.class public final LM/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/u0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/m0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM/V;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM/V;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LM/V;->b:Z

    return-void
.end method

.method public constructor <init>(ZLM/X;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM/V;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, LM/V;->b:Z

    iput-object p2, p0, LM/V;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LM/V;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM/V;->c:Ljava/lang/Object;

    check-cast v0, LM/m0;

    iget-object v1, v0, LM/m0;->p:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LM/m0;->q:LX/b0;

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LM/m0;->p(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LM/V;->c:Ljava/lang/Object;

    check-cast v0, LM/X;

    const/4 v1, 0x1

    iput-boolean v1, v0, LM/X;->s:Z

    invoke-virtual {v0}, LM/X;->p()V

    iget-object v1, v0, LM/X;->p:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LM/X;->q:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LM/V;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM/V;->c:Ljava/lang/Object;

    check-cast v0, LM/m0;

    iget-object v1, v0, LM/m0;->p:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LM/m0;->q:LX/b0;

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LM/m0;->p(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LM/V;->c:Ljava/lang/Object;

    check-cast v0, LM/X;

    const/4 v1, 0x1

    iput-boolean v1, v0, LM/X;->s:Z

    invoke-virtual {v0}, LM/X;->p()V

    iget-object v1, v0, LM/X;->p:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LM/X;->q:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 5

    iget p1, p0, LM/V;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, LM/V;->c:Ljava/lang/Object;

    check-cast p1, LM/X;

    invoke-virtual {p1}, LM/X;->c()LI/X;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LM/X;->e()LM/r;

    move-result-object p2

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-boolean v0, p0, LM/V;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LM/r;->a:LM/q;

    goto :goto_0

    :cond_1
    iget-object v1, p2, LM/r;->b:LM/q;

    :goto_0
    iget-object v2, p1, LM/X;->a:LM/g0;

    iget-object v2, v2, LM/g0;->c:Lr/w;

    iget-wide v3, v1, LM/q;->c:J

    invoke-virtual {v2, v3, v4}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LM/n;

    invoke-virtual {v1}, LM/n;->c()LG0/r;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p2, v0}, LM/n;->a(LM/r;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj5/j4;->d(J)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LM/K;->a(J)J

    move-result-wide v0

    invoke-virtual {p1}, LM/X;->j()LG0/r;

    move-result-object p2

    invoke-interface {p2, v2, v0, v1}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v0

    new-instance p2, Lp0/b;

    invoke-direct {p2, v0, v1}, Lp0/b;-><init>(J)V

    iget-object v0, p1, LM/X;->l:LX/b0;

    invoke-virtual {v0, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    new-instance p2, Lp0/b;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lp0/b;-><init>(J)V

    iget-object p1, p1, LM/X;->m:LX/b0;

    invoke-virtual {p1, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Current selectable should have layout coordinates."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 7

    iget v0, p0, LM/V;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LM/V;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, LI/X;->C:LI/X;

    goto :goto_0

    :cond_0
    sget-object v1, LI/X;->D:LI/X;

    :goto_0
    iget-object v2, p0, LM/V;->c:Ljava/lang/Object;

    check-cast v2, LM/m0;

    iget-object v3, v2, LM/m0;->p:LX/b0;

    invoke-virtual {v3, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LM/m0;->i(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LM/K;->a(J)J

    move-result-wide v0

    iget-object v3, v2, LM/m0;->d:LI/i0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LI/i0;->d()LI/N0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0, v1}, LI/N0;->e(J)J

    move-result-wide v0

    iput-wide v0, v2, LM/m0;->m:J

    new-instance v3, Lp0/b;

    invoke-direct {v3, v0, v1}, Lp0/b;-><init>(J)V

    iget-object v0, v2, LM/m0;->q:LX/b0;

    invoke-virtual {v0, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LM/m0;->o:J

    const/4 v0, -0x1

    iput v0, v2, LM/m0;->r:I

    iget-object v0, v2, LM/m0;->d:LI/i0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LI/i0;->q:LX/b0;

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LM/m0;->p(Z)V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LM/V;->c:Ljava/lang/Object;

    check-cast v0, LM/X;

    iget-boolean v1, p0, LM/V;->b:Z

    if-eqz v1, :cond_4

    iget-object v2, v0, LM/X;->n:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/b;

    goto :goto_3

    :cond_4
    iget-object v2, v0, LM/X;->o:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/b;

    :goto_3
    if-eqz v2, :cond_b

    invoke-virtual {v0}, LM/X;->e()LM/r;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v1, :cond_6

    iget-object v3, v2, LM/r;->a:LM/q;

    goto :goto_4

    :cond_6
    iget-object v3, v2, LM/r;->b:LM/q;

    :goto_4
    iget-object v4, v0, LM/X;->a:LM/g0;

    iget-object v4, v4, LM/g0;->c:Lr/w;

    iget-wide v5, v3, LM/q;->c:J

    invoke-virtual {v4, v5, v6}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM/n;

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, LM/n;->c()LG0/r;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v2, v1}, LM/n;->a(LM/r;Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Lj5/j4;->d(J)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v2, v3}, LM/K;->a(J)J

    move-result-wide v2

    invoke-virtual {v0}, LM/X;->j()LG0/r;

    move-result-object v5

    invoke-interface {v5, v4, v2, v3}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v2

    new-instance v4, Lp0/b;

    invoke-direct {v4, v2, v3}, Lp0/b;-><init>(J)V

    iget-object v2, v0, LM/X;->q:LX/b0;

    invoke-virtual {v2, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    sget-object v1, LI/X;->C:LI/X;

    goto :goto_5

    :cond_a
    sget-object v1, LI/X;->D:LI/X;

    :goto_5
    iget-object v2, v0, LM/X;->p:LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LM/X;->s:Z

    invoke-virtual {v0}, LM/X;->p()V

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 9

    iget v0, p0, LM/V;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM/V;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LM/m0;

    iget-wide v2, v1, LM/m0;->o:J

    invoke-static {v2, v3, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    iput-wide p1, v1, LM/m0;->o:J

    iget-wide v2, v1, LM/m0;->m:J

    invoke-static {v2, v3, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    new-instance v0, Lp0/b;

    invoke-direct {v0, p1, p2}, Lp0/b;-><init>(J)V

    iget-object p1, v1, LM/m0;->q:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, LM/m0;->j()LX0/z;

    move-result-object v2

    invoke-virtual {v1}, LM/m0;->g()Lp0/b;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v7, LM/t;->g:LM/s;

    const/4 v5, 0x0

    iget-boolean v6, p0, LM/V;->b:Z

    iget-wide v3, p1, Lp0/b;->a:J

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LM/m0;->a(LM/m0;LX0/z;JZZLM/s;Z)J

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LM/m0;->p(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LM/V;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LM/X;

    invoke-virtual {v1}, LM/X;->c()LI/X;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, LM/X;->m:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/b;

    iget-wide v2, v2, Lp0/b;->a:J

    invoke-static {v2, v3, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    new-instance v2, Lp0/b;

    invoke-direct {v2, p1, p2}, Lp0/b;-><init>(J)V

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, LM/X;->l:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp0/b;

    iget-wide v2, p2, Lp0/b;->a:J

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp0/b;

    iget-wide v4, p2, Lp0/b;->a:J

    invoke-static {v2, v3, v4, v5}, Lp0/b;->i(JJ)J

    move-result-wide v2

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp0/b;

    iget-wide v4, p2, Lp0/b;->a:J

    sget-object v7, LM/t;->g:LM/s;

    iget-boolean v6, p0, LM/V;->b:Z

    invoke-virtual/range {v1 .. v7}, LM/X;->o(JJZLM/s;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lp0/b;

    invoke-direct {p2, v2, v3}, Lp0/b;-><init>(J)V

    invoke-virtual {p1, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lp0/b;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, Lp0/b;-><init>(J)V

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 3

    iget v0, p0, LM/V;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LM/V;->c:Ljava/lang/Object;

    check-cast v0, LM/X;

    const/4 v1, 0x1

    iput-boolean v1, v0, LM/X;->s:Z

    invoke-virtual {v0}, LM/X;->p()V

    iget-object v1, v0, LM/X;->p:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LM/X;->q:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
