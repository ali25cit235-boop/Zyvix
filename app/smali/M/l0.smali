.class public final LM/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/u0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM/m0;


# direct methods
.method public synthetic constructor <init>(LM/m0;I)V
    .locals 0

    iput p2, p0, LM/l0;->a:I

    iput-object p1, p0, LM/l0;->b:LM/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LM/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LM/l0;->i()V

    return-void

    :pswitch_0
    iget-object v0, p0, LM/l0;->b:LM/m0;

    iget-object v1, v0, LM/m0;->p:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LM/m0;->q:LX/b0;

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

    iget v0, p0, LM/l0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LM/l0;->b:LM/m0;

    iget-object v1, v0, LM/m0;->p:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LM/m0;->q:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 11

    iget v0, p0, LM/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LM/l0;->b:LM/m0;

    invoke-virtual {v1}, LM/m0;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LM/m0;->p:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI/X;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, LI/X;->D:LI/X;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, LM/m0;->r:I

    invoke-virtual {v1}, LM/m0;->k()V

    iget-object v0, v1, LM/m0;->d:LI/i0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LI/i0;->d()LI/N0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LI/N0;->c(J)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-object v0, v0, LX0/z;->a:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v3}, LM/m0;->f(Z)V

    invoke-virtual {v1}, LM/m0;->j()LX0/z;

    move-result-object v0

    sget-wide v2, LR0/J;->b:J

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v3, v4}, LX0/z;->a(LX0/z;LR0/f;JI)LX0/z;

    move-result-object v2

    sget-object v7, LM/t;->e:LM/s;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, LM/m0;->a(LM/m0;LX0/z;JZZLM/s;Z)J

    move-result-wide p1

    move-wide v9, v3

    move-object v4, v1

    move-wide v0, v9

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v4, LM/m0;->n:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v4, v1

    move-wide v0, p1

    iget-object p1, v4, LM/m0;->d:LI/i0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LI/i0;->d()LI/N0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1, v2}, LI/N0;->b(JZ)I

    move-result p1

    iget-object p2, v4, LM/m0;->b:LX0/s;

    invoke-interface {p2, p1}, LX0/s;->d(I)I

    move-result p1

    invoke-virtual {v4}, LM/m0;->j()LX0/z;

    move-result-object p2

    iget-object p2, p2, LX0/z;->a:LR0/f;

    invoke-static {p1, p1}, Li5/j0;->a(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, LM/m0;->c(LR0/f;J)LX0/z;

    move-result-object p1

    invoke-virtual {v4, v3}, LM/m0;->f(Z)V

    iget-object p2, v4, LM/m0;->i:Ly0/a;

    if-eqz p2, :cond_3

    check-cast p2, Ly0/b;

    invoke-virtual {p2}, Ly0/b;->a()V

    :cond_3
    iget-object p2, v4, LM/m0;->c:Lf9/l;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object p1, LI/Y;->B:LI/Y;

    invoke-virtual {v4, p1}, LM/m0;->n(LI/Y;)V

    iput-wide v0, v4, LM/m0;->m:J

    new-instance p1, Lp0/b;

    invoke-direct {p1, v0, v1}, Lp0/b;-><init>(J)V

    iget-object p2, v4, LM/m0;->q:LX/b0;

    invoke-virtual {p2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, v4, LM/m0;->o:J

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, LM/l0;->b:LM/m0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LM/m0;->i(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LM/K;->a(J)J

    move-result-wide v0

    iget-object p2, p1, LM/m0;->d:LI/i0;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LI/i0;->d()LI/N0;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v0, v1}, LI/N0;->e(J)J

    move-result-wide v0

    iput-wide v0, p1, LM/m0;->m:J

    new-instance p2, Lp0/b;

    invoke-direct {p2, v0, v1}, Lp0/b;-><init>(J)V

    iget-object v0, p1, LM/m0;->q:LX/b0;

    invoke-virtual {v0, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LM/m0;->o:J

    sget-object p2, LI/X;->B:LI/X;

    iget-object v0, p1, LM/m0;->p:LX/b0;

    invoke-virtual {v0, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LM/m0;->p(Z)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget v0, p0, LM/l0;->a:I

    return-void
.end method

.method public final e(J)V
    .locals 10

    const/4 v0, 0x1

    iget v1, p0, LM/l0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LM/l0;->b:LM/m0;

    invoke-virtual {v2}, LM/m0;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-object v1, v1, LX0/z;->a:LR0/f;

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v3, v2, LM/m0;->o:J

    invoke-static {v3, v4, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    iput-wide p1, v2, LM/m0;->o:J

    iget-object p1, v2, LM/m0;->d:LI/i0;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LI/i0;->d()LI/N0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v3, v2, LM/m0;->m:J

    iget-wide v5, v2, LM/m0;->o:J

    invoke-static {v3, v4, v5, v6}, Lp0/b;->i(JJ)J

    move-result-wide v3

    new-instance v1, Lp0/b;

    invoke-direct {v1, v3, v4}, Lp0/b;-><init>(J)V

    iget-object v3, v2, LM/m0;->q:LX/b0;

    invoke-virtual {v3, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LM/m0;->n:Ljava/lang/Integer;

    sget-object v8, LM/t;->e:LM/s;

    if-nez v1, :cond_2

    invoke-virtual {v2}, LM/m0;->g()Lp0/b;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v3, v1, Lp0/b;->a:J

    invoke-virtual {p1, v3, v4}, LI/N0;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, LM/m0;->b:LX0/s;

    iget-wide v3, v2, LM/m0;->m:J

    invoke-virtual {p1, v3, v4, v0}, LI/N0;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, LX0/s;->d(I)I

    move-result v1

    iget-object v3, v2, LM/m0;->b:LX0/s;

    invoke-virtual {v2}, LM/m0;->g()Lp0/b;

    move-result-object v4

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v4, v4, Lp0/b;->a:J

    invoke-virtual {p1, v4, v5, v0}, LI/N0;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, LX0/s;->d(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object v8, LM/t;->d:LM/s;

    :cond_1
    invoke-virtual {v2}, LM/m0;->j()LX0/z;

    move-result-object v3

    invoke-virtual {v2}, LM/m0;->g()Lp0/b;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v4, p1, Lp0/b;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LM/m0;->a(LM/m0;LX0/z;JZZLM/s;Z)J

    goto :goto_1

    :cond_2
    iget-object v0, v2, LM/m0;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-wide v0, v2, LM/m0;->m:J

    invoke-virtual {p1, v0, v1, p2}, LI/N0;->b(JZ)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, LM/m0;->g()Lp0/b;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v3, v1, Lp0/b;->a:J

    invoke-virtual {p1, v3, v4, p2}, LI/N0;->b(JZ)I

    move-result p1

    iget-object v1, v2, LM/m0;->n:Ljava/lang/Integer;

    if-nez v1, :cond_4

    if-ne v0, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LM/m0;->j()LX0/z;

    move-result-object v3

    invoke-virtual {v2}, LM/m0;->g()Lp0/b;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v4, p1, Lp0/b;->a:J

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LM/m0;->a(LM/m0;LX0/z;JZZLM/s;Z)J

    :goto_1
    sget p1, LR0/J;->c:I

    :cond_5
    invoke-virtual {v2, p2}, LM/m0;->p(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v1, p0, LM/l0;->b:LM/m0;

    iget-wide v2, v1, LM/m0;->o:J

    invoke-static {v2, v3, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    iput-wide p1, v1, LM/m0;->o:J

    iget-object p1, v1, LM/m0;->d:LI/i0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LI/i0;->d()LI/N0;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-wide v2, v1, LM/m0;->m:J

    iget-wide v4, v1, LM/m0;->o:J

    invoke-static {v2, v3, v4, v5}, Lp0/b;->i(JJ)J

    move-result-wide v2

    new-instance p2, Lp0/b;

    invoke-direct {p2, v2, v3}, Lp0/b;-><init>(J)V

    iget-object v2, v1, LM/m0;->q:LX/b0;

    invoke-virtual {v2, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p2, v1, LM/m0;->b:LX0/s;

    invoke-virtual {v1}, LM/m0;->g()Lp0/b;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v2, v2, Lp0/b;->a:J

    invoke-virtual {p1, v2, v3, v0}, LI/N0;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, LX0/s;->d(I)I

    move-result p1

    invoke-static {p1, p1}, Li5/j0;->a(II)J

    move-result-wide p1

    invoke-virtual {v1}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-wide v2, v0, LX0/z;->b:J

    invoke-static {p1, p2, v2, v3}, LR0/J;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v1, LM/m0;->d:LI/i0;

    if-eqz v0, :cond_8

    iget-object v0, v0, LI/i0;->q:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v1, LM/m0;->i:Ly0/a;

    if-eqz v0, :cond_9

    check-cast v0, Ly0/b;

    invoke-virtual {v0}, Ly0/b;->a()V

    :cond_9
    :goto_3
    iget-object v0, v1, LM/m0;->c:Lf9/l;

    invoke-virtual {v1}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-object v1, v1, LX0/z;->a:LR0/f;

    invoke-static {v1, p1, p2}, LM/m0;->c(LR0/f;J)LX0/z;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, LM/l0;->b:LM/m0;

    const/4 v1, 0x0

    iget-object v2, v0, LM/m0;->p:LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LM/m0;->q:LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LM/m0;->p(Z)V

    iput-object v1, v0, LM/m0;->n:Ljava/lang/Integer;

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-wide v3, v1, LX0/z;->b:J

    invoke-static {v3, v4}, LR0/J;->b(J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, LI/Y;->D:LI/Y;

    goto :goto_0

    :cond_0
    sget-object v3, LI/Y;->C:LI/Y;

    :goto_0
    invoke-virtual {v0, v3}, LM/m0;->n(LI/Y;)V

    iget-object v3, v0, LM/m0;->d:LI/i0;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0, v2}, LM/Z;->w(LM/m0;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v3, LI/i0;->m:LX/b0;

    invoke-virtual {v3, v5}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v0, LM/m0;->d:LI/i0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v4}, LM/Z;->w(LM/m0;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v3, LI/i0;->n:LX/b0;

    invoke-virtual {v3, v5}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v3, v0, LM/m0;->d:LI/i0;

    if-nez v3, :cond_5

    return-void

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v0, v2}, LM/Z;->w(LM/m0;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, LI/i0;->o:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, LM/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LM/l0;->i()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
