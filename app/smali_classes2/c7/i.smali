.class public final Lc7/i;
.super LH4/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/i;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Ln4/j;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Watermark rewarded failed ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LW1/o;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LW1/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    sput-boolean p1, Lc7/k;->k:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lc7/k;->o:Ljava/lang/Integer;

    sget-object p1, Lc7/k;->l:[J

    sget v0, Lc7/k;->n:I

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v0, :cond_0

    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-wide v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget p1, Lc7/k;->n:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lc7/k;->n:I

    sget-object p1, Lc7/k;->m:Landroid/os/Handler;

    new-instance v2, Lb7/a;

    iget-object v3, p0, Lc7/i;->c:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lb7/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/dc;

    const-string v0, "ad"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lc7/k;->k:Z

    sput v0, Lc7/k;->n:I

    const/4 v0, 0x0

    sput-object v0, Lc7/k;->o:Ljava/lang/Integer;

    sget-object v1, Lc7/k;->p:Lcom/google/android/gms/internal/ads/tc;

    if-eqz v1, :cond_0

    sput-object v0, Lc7/k;->p:Lcom/google/android/gms/internal/ads/tc;

    sget-object v0, Lc7/k;->m:Landroid/os/Handler;

    sget-object v2, Lc7/k;->u:Lc7/a;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1, p1}, Lc7/k;->i(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/ads/dc;)V

    return-void

    :cond_0
    sget-object v0, Lc7/k;->j:LR8/k;

    new-instance v1, Lc7/f;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lc7/f;-><init>(Lcom/google/android/gms/internal/ads/dc;J)V

    invoke-virtual {v0, v1}, LR8/k;->addLast(Ljava/lang/Object;)V

    iget p1, v0, LR8/k;->D:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Watermark rewarded ready ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of 2)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lc7/k;->m:Landroid/os/Handler;

    new-instance v0, Lb7/a;

    iget-object v1, p0, Lc7/i;->c:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb7/a;-><init>(Landroid/content/Context;I)V

    const-wide/32 v2, 0x325e88

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lc7/k;->f(Landroid/content/Context;)V

    return-void
.end method
