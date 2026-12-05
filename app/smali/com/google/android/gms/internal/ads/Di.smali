.class public final Lcom/google/android/gms/internal/ads/Di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Y4;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Fi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Di;->B:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    return-void
.end method


# virtual methods
.method public final L(Lcom/google/android/gms/internal/ads/X4;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->I1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/X4;->j:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fi;->E:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Di;->B:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ej;->m()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ej;->l()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/Fi;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/X4;->j:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fi;->E:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Di;->B:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ej;->m()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Di;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ej;->l()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/Fi;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_4
    :goto_1
    return-void
.end method
