.class public final Lcom/google/android/gms/internal/ads/mE;
.super Lcom/google/android/gms/internal/ads/cE;
.source "SourceFile"


# instance fields
.field public final k:Lcom/google/android/gms/internal/ads/WD;

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/R9;

.field public final n:Lcom/google/android/gms/internal/ads/F9;

.field public o:Lcom/google/android/gms/internal/ads/jE;

.field public p:Lcom/google/android/gms/internal/ads/iE;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/WD;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/cE;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->k:Lcom/google/android/gms/internal/ads/WD;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/WD;->q()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/mE;->l:Z

    new-instance p2, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/R9;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mE;->m:Lcom/google/android/gms/internal/ads/R9;

    new-instance p2, Lcom/google/android/gms/internal/ads/F9;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/F9;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mE;->n:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/WD;->d()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/WD;->c()Lcom/google/android/gms/internal/ads/i3;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/jE;

    new-instance v0, Lcom/google/android/gms/internal/ads/lE;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/lE;-><init>(Lcom/google/android/gms/internal/ads/i3;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/R9;->m:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/jE;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/pE;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/iE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iE;->D:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/WD;->a(Lcom/google/android/gms/internal/ads/pE;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->p:Lcom/google/android/gms/internal/ads/iE;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->p:Lcom/google/android/gms/internal/ads/iE;

    :cond_1
    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)Lcom/google/android/gms/internal/ads/pE;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/mE;->x(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)Lcom/google/android/gms/internal/ads/iE;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/google/android/gms/internal/ads/i3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->k:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/WD;->c()Lcom/google/android/gms/internal/ads/i3;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->k:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/WD;->d()V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/oF;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cE;->j:Lcom/google/android/gms/internal/ads/oF;

    sget p1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cE;->i:Landroid/os/Handler;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/mE;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/mE;->q:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->k:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/cE;->t(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/WD;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/mE;->r:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/mE;->q:Z

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/cE;->m()V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/i3;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/mE;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    new-instance v1, Lcom/google/android/gms/internal/ads/QC;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fE;->b:Lcom/google/android/gms/internal/ads/ia;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/QC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/i3;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/jE;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/jE;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/jE;

    new-instance v1, Lcom/google/android/gms/internal/ads/lE;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/lE;-><init>(Lcom/google/android/gms/internal/ads/i3;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R9;->m:Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/jE;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->k:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/WD;->p(Lcom/google/android/gms/internal/ads/i3;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->k:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/WD;->q()V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/WD;Lcom/google/android/gms/internal/ads/ia;)V
    .locals 12

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/mE;->r:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    new-instance v0, Lcom/google/android/gms/internal/ads/jE;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jE;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    invoke-direct {v0, p3, v1, p1}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->p:Lcom/google/android/gms/internal/ads/iE;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/iE;->G:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/mE;->y(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/mE;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    new-instance v0, Lcom/google/android/gms/internal/ads/jE;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jE;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    invoke-direct {v0, p3, v1, p1}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/R9;->m:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/jE;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/jE;

    invoke-direct {v1, p3, p1, v0}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->m:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v1, 0x0

    invoke-virtual {p3, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mE;->p:Lcom/google/android/gms/internal/ads/iE;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/iE;->B:Lcom/google/android/gms/internal/ads/qE;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/mE;->n:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    invoke-virtual {v5, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/jE;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/iE;->C:J

    cmp-long p1, v4, v1

    if-eqz p1, :cond_3

    move-wide v10, v4

    goto :goto_1

    :cond_3
    move-wide v10, v1

    :goto_1
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/mE;->m:Lcom/google/android/gms/internal/ads/R9;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/mE;->n:Lcom/google/android/gms/internal/ads/F9;

    const/4 v9, 0x0

    move-object v6, p3

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/ia;->l(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/mE;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    new-instance p3, Lcom/google/android/gms/internal/ads/jE;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/jE;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    invoke-direct {p3, v6, v2, p1}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/jE;

    invoke-direct {p1, v6, v3, p3}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p1

    :goto_2
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->p:Lcom/google/android/gms/internal/ads/iE;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/mE;->y(J)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iE;->B:Lcom/google/android/gms/internal/ads/qE;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    if-eqz p2, :cond_5

    sget-object p2, Lcom/google/android/gms/internal/ads/jE;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/qE;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object p2

    :cond_6
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/mE;->s:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/mE;->r:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/WD;->k(Lcom/google/android/gms/internal/ads/ia;)V

    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->p:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/iE;->G:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_7

    goto :goto_4

    :cond_7
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/iE;->C:J

    :goto_4
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/iE;->D:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/iE;->H:Lcom/google/android/gms/internal/ads/mF;

    invoke-virtual {p3, p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/WD;->b(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)Lcom/google/android/gms/internal/ads/pE;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/iE;->F:Lcom/google/android/gms/internal/ads/oE;

    if-eqz p3, :cond_8

    invoke-interface {p2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/pE;->f(Lcom/google/android/gms/internal/ads/oE;J)V

    :cond_8
    return-void
.end method

.method public final bridge synthetic u(Ljava/lang/Integer;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final synthetic v(Ljava/lang/Integer;J)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final w(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/qE;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/jE;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/qE;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)Lcom/google/android/gms/internal/ads/iE;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/iE;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/iE;-><init>(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iE;->D:Lcom/google/android/gms/internal/ads/WD;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mE;->k:Lcom/google/android/gms/internal/ads/WD;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/iE;->D:Lcom/google/android/gms/internal/ads/WD;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/mE;->r:Z

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/jE;->e:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/jE;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/qE;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object p1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/iE;->G:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    move-wide p3, v1

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iE;->D:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/WD;->b(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)Lcom/google/android/gms/internal/ads/pE;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/iE;->F:Lcom/google/android/gms/internal/ads/oE;

    if-eqz p2, :cond_4

    invoke-interface {p1, v0, p3, p4}, Lcom/google/android/gms/internal/ads/pE;->f(Lcom/google/android/gms/internal/ads/oE;J)V

    return-object v0

    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->p:Lcom/google/android/gms/internal/ads/iE;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/mE;->q:Z

    if-nez p1, :cond_4

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/mE;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/cE;->t(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/WD;)V

    :cond_4
    return-object v0
.end method

.method public final y(J)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mE;->p:Lcom/google/android/gms/internal/ads/iE;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iE;->B:Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/jE;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mE;->n:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v2, v1, v4, v3}, Lcom/google/android/gms/internal/ads/jE;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/F9;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, -0x1

    add-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/iE;->G:J

    const/4 p1, 0x1

    return p1
.end method
