.class public final synthetic LM/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LM/L;)LM/r;
    .locals 9

    iget v0, p0, LM/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, LM/L;->d()LM/r;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LM/t;->c:LM/t;

    invoke-static {p1, v0}, LM/Z;->h(LM/L;LM/j;)LM/r;

    move-result-object v0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p1}, LM/L;->a()Z

    move-result v1

    iget-object v2, v0, LM/r;->b:LM/q;

    iget-object v3, v0, LM/r;->a:LM/q;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LM/L;->g()LM/p;

    move-result-object v1

    invoke-static {p1, v1, v3}, LM/Z;->l(LM/L;LM/p;LM/q;)LM/q;

    move-result-object v1

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LM/L;->k()LM/p;

    move-result-object v1

    invoke-static {p1, v1, v2}, LM/Z;->l(LM/L;LM/p;LM/q;)LM/q;

    move-result-object v1

    move-object v4, v3

    move-object v3, v1

    :goto_0
    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-interface {p1}, LM/L;->l()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    invoke-interface {p1}, LM/L;->l()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget v0, v4, LM/q;->b:I

    iget v2, v3, LM/q;->b:I

    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    new-instance v0, LM/r;

    invoke-direct {v0, v4, v3, v1}, LM/r;-><init>(LM/q;LM/q;Z)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, LM/r;->a:LM/q;

    iget-wide v4, v3, LM/q;->c:J

    iget-object v6, v0, LM/r;->b:LM/q;

    iget-wide v7, v6, LM/q;->c:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_6

    iget v3, v3, LM/q;->b:I

    iget v4, v6, LM/q;->b:I

    if-ne v3, v4, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    :goto_2
    move v3, v1

    goto :goto_4

    :cond_6
    iget-boolean v4, v0, LM/r;->c:Z

    if-eqz v4, :cond_7

    move-object v5, v3

    goto :goto_3

    :cond_7
    move-object v5, v6

    :goto_3
    iget v5, v5, LM/q;->b:I

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    move-object v3, v6

    :cond_9
    invoke-interface {p1}, LM/L;->e()LM/p;

    move-result-object v4

    iget-object v4, v4, LM/p;->f:LR0/G;

    iget-object v4, v4, LR0/G;->a:LR0/F;

    iget-object v4, v4, LR0/F;->a:LR0/f;

    iget-object v4, v4, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget v3, v3, LM/q;->b:I

    if-eq v4, v3, :cond_a

    goto :goto_2

    :cond_a
    new-instance v3, Lf9/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Lf9/s;->B:Z

    new-instance v4, LC0/k;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LC0/k;-><init>(Lf9/s;I)V

    invoke-interface {p1, v4}, LM/L;->f(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v3, Lf9/s;->B:Z

    :goto_4
    if-nez v3, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-interface {p1}, LM/L;->c()LM/p;

    move-result-object v3

    iget-object v3, v3, LM/p;->f:LR0/G;

    iget-object v3, v3, LR0/G;->a:LR0/F;

    iget-object v3, v3, LR0/F;->a:LR0/f;

    iget-object v3, v3, LR0/f;->B:Ljava/lang/String;

    invoke-interface {p1}, LM/L;->m()I

    move-result v4

    if-gt v4, v2, :cond_15

    invoke-interface {p1}, LM/L;->d()LM/r;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_5

    :cond_c
    move v3, v1

    :goto_5
    if-eqz v3, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-interface {p1}, LM/L;->c()LM/p;

    move-result-object v3

    iget-object v4, v3, LM/p;->f:LR0/G;

    iget-object v4, v4, LR0/G;->a:LR0/F;

    iget-object v4, v4, LR0/F;->a:LR0/f;

    iget-object v4, v4, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget v8, v3, LM/p;->c:I

    if-nez v8, :cond_f

    invoke-static {v1, v4}, LI/e0;->q(ILjava/lang/String;)I

    move-result v4

    invoke-interface {p1}, LM/L;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v0, LM/r;->a:LM/q;

    invoke-static {p1, v3, v4}, LM/Z;->o(LM/q;LM/p;I)LM/q;

    move-result-object p1

    invoke-static {v0, p1, v7, v2, v6}, LM/r;->a(LM/r;LM/q;LM/q;ZI)LM/r;

    move-result-object p1

    :goto_6
    move-object v0, p1

    goto :goto_8

    :cond_e
    iget-object p1, v0, LM/r;->b:LM/q;

    invoke-static {p1, v3, v4}, LM/Z;->o(LM/q;LM/p;I)LM/q;

    move-result-object p1

    invoke-static {v0, v7, p1, v1, v2}, LM/r;->a(LM/r;LM/q;LM/q;ZI)LM/r;

    move-result-object p1

    goto :goto_6

    :cond_f
    if-ne v8, v5, :cond_11

    invoke-static {v5, v4}, LI/e0;->t(ILjava/lang/String;)I

    move-result v4

    invoke-interface {p1}, LM/L;->a()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v0, LM/r;->a:LM/q;

    invoke-static {p1, v3, v4}, LM/Z;->o(LM/q;LM/p;I)LM/q;

    move-result-object p1

    invoke-static {v0, p1, v7, v1, v6}, LM/r;->a(LM/r;LM/q;LM/q;ZI)LM/r;

    move-result-object p1

    goto :goto_6

    :cond_10
    iget-object p1, v0, LM/r;->b:LM/q;

    invoke-static {p1, v3, v4}, LM/Z;->o(LM/q;LM/p;I)LM/q;

    move-result-object p1

    invoke-static {v0, v7, p1, v2, v2}, LM/r;->a(LM/r;LM/q;LM/q;ZI)LM/r;

    move-result-object p1

    goto :goto_6

    :cond_11
    invoke-interface {p1}, LM/L;->d()LM/r;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-boolean v5, v5, LM/r;->c:Z

    if-ne v5, v2, :cond_12

    move v1, v2

    :cond_12
    invoke-interface {p1}, LM/L;->a()Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_13

    invoke-static {v8, v4}, LI/e0;->t(ILjava/lang/String;)I

    move-result v4

    goto :goto_7

    :cond_13
    invoke-static {v8, v4}, LI/e0;->q(ILjava/lang/String;)I

    move-result v4

    :goto_7
    invoke-interface {p1}, LM/L;->a()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, v0, LM/r;->a:LM/q;

    invoke-static {p1, v3, v4}, LM/Z;->o(LM/q;LM/p;I)LM/q;

    move-result-object p1

    invoke-static {v0, p1, v7, v1, v6}, LM/r;->a(LM/r;LM/q;LM/q;ZI)LM/r;

    move-result-object p1

    goto :goto_6

    :cond_14
    iget-object p1, v0, LM/r;->b:LM/q;

    invoke-static {p1, v3, v4}, LM/Z;->o(LM/q;LM/p;I)LM/q;

    move-result-object p1

    invoke-static {v0, v7, p1, v1, v2}, LM/r;->a(LM/r;LM/q;LM/q;ZI)LM/r;

    move-result-object p1

    goto :goto_6

    :cond_15
    :goto_8
    return-object v0

    :pswitch_0
    sget-object v0, LM/t;->b:LM/t;

    invoke-static {p1, v0}, LM/Z;->h(LM/L;LM/j;)LM/r;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v0, LM/t;->c:LM/t;

    invoke-static {p1, v0}, LM/Z;->h(LM/L;LM/j;)LM/r;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, LM/r;

    invoke-interface {p1}, LM/L;->g()LM/p;

    move-result-object v1

    invoke-interface {p1}, LM/L;->g()LM/p;

    move-result-object v2

    iget v2, v2, LM/p;->c:I

    invoke-virtual {v1, v2}, LM/p;->a(I)LM/q;

    move-result-object v1

    invoke-interface {p1}, LM/L;->k()LM/p;

    move-result-object v2

    invoke-interface {p1}, LM/L;->k()LM/p;

    move-result-object v3

    iget v3, v3, LM/p;->d:I

    invoke-virtual {v2, v3}, LM/p;->a(I)LM/q;

    move-result-object v2

    invoke-interface {p1}, LM/L;->l()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_16

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    :goto_9
    invoke-direct {v0, v1, v2, v3}, LM/r;-><init>(LM/q;LM/q;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
