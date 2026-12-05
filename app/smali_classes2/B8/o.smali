.class public final synthetic LB8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Le9/a;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI7/O;ZLe9/a;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput p4, p0, LB8/o;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/o;->E:Ljava/lang/Object;

    iput-boolean p2, p0, LB8/o;->C:Z

    iput-object p3, p0, LB8/o;->D:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Le9/a;ZLe9/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, LB8/o;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/o;->D:Le9/a;

    iput-boolean p2, p0, LB8/o;->C:Z

    iput-object p3, p0, LB8/o;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLI7/P;Le9/a;I)V
    .locals 0

    .line 3
    const/4 p4, 0x1

    iput p4, p0, LB8/o;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LB8/o;->C:Z

    iput-object p2, p0, LB8/o;->E:Ljava/lang/Object;

    iput-object p3, p0, LB8/o;->D:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB8/o;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LB8/o;->C:Z

    iget-object v1, p0, LB8/o;->D:Le9/a;

    iget-object v2, p0, LB8/o;->E:Ljava/lang/Object;

    check-cast v2, LI7/O;

    invoke-static {v2, v0, v1, p1, p2}, LI7/o;->I0(LI7/O;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/o;->E:Ljava/lang/Object;

    check-cast v0, LI7/P;

    iget-object v1, p0, LB8/o;->D:Le9/a;

    iget-boolean v2, p0, LB8/o;->C:Z

    invoke-static {v2, v0, v1, p1, p2}, LI7/o;->h(ZLI7/P;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LB8/o;->C:Z

    iget-object v1, p0, LB8/o;->E:Ljava/lang/Object;

    check-cast v1, Le9/a;

    iget-object v2, p0, LB8/o;->D:Le9/a;

    invoke-static {v2, v0, v1, p1, p2}, LB8/b;->b(Le9/a;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
