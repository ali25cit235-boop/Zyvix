.class public final LG0/b0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LG0/c0;


# direct methods
.method public synthetic constructor <init>(LG0/c0;I)V
    .locals 0

    iput p2, p0, LG0/b0;->B:I

    iput-object p1, p0, LG0/b0;->C:LG0/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG0/b0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI0/G;

    check-cast p2, LG0/c0;

    iget-object p2, p1, LI0/G;->Z:LG0/D;

    iget-object v0, p0, LG0/b0;->C:LG0/c0;

    if-nez p2, :cond_0

    new-instance p2, LG0/D;

    iget-object v1, v0, LG0/c0;->a:LG0/f0;

    invoke-direct {p2, p1, v1}, LG0/D;-><init>(LI0/G;LG0/f0;)V

    iput-object p2, p1, LI0/G;->Z:LG0/D;

    :cond_0
    iput-object p2, v0, LG0/c0;->b:LG0/D;

    invoke-virtual {v0}, LG0/c0;->a()LG0/D;

    move-result-object p1

    invoke-virtual {p1}, LG0/D;->b()V

    invoke-virtual {v0}, LG0/c0;->a()LG0/D;

    move-result-object p1

    iget-object p2, p1, LG0/D;->D:LG0/f0;

    iget-object v0, v0, LG0/c0;->a:LG0/f0;

    if-eq p2, v0, :cond_1

    iput-object v0, p1, LG0/D;->D:LG0/f0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LG0/D;->c(Z)V

    const/4 v0, 0x7

    iget-object p1, p1, LG0/D;->B:LI0/G;

    invoke-static {p1, p2, v0}, LI0/G;->T(LI0/G;ZI)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LI0/G;

    check-cast p2, Le9/d;

    iget-object v0, p0, LG0/b0;->C:LG0/c0;

    invoke-virtual {v0}, LG0/c0;->a()LG0/D;

    move-result-object v0

    new-instance v1, LG0/A;

    iget-object v2, v0, LG0/D;->Q:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v2}, LG0/A;-><init>(LG0/D;Le9/d;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LI0/G;->Y(LG0/H;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LI0/G;

    check-cast p2, LX/q;

    iget-object p1, p0, LG0/b0;->C:LG0/c0;

    invoke-virtual {p1}, LG0/c0;->a()LG0/D;

    move-result-object p1

    iput-object p2, p1, LG0/D;->C:LX/q;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
