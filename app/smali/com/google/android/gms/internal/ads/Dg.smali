.class public final Lcom/google/android/gms/internal/ads/Dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wh;
.implements Lcom/google/android/gms/internal/ads/fi;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Hp;

.field public final D:Ly4/a;

.field public final E:Lx4/E;

.field public final F:Lcom/google/android/gms/internal/ads/Kk;

.field public final G:Lcom/google/android/gms/internal/ads/uq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Hp;Ly4/a;Lx4/E;Lcom/google/android/gms/internal/ads/Kk;Lcom/google/android/gms/internal/ads/uq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dg;->C:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Dg;->D:Ly4/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Dg;->E:Lx4/E;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Dg;->F:Lcom/google/android/gms/internal/ads/Kk;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Dg;->G:Lcom/google/android/gms/internal/ads/uq;

    return-void
.end method


# virtual methods
.method public final M(Lcom/google/android/gms/internal/ads/Dp;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(LE4/t;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->T3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 13

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->S3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->C:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dg;->E:Lx4/E;

    invoke-virtual {v1}, Lx4/E;->n()Lcom/google/android/gms/internal/ads/Lc;

    move-result-object v6

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v2, v1, Lt4/i;->k:LF9/a;

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/Lc;->d:Ljava/lang/String;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Dg;->D:Ly4/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/Dg;->G:Lcom/google/android/gms/internal/ads/uq;

    invoke-virtual/range {v2 .. v12}, LF9/a;->V(Landroid/content/Context;Ly4/a;ZLcom/google/android/gms/internal/ads/Lc;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ve;Lcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/qk;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->F:Lcom/google/android/gms/internal/ads/Kk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kk;->b()V

    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/Bb;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->c()V

    return-void
.end method
