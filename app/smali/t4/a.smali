.class public final Lt4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lcom/google/android/gms/internal/ads/mc;

.field public final d:Lcom/google/android/gms/internal/ads/qb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lt4/a;->c:Lcom/google/android/gms/internal/ads/mc;

    new-instance p1, Lcom/google/android/gms/internal/ads/qb;

    const/4 p2, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/qb;-><init>(Ljava/util/List;Z)V

    iput-object p1, p0, Lt4/a;->d:Lcom/google/android/gms/internal/ads/qb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lt4/a;->d:Lcom/google/android/gms/internal/ads/qb;

    iget-object v1, p0, Lt4/a;->c:Lcom/google/android/gms/internal/ads/mc;

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/lc;->G:Z

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/qb;->B:Z

    if-eqz v2, :cond_5

    :cond_1
    const-string v2, ""

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    check-cast v1, Lcom/google/android/gms/internal/ads/kc;

    invoke-virtual {v1, p1, v3, v0}, Lcom/google/android/gms/internal/ads/kc;->a(Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/qb;->B:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qb;->C:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{NAVIGATION_URL}"

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->c:Lx4/H;

    new-instance v4, Lx4/x;

    iget-object v5, p0, Lt4/a;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v2, v1, v3}, Lx4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ly/n;)V

    invoke-virtual {v4}, LQ6/e;->E()LH5/c;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lt4/a;->c:Lcom/google/android/gms/internal/ads/mc;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/kc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/lc;->G:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lt4/a;->d:Lcom/google/android/gms/internal/ads/qb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/qb;->B:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lt4/a;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
