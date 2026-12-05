.class public final Lcom/google/android/gms/internal/ads/of;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx4/E;

.field public final c:Lcom/google/android/gms/internal/ads/dm;

.field public final d:Lcom/google/android/gms/internal/ads/ak;

.field public final e:Lcom/google/android/gms/internal/ads/Tc;

.field public final f:Lcom/google/android/gms/internal/ads/lv;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Lcom/google/android/gms/internal/ads/nb;

.field public i:Lcom/google/android/gms/internal/ads/nb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx4/E;Lcom/google/android/gms/internal/ads/dm;Lcom/google/android/gms/internal/ads/ak;Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/lv;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/of;->b:Lx4/E;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/of;->c:Lcom/google/android/gms/internal/ads/dm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/of;->d:Lcom/google/android/gms/internal/ads/ak;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/of;->e:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/of;->f:Lcom/google/android/gms/internal/ads/lv;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/of;->g:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->L9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Random;)LH5/c;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->d:Lcom/google/android/gms/internal/ads/ak;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ak;->a:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/of;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)LH5/c;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/F8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/F8;-><init>(Lcom/google/android/gms/internal/ads/of;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/of;->e:Lcom/google/android/gms/internal/ads/Tc;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p2, v1, v0, p1}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)LH5/c;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->L9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    :try_start_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->b:Lx4/E;

    invoke-virtual {v0}, Lx4/E;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-virtual {p3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    int-to-long v2, p3

    sget-object p3, Lcom/google/android/gms/internal/ads/R6;->M9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez p2, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->N9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "11"

    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/of;->c:Lcom/google/android/gms/internal/ads/dm;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/dm;->b:Landroid/content/Context;

    invoke-static {v1}, Lb3/d;->b(Landroid/content/Context;)Lb3/d;

    move-result-object v1

    iput-object v1, p3, Lcom/google/android/gms/internal/ads/dm;->a:Lb3/d;

    if-nez v1, :cond_1

    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v1, "MeasurementManagerFutures is null"

    invoke-direct {p3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p3

    goto :goto_1

    :catch_1
    move-exception p3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lb3/d;->c()LH5/c;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p3

    :goto_1
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p3

    new-instance v1, Lcom/google/android/gms/internal/ads/J9;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/J9;-><init>(Lcom/google/android/gms/internal/ads/of;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/of;->f:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {p3, v1, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    const-class p2, Ljava/lang/Throwable;

    new-instance p3, Lcom/google/android/gms/internal/ads/L9;

    const/4 v1, 0x2

    invoke-direct {p3, v1, p0, v0}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->e:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    return-object p1
.end method
