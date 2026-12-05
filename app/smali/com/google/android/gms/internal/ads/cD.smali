.class public final Lcom/google/android/gms/internal/ads/cD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/XC;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/bD;

.field public final D:Landroid/media/metrics/PlaybackSession;

.field public final E:J

.field public final F:Lcom/google/android/gms/internal/ads/R9;

.field public final G:Lcom/google/android/gms/internal/ads/F9;

.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/HashMap;

.field public J:Ljava/lang/String;

.field public K:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public L:I

.field public M:I

.field public N:Lcom/google/android/gms/internal/ads/zzbd;

.field public O:Lcom/google/android/gms/internal/ads/mp;

.field public P:Lcom/google/android/gms/internal/ads/mp;

.field public Q:Lcom/google/android/gms/internal/ads/mp;

.field public R:Lcom/google/android/gms/internal/ads/p;

.field public S:Lcom/google/android/gms/internal/ads/p;

.field public T:Lcom/google/android/gms/internal/ads/p;

.field public U:Z

.field public V:Z

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cD;->D:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/R9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->F:Lcom/google/android/gms/internal/ads/R9;

    new-instance p1, Lcom/google/android/gms/internal/ads/F9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/F9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->G:Lcom/google/android/gms/internal/ads/F9;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->I:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->H:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/cD;->E:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/cD;->L:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/cD;->M:I

    new-instance p1, Lcom/google/android/gms/internal/ads/bD;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/bD;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->C:Lcom/google/android/gms/internal/ads/bD;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/bD;->d:Lcom/google/android/gms/internal/ads/cD;

    return-void
.end method


# virtual methods
.method public final synthetic E(I)V
    .locals 0

    return-void
.end method

