.class public final LI0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/S;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:LI0/a;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(LI0/a;I)V
    .locals 0

    iput p2, p0, LI0/H;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LG0/S;

    iput-object p1, p0, LI0/H;->a:LG0/S;

    const/4 p1, 0x1

    iput-boolean p1, p0, LI0/H;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LI0/H;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(LI0/H;LG0/n;ILI0/e0;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p2, p2

    invoke-static {p2, p2}, Lj5/j4;->a(FF)J

    move-result-wide v0

    :cond_0
    :goto_0
    iget p2, p0, LI0/H;->j:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p3}, LI0/e0;->X0()LI0/T;

    move-result-object p2

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v2, p2, LI0/T;->N:J

    const/16 p2, 0x20

    shr-long v4, v2, p2

    long-to-int p2, v4

    int-to-float p2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {p2, v2}, Lj5/j4;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lp0/b;->i(JJ)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    sget-object p2, LI0/e0;->f0:Lq0/S;

    invoke-virtual {p3, v0, v1}, LI0/e0;->r1(J)J

    move-result-wide v0

    :goto_1
    iget-object p3, p3, LI0/e0;->O:LI0/e0;

    invoke-static {p3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LI0/H;->a:LG0/S;

    invoke-interface {p2}, LI0/a;->l()LI0/u;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, LI0/H;->b(LI0/e0;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p1}, LI0/H;->c(LI0/e0;LG0/n;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2, p2}, Lj5/j4;->a(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of p2, p1, LG0/n;

    if-eqz p2, :cond_2

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p2

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p2

    :goto_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, LI0/H;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1, p0}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, LG0/c;->a:LG0/n;

    iget-object v0, p1, LG0/n;->a:Lf9/i;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(LI0/e0;)Ljava/util/Map;
    .locals 1

    iget v0, p0, LI0/H;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LI0/e0;->X0()LI0/T;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, LI0/T;->I0()LG0/I;

    move-result-object p1

    invoke-interface {p1}, LG0/I;->e()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, LI0/e0;->I0()LG0/I;

    move-result-object p1

    invoke-interface {p1}, LG0/I;->e()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LI0/e0;LG0/n;)I
    .locals 1

    iget v0, p0, LI0/H;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LI0/e0;->X0()LI0/T;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LI0/S;->h0(LG0/n;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1, p2}, LI0/S;->h0(LG0/n;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LI0/H;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LI0/H;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LI0/H;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LI0/H;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, LI0/H;->h()V

    iget-object v0, p0, LI0/H;->h:LI0/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/H;->b:Z

    iget-object v0, p0, LI0/H;->a:LG0/S;

    invoke-interface {v0}, LI0/a;->n()LI0/a;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, LI0/H;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, LI0/a;->c0()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LI0/H;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, LI0/H;->d:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, LI0/a;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, LI0/H;->f:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, LI0/a;->c0()V

    :cond_4
    iget-boolean v2, p0, LI0/H;->g:Z

    if-eqz v2, :cond_5

    invoke-interface {v0}, LI0/a;->requestLayout()V

    :cond_5
    invoke-interface {v1}, LI0/a;->e()LI0/H;

    move-result-object v0

    invoke-virtual {v0}, LI0/H;->f()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, LI0/H;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, LB/A;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LB/A;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LI0/H;->a:LG0/S;

    invoke-interface {v2, v1}, LI0/a;->g(LB/A;)V

    invoke-interface {v2}, LI0/a;->l()LI0/u;

    move-result-object v1

    invoke-virtual {p0, v1}, LI0/H;->b(LI0/e0;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI0/H;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, LI0/H;->d()Z

    move-result v0

    iget-object v1, p0, LI0/H;->a:LG0/S;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LI0/a;->n()LI0/a;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LI0/a;->e()LI0/H;

    move-result-object v0

    iget-object v1, v0, LI0/H;->h:LI0/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LI0/a;->e()LI0/H;

    move-result-object v0

    invoke-virtual {v0}, LI0/H;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LI0/H;->h:LI0/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LI0/a;->e()LI0/H;

    move-result-object v1

    invoke-virtual {v1}, LI0/H;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LI0/a;->n()LI0/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LI0/a;->e()LI0/H;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LI0/H;->h()V

    :cond_4
    invoke-interface {v0}, LI0/a;->n()LI0/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LI0/a;->e()LI0/H;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LI0/H;->h:LI0/a;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LI0/H;->h:LI0/a;

    :cond_6
    :goto_1
    return-void
.end method
