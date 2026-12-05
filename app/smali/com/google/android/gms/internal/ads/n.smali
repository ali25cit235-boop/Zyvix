.class public final synthetic Lcom/google/android/gms/internal/ads/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public synthetic C:J

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/n;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/n;->B:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Pq;JLjava/util/Optional;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/n;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/n;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    return-void
.end method

.method public synthetic constructor <init>(Lj5/u7;Lj5/j0;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/n;->B:I

    sget-object v0, Lj5/i5;->C:Lj5/i5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/internal/ads/n;->B:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    check-cast v0, Ln5/N0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    check-cast v2, Ln5/O0;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    invoke-virtual {v0, v2, v1, v3, v4}, Ln5/N0;->U(Ln5/O0;ZJ)V

    const/4 v2, 0x0

    iput-object v2, v0, Ln5/N0;->F:Ln5/O0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v0

    new-instance v3, Ln5/V0;

    invoke-direct {v3, v1, v0, v2}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    iget-object v2, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    invoke-virtual {v0, v2, v1, v3, v4}, Ln5/z0;->S(Landroid/os/Bundle;IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Using developer consent only; google app id found"

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    check-cast v1, Lj5/u7;

    iget-object v2, v1, Lj5/u7;->j:Ljava/util/HashMap;

    sget-object v3, Lj5/i5;->Y1:Lj5/i5;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lj5/I7;

    new-instance v5, Lj5/d;

    invoke-direct {v5}, Lj5/d;-><init>()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lj5/d;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-object v5, v4, Lj5/I7;->D:Lj5/d;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/I7;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v2, Lj5/I7;->D:Lj5/d;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    check-cast v5, Lj5/j0;

    invoke-virtual {v2, v5}, Lj5/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5, v6}, Lj5/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lj5/u7;->d(Lj5/i5;J)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lj5/u7;->i:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ6/m;->B:LQ6/m;

    new-instance v2, LA1/b;

    invoke-direct {v2, v1}, LA1/b;-><init>(Lj5/u7;)V

    invoke-virtual {v0, v2}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Pq;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Pq;->n:Lcom/google/android/gms/internal/ads/pp;

    if-eqz v3, :cond_6

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget v2, v2, Lu4/P0;->C:I

    invoke-static {v2}, Ln4/a;->a(I)Ln4/a;

    move-result-object v4

    new-instance v2, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Zq;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/kj;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/kj;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/kj;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/kj;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v5

    const-string v6, "pano_ts"

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/pp;->l(Ln4/a;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V

    :cond_6
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S2;->B:Lcom/google/android/gms/internal/ads/W2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/W2;->a(JLjava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S2;->B:Lcom/google/android/gms/internal/ads/W2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/W2;->b(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Pr;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/n;->C:J

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    invoke-direct {v3, v2, v6, v4, v5}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Lcom/google/android/gms/internal/ads/WC;Ljava/lang/Object;J)V

    const/16 v4, 0x1a

    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->g0:Landroid/view/Surface;

    if-ne v1, v6, :cond_7

    new-instance v1, Lcom/google/android/gms/internal/ads/lC;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    invoke-virtual {v0, v4, v1}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    invoke-virtual {v0}, LW1/m;->h()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
