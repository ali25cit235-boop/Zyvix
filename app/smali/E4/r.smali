.class public final LE4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/lv;

.field public final b:Lu4/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lv;Lu4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/r;->a:Lcom/google/android/gms/internal/ads/lv;

    iput-object p2, p0, LE4/r;->b:Lu4/o;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v0, p0, LE4/r;->b:Lu4/o;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Bb;->E:Ljava/lang/String;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->c:Lx4/H;

    invoke-static {v1}, Lx4/H;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdyh;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->b7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/T3;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0, p1}, Lcom/google/android/gms/internal/ads/T3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ml;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ml;->c(Lcom/google/android/gms/internal/ads/Bb;)LH5/c;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->m5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/cv;

    new-instance v3, Lcom/google/android/gms/internal/ads/gl;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v2, v4}, Lcom/google/android/gms/internal/ads/gl;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Bb;II)V

    iget-object v0, v0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tc;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v0

    new-instance v1, LE4/f;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LE4/f;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LE4/r;->a:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1
.end method
