.class public final LB/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public static l(Lcom/google/android/gms/internal/ads/OD;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/OD;->I:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    invoke-static {v0}, LB/a;->l(Lcom/google/android/gms/internal/ads/OD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    invoke-static {v0}, LB/a;->l(Lcom/google/android/gms/internal/ads/OD;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->i0()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    iget v1, v0, Lcom/google/android/gms/internal/ads/OD;->I:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->d()V

    iput-boolean v2, p0, LB/a;->b:Z

    return-void
.end method

.method public d(JJ)V
    .locals 2

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    invoke-static {v0}, LB/a;->l(Lcom/google/android/gms/internal/ads/OD;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/OD;->o(JJ)V

    :cond_0
    return-void
.end method

.method public e([Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/KE;JJLcom/google/android/gms/internal/ads/qE;)V
    .locals 9

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/OD;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/OD;->k([Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/KE;JJLcom/google/android/gms/internal/ads/qE;)V

    return-void
.end method

.method public f()V
    .locals 4

    iget-boolean v0, p0, LB/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    iget v1, v0, Lcom/google/android/gms/internal/ads/OD;->I:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OD;->D:Lcom/google/android/gms/internal/ads/mp;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->e()V

    iput-boolean v2, p0, LB/a;->b:Z

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    iget v1, v0, Lcom/google/android/gms/internal/ads/OD;->C:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/OC;->c(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/google/android/gms/internal/ads/BC;)Z
    .locals 4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    iget v0, p0, LB/a;->a:I

    aget-object p1, p1, v0

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez p1, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->q()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v3

    :cond_3
    :goto_2
    return v2
.end method

.method public i(Lcom/google/android/gms/internal/ads/BC;)Z
    .locals 3

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    iget v0, p0, LB/a;->a:I

    aget-object p1, p1, v0

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result v0

    return v0
.end method

.method public k(Lcom/google/android/gms/internal/ads/BC;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, LB/a;->a:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    aget-object p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LB/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/OD;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    if-ne v2, p1, :cond_1

    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
