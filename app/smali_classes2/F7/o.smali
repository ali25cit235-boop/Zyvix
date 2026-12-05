.class public final synthetic LF7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, LF7/o;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF7/o;->E:Ljava/lang/Object;

    iput-boolean p3, p0, LF7/o;->C:Z

    iput-boolean p4, p0, LF7/o;->D:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLe9/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, LF7/o;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF7/o;->C:Z

    iput-boolean p2, p0, LF7/o;->D:Z

    iput-object p3, p0, LF7/o;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF7/o;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LF7/o;->D:Z

    iget-object v1, p0, LF7/o;->E:Ljava/lang/Object;

    check-cast v1, Le9/a;

    iget-boolean v2, p0, LF7/o;->C:Z

    invoke-static {v2, v0, v1, p1, p2}, LI7/o;->H(ZZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LF7/o;->C:Z

    iget-boolean v1, p0, LF7/o;->D:Z

    iget-object v2, p0, LF7/o;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, LF7/a;->o(Ljava/lang/String;ZZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
