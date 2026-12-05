.class public final Ln5/a0;
.super Ln5/j1;
.source "SourceFile"

# interfaces
.implements Ln5/e;


# instance fields
.field public final E:Lr/e;

.field public final F:Lr/e;

.field public final G:Lr/e;

.field public final H:Lr/e;

.field public final I:Lr/e;

.field public final J:Lr/e;

.field public final K:LS3/e;

.field public final L:Lf7/e;

.field public final M:Lr/e;

.field public final N:Lr/e;

.field public final O:Lr/e;


# direct methods
.method public constructor <init>(Ln5/n1;)V
    .locals 1

    invoke-direct {p0, p1}, Ln5/j1;-><init>(Ln5/n1;)V

    new-instance p1, Lr/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->E:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->F:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->G:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->H:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->I:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->M:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->N:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->O:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/K;-><init>(I)V

    iput-object p1, p0, Ln5/a0;->J:Lr/e;

    new-instance p1, LS3/e;

    invoke-direct {p1, p0}, LS3/e;-><init>(Ln5/a0;)V

    iput-object p1, p0, Ln5/a0;->K:LS3/e;

    new-instance p1, Lf7/e;

    invoke-direct {p1, p0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/a0;->L:Lf7/e;

    return-void
.end method

.method public static R(I)Ln5/r0;
    .locals 1

    sget-object v0, Ln5/b0;->b:[I

    invoke-static {p0}, Lu/i;->e(I)I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ln5/r0;->F:Ln5/r0;

    return-object p0

    :cond_1
    sget-object p0, Ln5/r0;->E:Ln5/r0;

    return-object p0

    :cond_2
    sget-object p0, Ln5/r0;->D:Ln5/r0;

    return-object p0

    :cond_3
    sget-object p0, Ln5/r0;->C:Ln5/r0;

    return-object p0
.end method

.method public static T(Lcom/google/android/gms/internal/measurement/M0;)Lr/e;
    .locals 3

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/K;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/M0;->C()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/Q0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Q0;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Q0;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/String;)J
    .locals 3

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {p0, p1, v0}, Ln5/a0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v1, v1, Ln5/N;->J:LD9/b;

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-virtual {v1, v2, p1, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Q(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/M0;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->v()Lcom/google/android/gms/internal/measurement/M0;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->u()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v1

    invoke-static {v1, p2}, Ln5/P;->W(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/L0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/M0;->G()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/M0;->s()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/M0;->E()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/M0;->x()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v2, v3, v4}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzkb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v1, v1, Ln5/N;->J:LD9/b;

    invoke-virtual {v1, v0, p1, p2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->v()Lcom/google/android/gms/internal/measurement/M0;

    move-result-object p1

    return-object p1

    :goto_2
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v1, v1, Ln5/N;->J:LD9/b;

    invoke-virtual {v1, v0, p1, p2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->v()Lcom/google/android/gms/internal/measurement/M0;

    move-result-object p1

    return-object p1
.end method

.method public final S(Ljava/lang/String;Ln5/r0;)Ln5/u0;
    .locals 3

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object p1

    sget-object v0, Ln5/u0;->C:Ln5/u0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H0;->r()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/E0;->o()I

    move-result v2

    invoke-static {v2}, Ln5/a0;->R(I)Ln5/r0;

    move-result-object v2

    if-ne v2, p2, :cond_1

    sget-object p1, Ln5/b0;->c:[I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/E0;->n()I

    move-result p2

    invoke-static {p2}, Lu/i;->e(I)I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Ln5/u0;->F:Ln5/u0;

    return-object p1

    :cond_3
    sget-object p1, Ln5/u0;->E:Ln5/u0;

    return-object p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L0;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lr/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr/K;-><init>(I)V

    new-instance v3, Lr/e;

    invoke-direct {v3, v2}, Lr/K;-><init>(I)V

    new-instance v4, Lr/e;

    invoke-direct {v4, v2}, Lr/K;-><init>(I)V

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M0;->A()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/I0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I0;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M0;->r()I

    move-result v5

    if-ge v2, v5, :cond_8

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/M0;->o(I)Lcom/google/android/gms/internal/measurement/K0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/J0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/J0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    const-string v6, "EventConfig contained null event name"

    iget-object v5, v5, Ln5/N;->J:LD9/b;

    invoke-virtual {v5, v6}, LD9/b;->g(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/J0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/J0;->g()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ln5/v0;->a:[Ljava/lang/String;

    sget-object v9, Ln5/v0;->c:[Ljava/lang/String;

    invoke-static {v7, v8, v9}, Ln5/v0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/K0;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/K0;->o(Lcom/google/android/gms/internal/measurement/K0;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v7, p2, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/K0;

    invoke-static {v7, v2, v8}, Lcom/google/android/gms/internal/measurement/M0;->q(Lcom/google/android/gms/internal/measurement/M0;ILcom/google/android/gms/internal/measurement/K0;)V

    :cond_2
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K0;->s()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K0;->q()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K0;->t()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K0;->r()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/J0;->g()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v7}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K0;->u()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K0;->n()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K0;->n()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/J0;->g()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K0;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/J0;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K0;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v6, Ln5/N;->J:LD9/b;

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v8, v7, v5}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Ln5/a0;->F:Lr/e;

    invoke-virtual {p2, p1, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ln5/a0;->G:Lr/e;

    invoke-virtual {p2, p1, v1}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ln5/a0;->H:Lr/e;

    invoke-virtual {p2, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ln5/a0;->J:Lr/e;

    invoke-virtual {p2, p1, v4}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M0;)V
    .locals 6

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/M0;->n()I

    move-result v0

    iget-object v1, p0, Ln5/a0;->K:LS3/e;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lh3/Z;->m(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/M0;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v3, "EES programs found"

    invoke-virtual {v0, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/M0;->B()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/w1;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/w;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/w;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/w;->a:LF3/n;

    const-string v3, "internal.remoteConfig"

    new-instance v4, Ln5/Z;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ln5/Z;-><init>(I)V

    iput-object p0, v4, Ln5/Z;->b:Ln5/a0;

    iput-object p1, v4, Ln5/Z;->c:Ljava/lang/String;

    iget-object v5, v2, LF3/n;->F:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s2;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/s2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "internal.appMetadata"

    new-instance v4, Ln5/Z;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ln5/Z;-><init>(I)V

    iput-object p0, v4, Ln5/Z;->b:Ln5/a0;

    iput-object p1, v4, Ln5/Z;->c:Ljava/lang/String;

    iget-object v5, v2, LF3/n;->F:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s2;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/s2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "internal.logger"

    new-instance v4, LE4/v;

    invoke-direct {v4}, LE4/v;-><init>()V

    iput-object p0, v4, LE4/v;->b:Ljava/lang/Object;

    iget-object v2, v2, LF3/n;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/s2;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/s2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/w;->a(Lcom/google/android/gms/internal/measurement/w1;)V

    invoke-virtual {v1, p1, v0}, Lh3/Z;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v1, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w1;->n()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u1;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w1;->n()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u1;->p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    const-string v2, "EES program activity"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v1;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    const-string v0, "Failed to load EES program. appId"

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    invoke-virtual {p2, p1, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final W(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v1}, Ln5/j1;->M()V

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Ln5/a0;->Q(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/L0;

    invoke-virtual {v1, v2, v5}, Ln5/a0;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v1, v2, v0}, Ln5/a0;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/M0;

    iget-object v6, v1, Ln5/a0;->I:Lr/e;

    invoke-virtual {v6, v2, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M0;->y()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Ln5/a0;->M:Lr/e;

    invoke-virtual {v7, v2, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ln5/a0;->N:Lr/e;

    invoke-virtual {v0, v2, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ln5/a0;->O:Lr/e;

    invoke-virtual {v0, v2, v4}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v0}, Ln5/a0;->T(Lcom/google/android/gms/internal/measurement/M0;)Lr/e;

    move-result-object v0

    iget-object v7, v1, Ln5/a0;->E:Lr/e;

    invoke-virtual {v7, v2, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ln5/k1;->K()Ln5/h;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/M0;->z()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v8, "app_id=? and audience_id=?"

    const-string v9, "event_filters"

    const-string v10, "app_id=?"

    const-string v11, "property_filters"

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/s0;

    iget-object v12, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/t0;->r()I

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    :goto_1
    iget-object v15, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v15, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/t0;->r()I

    move-result v15

    if-ge v12, v15, :cond_4

    iget-object v15, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v15, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/measurement/t0;->o(I)Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/u0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f2;->clone()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/gms/internal/measurement/f2;

    move-object/from16 v1, v16

    check-cast v1, Lcom/google/android/gms/internal/measurement/u0;

    move-object/from16 v16, v6

    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v0;->u()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Ln5/v0;->a:[Ljava/lang/String;

    sget-object v3, Ln5/v0;->c:[Ljava/lang/String;

    invoke-static {v6, v4, v3}, Ln5/v0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/v0;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/v0;->q(Lcom/google/android/gms/internal/measurement/v0;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v0;->n()I

    move-result v6

    if-ge v4, v6, :cond_2

    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/v0;->o(I)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v6

    move/from16 v17, v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x0;->r()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v6

    sget-object v6, Ln5/v0;->g:[Ljava/lang/String;

    move-object/from16 v19, v15

    sget-object v15, Ln5/v0;->h:[Ljava/lang/String;

    invoke-static {v3, v6, v15}, Ln5/v0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v15, v6, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v15, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/measurement/x0;->n(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v0;

    invoke-static {v6, v4, v3}, Lcom/google/android/gms/internal/measurement/v0;->p(Lcom/google/android/gms/internal/measurement/v0;ILcom/google/android/gms/internal/measurement/x0;)V

    const/4 v3, 0x1

    goto :goto_4

    :cond_1
    move/from16 v3, v17

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v15, v19

    goto :goto_3

    :cond_2
    move/from16 v17, v3

    if-eqz v17, :cond_3

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/v0;

    invoke-static {v3, v12, v1}, Lcom/google/android/gms/internal/measurement/t0;->p(Lcom/google/android/gms/internal/measurement/t0;ILcom/google/android/gms/internal/measurement/v0;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v7, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_4
    move-object/from16 v16, v6

    iget-object v1, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/t0;->t()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_5
    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t0;->t()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/t0;->s(I)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/B0;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ln5/v0;->e:[Ljava/lang/String;

    sget-object v12, Ln5/v0;->f:[Ljava/lang/String;

    invoke-static {v4, v6, v12}, Ln5/v0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/B0;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/B0;->o(Lcom/google/android/gms/internal/measurement/B0;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/B0;

    invoke-static {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/t0;->q(Lcom/google/android/gms/internal/measurement/t0;ILcom/google/android/gms/internal/measurement/B0;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v7, v13, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_7
    move-object/from16 v16, v6

    invoke-virtual {v0}, Ln5/j1;->M()V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v0}, Ln5/j1;->M()V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0}, Ln5/j1;->M()V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v4}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->w()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v6, "Audience with no ID. appId"

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v10

    invoke-virtual {v4, v10, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->n()I

    move-result v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->u()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/v0;->A()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v10, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v10, v12, v6}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->v()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/B0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/B0;->v()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->J:LD9/b;

    const-string v10, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v10, v12, v6}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->u()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v0, v2, v6, v12}, Ln5/h;->q0(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/v0;)Z

    move-result v12

    if-nez v12, :cond_e

    const/4 v10, 0x0

    goto :goto_7

    :cond_f
    const/4 v10, 0x1

    :goto_7
    if-eqz v10, :cond_11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->v()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/B0;

    invoke-virtual {v0, v2, v6, v12}, Ln5/h;->r0(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/B0;)Z

    move-result v12

    if-nez v12, :cond_10

    const/4 v10, 0x0

    :cond_11
    if-nez v10, :cond_8

    invoke-virtual {v0}, Ln5/j1;->M()V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v11, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v9, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t0;->w()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t0;->n()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2, v3}, Ln5/h;->B0(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->e()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/M0;->p(Lcom/google/android/gms/internal/measurement/M0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S1;->c()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v3

    iget-object v1, v1, Ln5/N;->J:LD9/b;

    const-string v4, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v1, v4, v3, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    :goto_a
    invoke-virtual/range {p0 .. p0}, Ln5/k1;->K()Ln5/h;

    move-result-object v1

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-virtual {v1}, Ln5/j1;->M()V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "remote_config"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v4, p3

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v4, p4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v1}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "apps"

    const-string v6, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v3, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_15

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v3

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v4, "Error storing remote config. appId"

    invoke-virtual {v1, v4, v3, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    :goto_b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/M0;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_c
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final X(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a0;->J:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;
    .locals 1

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/a0;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/M0;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/M0;->t()Lcom/google/android/gms/internal/measurement/H0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/M0;
    .locals 1

    invoke-virtual {p0}, Ln5/j1;->M()V

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a0;->I:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/M0;

    return-object p1
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ln5/a0;->H:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b0(Ljava/lang/String;Ln5/r0;)Z
    .locals 2

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5/a0;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H0;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/E0;->o()I

    move-result v1

    invoke-static {v1}, Ln5/a0;->R(I)Ln5/r0;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/E0;->n()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Ln5/a0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Ln5/a0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ln5/x1;->O0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Ln5/a0;->G:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a0;->M:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final e0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a0;->F:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a0;->E:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f0(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-virtual {p0, p1}, Ln5/a0;->g0(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a0;->F:Lr/e;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "os_version"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Ln5/j1;->M()V

    invoke-virtual {p0}, LQ6/e;->I()V

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/a0;->I:Lr/e;

    invoke-virtual {v1, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ln5/k1;->K()Ln5/h;

    move-result-object v2

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, LQ6/e;->I()V

    invoke-virtual {v2}, Ln5/j1;->M()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v0, "remote_config"

    const-string v6, "config_last_modified_time"

    const-string v7, "e_tag"

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_0
    :goto_0
    move-object v7, v3

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v7

    iget-object v7, v7, Ln5/N;->G:LD9/b;

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, v4

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_3
    :try_start_3
    new-instance v7, Lcom/google/android/gms/internal/measurement/c;

    const/16 v8, 0x15

    invoke-direct {v7, v0, v5, v6, v8}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_2
    :try_start_4
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v5, "Error querying remote config. appId"

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v6

    invoke-virtual {v2, v5, v6, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_3
    iget-object v0, p0, Ln5/a0;->O:Lr/e;

    iget-object v2, p0, Ln5/a0;->N:Lr/e;

    iget-object v4, p0, Ln5/a0;->M:Lr/e;

    iget-object v5, p0, Ln5/a0;->E:Lr/e;

    if-nez v7, :cond_4

    invoke-virtual {v5, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ln5/a0;->G:Lr/e;

    invoke-virtual {v5, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ln5/a0;->F:Lr/e;

    invoke-virtual {v5, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ln5/a0;->H:Lr/e;

    invoke-virtual {v5, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ln5/a0;->J:Lr/e;

    invoke-virtual {v0, p1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {p0, p1, v3}, Ln5/a0;->Q(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g2;->k()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/L0;

    invoke-virtual {p0, p1, v3}, Ln5/a0;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v6}, Ln5/a0;->T(Lcom/google/android/gms/internal/measurement/M0;)Lr/e;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v1, p1, v5}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f2;->c()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {p0, p1, v1}, Ln5/a0;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M0;)V

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/f2;->C:Lcom/google/android/gms/internal/measurement/g2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1

    :cond_6
    :goto_5
    return-void
.end method
