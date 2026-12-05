.class public final synthetic LI7/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Lj0/q;

.field public final synthetic F:Le9/a;


# direct methods
.method public synthetic constructor <init>(ILe9/a;Lj0/q;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput p1, p0, LI7/z0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LI7/z0;->C:Ljava/lang/String;

    iput-boolean p5, p0, LI7/z0;->D:Z

    iput-object p2, p0, LI7/z0;->F:Le9/a;

    iput-object p3, p0, LI7/z0;->E:Lj0/q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLj0/q;Le9/a;II)V
    .locals 0

    .line 2
    iput p6, p0, LI7/z0;->B:I

    iput-object p1, p0, LI7/z0;->C:Ljava/lang/String;

    iput-boolean p2, p0, LI7/z0;->D:Z

    iput-object p3, p0, LI7/z0;->E:Lj0/q;

    iput-object p4, p0, LI7/z0;->F:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI7/z0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v1

    iget-object v3, p0, LI7/z0;->F:Le9/a;

    iget-object v4, p0, LI7/z0;->E:Lj0/q;

    iget-object v5, p0, LI7/z0;->C:Ljava/lang/String;

    iget-boolean v6, p0, LI7/z0;->D:Z

    invoke-static/range {v1 .. v6}, LZ7/a;->m(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v0

    iget-object v4, p0, LI7/z0;->C:Ljava/lang/String;

    iget-object v3, p0, LI7/z0;->E:Lj0/q;

    iget-object v2, p0, LI7/z0;->F:Le9/a;

    iget-boolean v5, p0, LI7/z0;->D:Z

    invoke-static/range {v0 .. v5}, LI7/o;->k(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v1, p1

    check-cast v1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v0

    iget-object v4, p0, LI7/z0;->C:Ljava/lang/String;

    iget-object v3, p0, LI7/z0;->E:Lj0/q;

    iget-object v2, p0, LI7/z0;->F:Le9/a;

    iget-boolean v5, p0, LI7/z0;->D:Z

    invoke-static/range {v0 .. v5}, LI7/o;->X(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    move-object v1, p1

    check-cast v1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v0

    iget-object v4, p0, LI7/z0;->C:Ljava/lang/String;

    iget-object v3, p0, LI7/z0;->E:Lj0/q;

    iget-object v2, p0, LI7/z0;->F:Le9/a;

    iget-boolean v5, p0, LI7/z0;->D:Z

    invoke-static/range {v0 .. v5}, LI7/o;->M0(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