.method public final a(Lb2/e;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/cD;->W:I

    iget v1, p1, Lb2/e;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/cD;->W:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/cD;->X:I

    iget p1, p1, Lb2/e;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/cD;->X:I

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/WC;->d:Lcom/google/android/gms/internal/ads/qE;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/mp;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/nE;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WC;->b:Lcom/google/android/gms/internal/ads/ia;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cD;->C:Lcom/google/android/gms/internal/ads/bD;

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/bD;->a(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, p1, v3}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget p1, p2, Lcom/google/android/gms/internal/ads/nE;->B:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cD;->Q:Lcom/google/android/gms/internal/ads/mp;

    return-void

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cD;->P:Lcom/google/android/gms/internal/ads/mp;

    return-void

    :cond_3
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cD;->O:Lcom/google/android/gms/internal/ads/mp;

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/WC;IJ)V
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/WC;->d:Lcom/google/android/gms/internal/ads/qE;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WC;->b:Lcom/google/android/gms/internal/ads/ia;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cD;->C:Lcom/google/android/gms/internal/ads/bD;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/bD;->a(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->I:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->H:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    add-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/WC;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WC;->d:Lcom/google/android/gms/internal/ads/qE;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->J:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cD;->g()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->H:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->I:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzbd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cD;->N:Lcom/google/android/gms/internal/ads/zzbd;

    return-void
.end method

.method public final synthetic f(Lcom/google/android/gms/internal/ads/p;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/cD;->Z:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/gms/internal/ads/cD;->Y:I

    invoke-static {v0, v2}, Lc2/g;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/cD;->W:I

    invoke-static {v0, v2}, Lc2/g;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/cD;->X:I

    invoke-static {v0, v2}, Lc2/g;->A(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->H:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Lc2/g;->o(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->I:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Lc2/g;->x(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Lc2/g;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->D:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lc2/g;->i(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lc2/g;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->J:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/gms/internal/ads/cD;->Y:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/cD;->W:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/cD;->X:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->R:Lcom/google/android/gms/internal/ads/p;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->S:Lcom/google/android/gms/internal/ads/p;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->T:Lcom/google/android/gms/internal/ads/p;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/cD;->Z:Z

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_13

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->G:Lcom/google/android/gms/internal/ads/F9;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    iget p2, v2, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cD;->F:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, p2, v2, v4, v5}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/R9;->b:Lcom/google/android/gms/internal/ads/i3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i3;->b:Lcom/google/android/gms/internal/ads/h2;

    const/4 p2, 0x2

    const/4 v4, 0x1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    sget v5, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h2;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v5, :cond_3

    const-string v8, "rtsp"

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/Lr;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v3, v7

    goto/16 :goto_4

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move v3, v6

    goto/16 :goto_4

    :cond_5
    const/16 v8, 0x2e

    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-ltz v8, :cond_b

    add-int/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "m3u8"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v8, "isml"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v7

    goto :goto_1

    :sswitch_2
    const-string v8, "mpd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v8, "ism"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, p2

    :cond_6
    :goto_1
    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, p2, :cond_7

    if-eq v1, v7, :cond_7

    move v1, v6

    goto :goto_2

    :cond_7
    move v1, v4

    goto :goto_2

    :cond_8
    move v1, p2

    goto :goto_2

    :cond_9
    move v1, v3

    :goto_2
    if-ne v1, v6, :cond_a

    goto :goto_3

    :cond_a
    move v3, v1

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ym;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v1, "format=mpd-time-csf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    const-string v1, "format=m3u8-aapl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    move v3, p2

    goto :goto_4

    :cond_d
    move v3, v4

    :goto_4
    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_f

    if-eq v3, p2, :cond_e

    move v3, v4

    goto :goto_5

    :cond_e
    move v3, v6

    goto :goto_5

    :cond_f
    const/4 v3, 0x5

    goto :goto_5

    :cond_10
    move v3, v7

    :goto_5
    invoke-static {v0, v3}, Lc2/g;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/R9;->j:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_11

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/R9;->i:Z

    if-nez p1, :cond_11

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/R9;->g:Z

    if-nez p1, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/R9;->b()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lc2/g;->z(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/R9;->b()Z

    move-result p1

    if-eq v4, p1, :cond_12

    move p2, v4

    :cond_12
    invoke-static {v0, p2}, Lc2/g;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/cD;->Z:Z

    :cond_13
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final synthetic i0(I)V
    .locals 0

    return-void
.end method

.method public final synthetic j(Lcom/google/android/gms/internal/ads/p;)V
    .locals 0

    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/UC;Lcom/google/android/gms/internal/ads/Ss;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    const/4 v8, 0x1

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Ss;->B:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/TE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/TE;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2b

    :cond_0
    const/4 v9, 0x0

    move v2, v9

    :goto_0
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Ss;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/TE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/TE;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/16 v10, 0xb

    const/4 v5, 0x0

    if-ge v2, v3, :cond_c

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Ss;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/TE;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/TE;->a(I)I

    move-result v3

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/Ss;->C:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/WC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cD;->C:Lcom/google/android/gms/internal/ads/bD;

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/bD;->d:Lcom/google/android/gms/internal/ads/cD;

    if-eqz v3, :cond_5

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/bD;->e:Lcom/google/android/gms/internal/ads/ia;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/WC;->b:Lcom/google/android/gms/internal/ads/ia;

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/bD;->e:Lcom/google/android/gms/internal/ads/ia;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/bD;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/aD;

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/bD;->e:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v10, v3, v11}, Lcom/google/android/gms/internal/ads/aD;->b(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/ia;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/aD;->a(Lcom/google/android/gms/internal/ads/WC;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v11, v10, Lcom/google/android/gms/internal/ads/aD;->e:Z

    if-eqz v11, :cond_1

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/aD;->a:Ljava/lang/String;

    iget-object v12, v6, Lcom/google/android/gms/internal/ads/bD;->f:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/bD;->d(Lcom/google/android/gms/internal/ads/aD;)V

    :cond_3
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/bD;->d:Lcom/google/android/gms/internal/ads/cD;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/aD;->a:Ljava/lang/String;

    invoke-virtual {v11, v4, v10}, Lcom/google/android/gms/internal/ads/cD;->d(Lcom/google/android/gms/internal/ads/WC;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/bD;->e(Lcom/google/android/gms/internal/ads/WC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_7

    :cond_5
    :try_start_1
    throw v5

    :goto_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-ne v3, v10, :cond_b

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cD;->C:Lcom/google/android/gms/internal/ads/bD;

    monitor-enter v3

    :try_start_2
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/bD;->d:Lcom/google/android/gms/internal/ads/cD;

    if-eqz v6, :cond_a

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/bD;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/aD;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/aD;->a(Lcom/google/android/gms/internal/ads/WC;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/aD;->e:Z

    if-eqz v10, :cond_7

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/aD;->a:Ljava/lang/String;

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/bD;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/bD;->d(Lcom/google/android/gms/internal/ads/aD;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/bD;->d:Lcom/google/android/gms/internal/ads/cD;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/aD;->a:Ljava/lang/String;

    invoke-virtual {v10, v4, v6}, Lcom/google/android/gms/internal/ads/cD;->d(Lcom/google/android/gms/internal/ads/WC;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/bD;->e(Lcom/google/android/gms/internal/ads/WC;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_7

    :cond_a
    :try_start_3
    throw v5

    :goto_6
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cD;->C:Lcom/google/android/gms/internal/ads/bD;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/bD;->b(Lcom/google/android/gms/internal/ads/WC;)V

    :goto_7
    add-int/2addr v2, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/Ss;->w(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Ss;->C:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/WC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v6, :cond_d

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/WC;->b:Lcom/google/android/gms/internal/ads/ia;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/WC;->d:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/internal/ads/cD;->h(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)V

    :cond_d
    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/Ss;->w(I)Z

    move-result v2

    const/4 v13, 0x3

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->t1()Lcom/google/android/gms/internal/ads/rc;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rc;->a:Lcom/google/android/gms/internal/ads/It;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v14, v9

    :goto_8
    if-ge v14, v6, :cond_10

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/ec;

    move v10, v9

    :goto_9
    iget v12, v15, Lcom/google/android/gms/internal/ads/ec;->a:I

    add-int/lit8 v16, v14, 0x1

    if-ge v10, v12, :cond_f

    iget-object v12, v15, Lcom/google/android/gms/internal/ads/ec;->e:[Z

    aget-boolean v12, v12, v10

    if-eqz v12, :cond_e

    iget-object v12, v15, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/xa;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object v12, v12, v10

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/p;->q:Lcom/google/android/gms/internal/ads/kE;

    if-eqz v12, :cond_e

    goto :goto_a

    :cond_e
    add-int/2addr v10, v8

    goto :goto_9

    :cond_f
    move/from16 v14, v16

    const/16 v10, 0xb

    goto :goto_8

    :cond_10
    move-object v12, v5

    :goto_a
    if-eqz v12, :cond_15

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v6, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-static {v2}, Lc2/g;->h(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v2

    move v6, v9

    :goto_b
    iget v10, v12, Lcom/google/android/gms/internal/ads/kE;->E:I

    if-ge v6, v10, :cond_14

    iget-object v10, v12, Lcom/google/android/gms/internal/ads/kE;->B:[Lcom/google/android/gms/internal/ads/UD;

    aget-object v10, v10, v6

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/UD;->C:Ljava/util/UUID;

    sget-object v14, Lcom/google/android/gms/internal/ads/KA;->d:Ljava/util/UUID;

    invoke-virtual {v10, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    move v6, v13

    goto :goto_c

    :cond_11
    sget-object v14, Lcom/google/android/gms/internal/ads/KA;->e:Ljava/util/UUID;

    invoke-virtual {v10, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    move v6, v11

    goto :goto_c

    :cond_12
    sget-object v14, Lcom/google/android/gms/internal/ads/KA;->c:Ljava/util/UUID;

    invoke-virtual {v10, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/4 v6, 0x6

    goto :goto_c

    :cond_13
    add-int/2addr v6, v8

    goto :goto_b

    :cond_14
    move v6, v8

    :goto_c
    invoke-static {v2, v6}, Lc2/g;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_15
    const/16 v2, 0x3f3

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/Ss;->w(I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, v1, Lcom/google/android/gms/internal/ads/cD;->Y:I

    add-int/2addr v2, v8

    iput v2, v1, Lcom/google/android/gms/internal/ads/cD;->Y:I

    :cond_16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->N:Lcom/google/android/gms/internal/ads/zzbd;

    const/16 v16, 0x9

    if-nez v2, :cond_17

    goto/16 :goto_15

    :cond_17
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cD;->B:Landroid/content/Context;

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbd;->B:I

    const/16 v12, 0x3e9

    if-ne v10, v12, :cond_18

    const/16 v6, 0x14

    goto/16 :goto_14

    :cond_18
    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/ads/zzib;

    iget v12, v10, Lcom/google/android/gms/internal/ads/zzib;->D:I

    if-ne v12, v8, :cond_19

    move v12, v8

    goto :goto_d

    :cond_19
    move v12, v9

    :goto_d
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzib;->H:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v14, Ljava/io/IOException;

    const/16 v17, 0x1c

    const/16 v18, 0x19

    const/16 v19, 0x1a

    const/16 v20, 0x18

    const/16 v21, 0x1b

    const/16 v9, 0x17

    if-eqz v15, :cond_2c

    instance-of v10, v14, Lcom/google/android/gms/internal/ads/zzgr;

    if-eqz v10, :cond_1a

    check-cast v14, Lcom/google/android/gms/internal/ads/zzgr;

    iget v6, v14, Lcom/google/android/gms/internal/ads/zzgr;->D:I

    move v9, v6

    const/4 v6, 0x5

    goto/16 :goto_14

    :cond_1a
    instance-of v10, v14, Lcom/google/android/gms/internal/ads/zzbc;

    if-eqz v10, :cond_1c

    const/16 v6, 0xb

    :cond_1b
    :goto_e
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_1c
    instance-of v10, v14, Lcom/google/android/gms/internal/ads/zzgp;

    if-nez v10, :cond_27

    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzgz;

    if-eqz v12, :cond_1d

    goto/16 :goto_12

    :cond_1d
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzbd;->B:I

    const/16 v10, 0x3ea

    if-ne v6, v10, :cond_1e

    const/16 v6, 0x15

    goto :goto_e

    :cond_1e
    instance-of v6, v14, Lcom/google/android/gms/internal/ads/zzqy;

    if-eqz v6, :cond_24

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v10, :cond_1f

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ym;->p(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ym;->o(I)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :goto_f
    move/from16 v17, v21

    goto :goto_10

    :pswitch_0
    move/from16 v17, v19

    goto :goto_10

    :pswitch_1
    move/from16 v17, v18

    goto :goto_10

    :pswitch_2
    move/from16 v17, v20

    :goto_10
    :pswitch_3
    move v9, v6

    move/from16 v6, v17

    goto/16 :goto_14

    :cond_1f
    sget v10, Lcom/google/android/gms/internal/ads/Ym;->a:I

    if-lt v10, v9, :cond_20

    instance-of v10, v6, Landroid/media/MediaDrmResetException;

    if-eqz v10, :cond_20

    move/from16 v6, v21

    goto :goto_e

    :cond_20
    instance-of v10, v6, Landroid/media/NotProvisionedException;

    if-eqz v10, :cond_21

    move/from16 v6, v20

    goto :goto_e

    :cond_21
    instance-of v10, v6, Landroid/media/DeniedByServerException;

    if-eqz v10, :cond_22

    const/16 v6, 0x1d

    goto :goto_e

    :cond_22
    instance-of v6, v6, Lcom/google/android/gms/internal/ads/zzri;

    if-eqz v6, :cond_23

    :goto_11
    move v6, v9

    goto :goto_e

    :cond_23
    const/16 v6, 0x1e

    goto :goto_e

    :cond_24
    instance-of v6, v14, Lcom/google/android/gms/internal/ads/zzgm;

    if-eqz v6, :cond_26

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/io/FileNotFoundException;

    if-eqz v6, :cond_26

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v9, v6, Landroid/system/ErrnoException;

    const/16 v10, 0x1f

    if-eqz v9, :cond_25

    check-cast v6, Landroid/system/ErrnoException;

    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    sget v9, Landroid/system/OsConstants;->EACCES:I

    if-ne v6, v9, :cond_25

    const/16 v6, 0x20

    goto/16 :goto_e

    :cond_25
    move v6, v10

    goto/16 :goto_e

    :cond_26
    move/from16 v6, v16

    goto/16 :goto_e

    :cond_27
    :goto_12
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/dl;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/dl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dl;->b()I

    move-result v6

    if-ne v6, v8, :cond_28

    move v6, v13

    goto/16 :goto_e

    :cond_28
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v9, v6, Ljava/net/UnknownHostException;

    if-eqz v9, :cond_29

    const/4 v6, 0x6

    goto/16 :goto_e

    :cond_29
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    if-eqz v6, :cond_2a

    const/4 v6, 0x7

    goto/16 :goto_e

    :cond_2a
    if-eqz v10, :cond_2b

    check-cast v14, Lcom/google/android/gms/internal/ads/zzgp;

    iget v6, v14, Lcom/google/android/gms/internal/ads/zzgp;->C:I

    if-ne v6, v8, :cond_2b

    const/4 v6, 0x4

    goto/16 :goto_e

    :cond_2b
    const/16 v6, 0x8

    goto/16 :goto_e

    :cond_2c
    if-eqz v12, :cond_2d

    const/16 v6, 0x23

    if-eqz v10, :cond_1b

    if-ne v10, v8, :cond_2d

    goto/16 :goto_e

    :cond_2d
    if-eqz v12, :cond_2e

    if-ne v10, v13, :cond_2e

    const/16 v6, 0xf

    goto/16 :goto_e

    :cond_2e
    if-eqz v12, :cond_2f

    if-ne v10, v11, :cond_2f

    goto :goto_11

    :cond_2f
    instance-of v6, v14, Lcom/google/android/gms/internal/ads/zzsj;

    if-eqz v6, :cond_30

    check-cast v14, Lcom/google/android/gms/internal/ads/zzsj;

    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzsj;->D:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ym;->p(Ljava/lang/String;)I

    move-result v6

    move v9, v6

    const/16 v6, 0xd

    goto :goto_14

    :cond_30
    instance-of v6, v14, Lcom/google/android/gms/internal/ads/zzsf;

    const/16 v9, 0xe

    if-eqz v6, :cond_31

    check-cast v14, Lcom/google/android/gms/internal/ads/zzsf;

    iget v6, v14, Lcom/google/android/gms/internal/ads/zzsf;->B:I

    :goto_13
    move/from16 v22, v9

    move v9, v6

    move/from16 v6, v22

    goto :goto_14

    :cond_31
    instance-of v6, v14, Ljava/lang/OutOfMemoryError;

    if-eqz v6, :cond_32

    goto/16 :goto_11

    :cond_32
    instance-of v6, v14, Lcom/google/android/gms/internal/ads/zzpi;

    if-eqz v6, :cond_33

    check-cast v14, Lcom/google/android/gms/internal/ads/zzpi;

    iget v6, v14, Lcom/google/android/gms/internal/ads/zzpi;->B:I

    const/16 v9, 0x11

    goto :goto_13

    :cond_33
    instance-of v6, v14, Lcom/google/android/gms/internal/ads/zzpl;

    if-eqz v6, :cond_34

    check-cast v14, Lcom/google/android/gms/internal/ads/zzpl;

    iget v6, v14, Lcom/google/android/gms/internal/ads/zzpl;->B:I

    const/16 v9, 0x12

    goto :goto_13

    :cond_34
    instance-of v6, v14, Landroid/media/MediaCodec$CryptoException;

    if-eqz v6, :cond_35

    check-cast v14, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v14}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ym;->o(I)I

    move-result v9

    packed-switch v9, :pswitch_data_1

    goto/16 :goto_f

    :cond_35
    const/16 v6, 0x16

    goto/16 :goto_e

    :goto_14
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/cD;->D:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lc2/h;->g()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v12

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/cD;->E:J

    sub-long v14, v3, v14

    invoke-static {v12, v14, v15}, Lc2/g;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v12

    invoke-static {v12, v6}, Lc2/g;->c(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    invoke-static {v6, v9}, Lc2/g;->u(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    invoke-static {v6, v2}, Lc2/h;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lc2/g;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    invoke-static {v10, v2}, Lc2/g;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/cD;->Z:Z

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/cD;->N:Lcom/google/android/gms/internal/ads/zzbd;

    :goto_15
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/Ss;->w(I)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->t1()Lcom/google/android/gms/internal/ads/rc;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/rc;->a(I)Z

    move-result v6

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/rc;->a(I)Z

    move-result v9

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/rc;->a(I)Z

    move-result v2

    if-nez v6, :cond_37

    if-nez v9, :cond_37

    if-eqz v2, :cond_36

    move v10, v8

    goto :goto_16

    :cond_36
    move-object v9, v5

    const/4 v12, 0x4

    goto :goto_1e

    :cond_37
    move v10, v2

    :goto_16
    if-nez v6, :cond_3a

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->R:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_18

    :cond_38
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->R:Lcom/google/android/gms/internal/ads/p;

    if-nez v2, :cond_39

    move v6, v8

    goto :goto_17

    :cond_39
    const/4 v6, 0x0

    :goto_17
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/cD;->R:Lcom/google/android/gms/internal/ads/p;

    const/4 v2, 0x1

    const/4 v12, 0x4

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/cD;->o(IJLcom/google/android/gms/internal/ads/p;I)V

    goto :goto_19

    :cond_3a
    :goto_18
    const/4 v12, 0x4

    :goto_19
    if-nez v9, :cond_3d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->S:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_1b

    :cond_3b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->S:Lcom/google/android/gms/internal/ads/p;

    if-nez v2, :cond_3c

    move v6, v8

    goto :goto_1a

    :cond_3c
    const/4 v6, 0x0

    :goto_1a
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/cD;->S:Lcom/google/android/gms/internal/ads/p;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/cD;->o(IJLcom/google/android/gms/internal/ads/p;I)V

    :cond_3d
    :goto_1b
    if-nez v10, :cond_40

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->T:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_1d

    :cond_3e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->T:Lcom/google/android/gms/internal/ads/p;

    if-nez v2, :cond_3f

    move v6, v8

    goto :goto_1c

    :cond_3f
    const/4 v6, 0x0

    :goto_1c
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/cD;->T:Lcom/google/android/gms/internal/ads/p;

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/cD;->o(IJLcom/google/android/gms/internal/ads/p;I)V

    :cond_40
    :goto_1d
    move-object v9, v5

    :goto_1e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->O:Lcom/google/android/gms/internal/ads/mp;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/cD;->p(Lcom/google/android/gms/internal/ads/mp;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->O:Lcom/google/android/gms/internal/ads/mp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/p;

    iget v2, v5, Lcom/google/android/gms/internal/ads/p;->u:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_43

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->R:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_20

    :cond_41
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->R:Lcom/google/android/gms/internal/ads/p;

    if-nez v2, :cond_42

    move v6, v8

    goto :goto_1f

    :cond_42
    const/4 v6, 0x0

    :goto_1f
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/cD;->R:Lcom/google/android/gms/internal/ads/p;

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/cD;->o(IJLcom/google/android/gms/internal/ads/p;I)V

    :goto_20
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/cD;->O:Lcom/google/android/gms/internal/ads/mp;

    :cond_43
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->P:Lcom/google/android/gms/internal/ads/mp;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/cD;->p(Lcom/google/android/gms/internal/ads/mp;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->P:Lcom/google/android/gms/internal/ads/mp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/p;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->S:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_22

    :cond_44
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->S:Lcom/google/android/gms/internal/ads/p;

    if-nez v2, :cond_45

    move v6, v8

    goto :goto_21

    :cond_45
    const/4 v6, 0x0

    :goto_21
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/cD;->S:Lcom/google/android/gms/internal/ads/p;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/cD;->o(IJLcom/google/android/gms/internal/ads/p;I)V

    :goto_22
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/cD;->P:Lcom/google/android/gms/internal/ads/mp;

    :cond_46
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->Q:Lcom/google/android/gms/internal/ads/mp;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/cD;->p(Lcom/google/android/gms/internal/ads/mp;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->Q:Lcom/google/android/gms/internal/ads/mp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/p;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->T:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_24

    :cond_47
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->T:Lcom/google/android/gms/internal/ads/p;

    if-nez v2, :cond_48

    move v6, v8

    goto :goto_23

    :cond_48
    const/4 v6, 0x0

    :goto_23
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/cD;->T:Lcom/google/android/gms/internal/ads/p;

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/cD;->o(IJLcom/google/android/gms/internal/ads/p;I)V

    :goto_24
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/cD;->Q:Lcom/google/android/gms/internal/ads/mp;

    :cond_49
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dl;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/dl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dl;->b()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    :pswitch_4
    move v2, v8

    goto :goto_25

    :pswitch_5
    const/4 v2, 0x7

    goto :goto_25

    :pswitch_6
    const/16 v2, 0x8

    goto :goto_25

    :pswitch_7
    move v2, v13

    goto :goto_25

    :pswitch_8
    const/4 v2, 0x6

    goto :goto_25

    :pswitch_9
    const/4 v2, 0x5

    goto :goto_25

    :pswitch_a
    move v2, v12

    goto :goto_25

    :pswitch_b
    move v2, v11

    goto :goto_25

    :pswitch_c
    move/from16 v2, v16

    goto :goto_25

    :pswitch_d
    const/4 v2, 0x0

    :goto_25
    iget v5, v1, Lcom/google/android/gms/internal/ads/cD;->M:I

    if-eq v2, v5, :cond_4a

    iput v2, v1, Lcom/google/android/gms/internal/ads/cD;->M:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/cD;->D:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lc2/h;->f()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v6

    invoke-static {v6, v2}, LA3/b;->e(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/cD;->E:J

    sub-long v14, v3, v14

    invoke-static {v2, v14, v15}, LA3/b;->f(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lc2/g;->b(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    invoke-static {v5, v2}, Lc2/g;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_4a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->b()I

    move-result v2

    if-eq v2, v11, :cond_4b

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/cD;->U:Z

    :cond_4b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v2}, LW1/c;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    const/16 v5, 0xa

    if-nez v2, :cond_4c

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/cD;->V:Z

    goto :goto_26

    :cond_4c
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/Ss;->w(I)Z

    move-result v2

    if-eqz v2, :cond_4d

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/cD;->V:Z

    :cond_4d
    :goto_26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->b()I

    move-result v2

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/cD;->U:Z

    if-eqz v6, :cond_4e

    const/4 v10, 0x5

    goto :goto_27

    :cond_4e
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/cD;->V:Z

    if-eqz v6, :cond_4f

    const/16 v10, 0xd

    goto :goto_27

    :cond_4f
    if-ne v2, v12, :cond_50

    const/16 v10, 0xb

    goto :goto_27

    :cond_50
    const/16 v10, 0xc

    if-ne v2, v11, :cond_55

    iget v2, v1, Lcom/google/android/gms/internal/ads/cD;->L:I

    if-eqz v2, :cond_51

    if-eq v2, v11, :cond_51

    if-ne v2, v10, :cond_52

    :cond_51
    move v10, v11

    goto :goto_27

    :cond_52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->u1()Z

    move-result v2

    if-nez v2, :cond_53

    const/4 v10, 0x7

    goto :goto_27

    :cond_53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->f()I

    move-result v0

    if-eqz v0, :cond_54

    move v10, v5

    goto :goto_27

    :cond_54
    const/4 v10, 0x6

    goto :goto_27

    :cond_55
    if-ne v2, v13, :cond_58

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->u1()Z

    move-result v2

    if-nez v2, :cond_56

    move v10, v12

    goto :goto_27

    :cond_56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->f()I

    move-result v0

    if-eqz v0, :cond_57

    move/from16 v10, v16

    goto :goto_27

    :cond_57
    move v10, v13

    goto :goto_27

    :cond_58
    if-ne v2, v8, :cond_59

    iget v0, v1, Lcom/google/android/gms/internal/ads/cD;->L:I

    if-eqz v0, :cond_59

    goto :goto_27

    :cond_59
    iget v10, v1, Lcom/google/android/gms/internal/ads/cD;->L:I

    :goto_27
    iget v0, v1, Lcom/google/android/gms/internal/ads/cD;->L:I

    if-eq v0, v10, :cond_5a

    iput v10, v1, Lcom/google/android/gms/internal/ads/cD;->L:I

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/cD;->Z:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cD;->D:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lc2/h;->k()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget v5, v1, Lcom/google/android/gms/internal/ads/cD;->L:I

    invoke-static {v2, v5}, Lc2/g;->j(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/cD;->E:J

    sub-long/2addr v3, v5

    invoke-static {v2, v3, v4}, Lc2/g;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lc2/g;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    invoke-static {v0, v2}, Lc2/g;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_5a
    const/16 v0, 0x404

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/Ss;->w(I)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cD;->C:Lcom/google/android/gms/internal/ads/bD;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Ss;->C:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/WC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/bD;->f:Ljava/lang/String;

    if-eqz v3, :cond_5c

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/bD;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/aD;

    if-eqz v3, :cond_5b

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/bD;->d(Lcom/google/android/gms/internal/ads/aD;)V

    goto :goto_28

    :catchall_2
    move-exception v0

    goto :goto_2a

    :cond_5b
    throw v9

    :cond_5c
    :goto_28
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/bD;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/aD;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/aD;->e:Z

    if-eqz v5, :cond_5d

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/bD;->d:Lcom/google/android/gms/internal/ads/cD;

    if-eqz v5, :cond_5d

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/aD;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/ads/cD;->d(Lcom/google/android/gms/internal/ads/WC;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_29

    :cond_5e
    monitor-exit v2

    return-void

    :goto_2a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_5f
    :goto_2b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cD;->U:Z

    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/Cd;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->O:Lcom/google/android/gms/internal/ads/mp;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/p;

    iget v2, v1, Lcom/google/android/gms/internal/ads/p;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    iget v1, p1, Lcom/google/android/gms/internal/ads/Cd;->a:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/qF;->s:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/Cd;->b:I

    iput p1, v2, Lcom/google/android/gms/internal/ads/qF;->t:I

    new-instance p1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/mp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v0, v3}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cD;->O:Lcom/google/android/gms/internal/ads/mp;

    :cond_0
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    return-void
.end method

.method public final o(IJLcom/google/android/gms/internal/ads/p;I)V
    .locals 2

    invoke-static {p1}, Lc2/h;->l(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/cD;->E:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lc2/g;->m(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_b

    invoke-static {p1}, LA3/b;->p(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_0

    move p5, p2

    goto :goto_0

    :cond_0
    move p5, p3

    :goto_0
    invoke-static {p1, p5}, LA3/b;->q(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/p;->l:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-static {p1, p5}, LA3/b;->r(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-static {p1, p5}, LA3/b;->z(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/p;->j:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, LA3/b;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    const/4 p5, -0x1

    iget v0, p4, Lcom/google/android/gms/internal/ads/p;->i:I

    if-eq v0, p5, :cond_4

    invoke-static {p1, v0}, LA3/b;->y(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4
    iget v0, p4, Lcom/google/android/gms/internal/ads/p;->t:I

    if-eq v0, p5, :cond_5

    invoke-static {p1, v0}, LA3/b;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_5
    iget v0, p4, Lcom/google/android/gms/internal/ads/p;->u:I

    if-eq v0, p5, :cond_6

    invoke-static {p1, v0}, LA3/b;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v0, p4, Lcom/google/android/gms/internal/ads/p;->B:I

    if-eq v0, p5, :cond_7

    invoke-static {p1, v0}, LA3/b;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget v0, p4, Lcom/google/android/gms/internal/ads/p;->C:I

    if-eq v0, p5, :cond_8

    invoke-static {p1, v0}, Lc2/g;->t(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/p;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const-string v1, "-"

    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_9

    aget-object p3, p5, p2

    goto :goto_1

    :cond_9
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lc2/h;->v(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_a

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lc2/h;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_a
    iget p3, p4, Lcom/google/android/gms/internal/ads/p;->v:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_c

    invoke-static {p1, p3}, Lc2/h;->u(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lc2/h;->t(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_c
    :goto_2
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/cD;->Z:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cD;->D:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lc2/h;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Lc2/h;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/mp;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cD;->C:Lcom/google/android/gms/internal/ads/bD;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bD;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
