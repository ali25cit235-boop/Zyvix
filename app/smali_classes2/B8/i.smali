.class public final synthetic LB8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lj0/q;


# direct methods
.method public synthetic constructor <init>(Lj0/q;II)V
    .locals 0

    iput p3, p0, LB8/i;->B:I

    iput-object p1, p0, LB8/i;->C:Lj0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB8/i;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/i;->C:Lj0/q;

    invoke-static {v0, p1, p2}, Lj5/e6;->a(Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/i;->C:Lj0/q;

    invoke-static {v0, p1, p2}, Lx8/a;->j(Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/i;->C:Lj0/q;

    invoke-static {v0, p1, p2}, Lc8/m;->a(Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/i;->C:Lj0/q;

    invoke-static {v0, p1, p2}, La8/b;->a(Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/i;->C:Lj0/q;

    invoke-static {v0, p1, p2}, LB8/b;->j(Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/i;->C:Lj0/q;

    invoke-static {v0, p1, p2}, LB8/j;->c(Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
