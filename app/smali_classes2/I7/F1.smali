.class public final synthetic LI7/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZIII)V
    .locals 0

    iput p5, p0, LI7/F1;->B:I

    iput-object p1, p0, LI7/F1;->C:Ljava/lang/String;

    iput-boolean p2, p0, LI7/F1;->D:Z

    iput p3, p0, LI7/F1;->E:I

    iput p4, p0, LI7/F1;->F:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI7/F1;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LI7/F1;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/F1;->C:Ljava/lang/String;

    iget-boolean v1, p0, LI7/F1;->D:Z

    iget v2, p0, LI7/F1;->F:I

    invoke-static {v0, v1, p1, p2, v2}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    iget p2, p0, LI7/F1;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LI7/F1;->D:Z

    iget v1, p0, LI7/F1;->F:I

    iget-object v2, p0, LI7/F1;->C:Ljava/lang/String;

    invoke-static {v2, v0, p1, p2, v1}, LI7/o;->j1(Ljava/lang/String;ZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
