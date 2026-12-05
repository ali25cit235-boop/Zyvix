.class public final Lcom/google/android/gms/internal/ads/nn;
.super Lu4/F;
.source "SourceFile"


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/He;

.field public final D:Lcom/google/android/gms/internal/ads/Gp;

.field public final E:Lcom/google/android/gms/internal/ads/N1;

.field public F:Lu4/x;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lu4/F;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Gp;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    new-instance v1, Lcom/google/android/gms/internal/ads/N1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/N1;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/nn;->E:Lcom/google/android/gms/internal/ads/N1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nn;->C:Lcom/google/android/gms/internal/ads/He;

    iput-object p3, v0, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nn;->B:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A2(Lq4/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Gp;->k:Lq4/d;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lq4/d;->B:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Gp;->e:Z

    iget-object p1, p1, Lq4/d;->C:Lu4/Q;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Gp;->l:Lu4/Q;

    :cond_0
    return-void
.end method

.method public final G3(Lcom/google/android/gms/internal/ads/n8;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->E:Lcom/google/android/gms/internal/ads/N1;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/N1;->D:Ljava/lang/Object;

    return-void
.end method

.method public final J3(Lu4/x;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nn;->F:Lu4/x;

    return-void
.end method

.method public final N3(Lcom/google/android/gms/internal/ads/l8;Lu4/Y0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->E:Lcom/google/android/gms/internal/ads/N1;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/N1;->E:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    return-void
.end method

.method public final Q3(Ljava/lang/String;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/h8;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->E:Lcom/google/android/gms/internal/ads/N1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N1;->G:Ljava/lang/Object;

    check-cast v1, Lr/K;

    invoke-virtual {v1, p1, p2}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/N1;->H:Ljava/lang/Object;

    check-cast p2, Lr/K;

    invoke-virtual {p2, p1, p3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final S2(Lcom/google/android/gms/internal/ads/e8;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->E:Lcom/google/android/gms/internal/ads/N1;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/N1;->C:Ljava/lang/Object;

    return-void
.end method

.method public final U2(Lcom/google/android/gms/internal/ads/g9;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Gp;->n:Lcom/google/android/gms/internal/ads/g9;

    new-instance p1, Lu4/T0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v1}, Lu4/T0;-><init>(ZZZ)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Gp;->d:Lu4/T0;

    return-void
.end method

.method public final Z2(Lq4/a;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Gp;->j:Lq4/a;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lq4/a;->B:Z

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/Gp;->e:Z

    :cond_0
    return-void
.end method

.method public final c()Lu4/D;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->E:Lcom/google/android/gms/internal/ads/N1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/Ni;-><init>(Lcom/google/android/gms/internal/ads/N1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Ni;->c:Lcom/google/android/gms/internal/ads/n8;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Ni;->a:Lcom/google/android/gms/internal/ads/f8;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Ni;->b:Lcom/google/android/gms/internal/ads/e8;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Ni;->f:Lr/K;

    invoke-virtual {v1}, Lr/K;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Ni;->e:Lcom/google/android/gms/internal/ads/k9;

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Gp;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget v3, v1, Lr/K;->D:I

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Lr/K;->D:I

    if-ge v3, v4, :cond_5

    invoke-virtual {v1, v3}, Lr/K;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Gp;->g:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    if-nez v0, :cond_6

    invoke-static {}, Lu4/Y0;->i()Lu4/Y0;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/on;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/nn;->F:Lu4/x;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nn;->C:Lcom/google/android/gms/internal/ads/He;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nn;->B:Landroid/content/Context;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/on;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Gp;Lcom/google/android/gms/internal/ads/Ni;Lu4/x;)V

    return-object v1
.end method

.method public final h3(Lcom/google/android/gms/internal/ads/f8;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->E:Lcom/google/android/gms/internal/ads/N1;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/N1;->B:Ljava/lang/Object;

    return-void
.end method

.method public final m2(Lcom/google/android/gms/internal/ads/K7;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Gp;->h:Lcom/google/android/gms/internal/ads/K7;

    return-void
.end method

.method public final w0(Lu4/U;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->D:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Gp;->u:Lu4/U;

    return-void
.end method

.method public final w3(Lcom/google/android/gms/internal/ads/k9;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->E:Lcom/google/android/gms/internal/ads/N1;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/N1;->F:Ljava/lang/Object;

    return-void
.end method
