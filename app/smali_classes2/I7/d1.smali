.class public final synthetic LI7/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:LI7/R0;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(LI7/R0;ZLe9/a;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LI7/d1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/d1;->D:LI7/R0;

    iput-boolean p2, p0, LI7/d1;->C:Z

    iput-object p3, p0, LI7/d1;->E:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(ZLI7/R0;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, LI7/d1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/d1;->C:Z

    iput-object p2, p0, LI7/d1;->D:LI7/R0;

    iput-object p3, p0, LI7/d1;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI7/d1;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/d1;->D:LI7/R0;

    iget-object v1, p0, LI7/d1;->E:Le9/a;

    iget-boolean v2, p0, LI7/d1;->C:Z

    invoke-static {p2, v0, p1, v1, v2}, LI7/o;->z0(ILI7/R0;LX/o;Le9/a;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LI7/d1;->C:Z

    iget-object v1, p0, LI7/d1;->E:Le9/a;

    iget-object v2, p0, LI7/d1;->D:LI7/R0;

    invoke-static {p2, v2, p1, v1, v0}, LI7/o;->m(ILI7/R0;LX/o;Le9/a;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
