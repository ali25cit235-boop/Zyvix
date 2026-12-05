.class public final Lcom/google/android/gms/internal/ads/Df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Y4;


# instance fields
.field public B:Lcom/google/android/gms/internal/ads/ae;

.field public final C:Ljava/util/concurrent/Executor;

.field public final D:Lcom/google/android/gms/internal/ads/yf;

.field public final E:LW4/a;

.field public F:Z

.field public G:Z

.field public final H:Lcom/google/android/gms/internal/ads/Af;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/yf;LW4/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Df;->F:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Df;->G:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Af;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Af;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->H:Lcom/google/android/gms/internal/ads/Af;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Df;->C:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Df;->D:Lcom/google/android/gms/internal/ads/yf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Df;->E:LW4/a;

    return-void
.end method


# virtual methods
.method public final L(Lcom/google/android/gms/internal/ads/X4;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Df;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/X4;->j:Z

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Df;->H:Lcom/google/android/gms/internal/ads/Af;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Af;->a:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->E:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Af;->c:J

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Af;->e:Lcom/google/android/gms/internal/ads/X4;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Df;->F:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Df;->a()V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->D:Lcom/google/android/gms/internal/ads/yf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Df;->H:Lcom/google/android/gms/internal/ads/Af;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yf;->a(Lcom/google/android/gms/internal/ads/Af;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Df;->B:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Df;->C:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v1, "Failed to call video active view js"

    invoke-static {v1, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
