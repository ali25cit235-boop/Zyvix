.class public final Lc2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lc2/f;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:LT1/X;

.field public final f:LT1/W;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroidx/media3/common/PlaybackException;

.field public o:LF3/c;

.field public p:LF3/c;

.field public q:LF3/c;

.field public r:LT1/u;

.field public s:LT1/u;

.field public t:LT1/u;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc2/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lc2/i;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, LT1/X;

    invoke-direct {p1}, LT1/X;-><init>()V

    iput-object p1, p0, Lc2/i;->e:LT1/X;

    new-instance p1, LT1/W;

    invoke-direct {p1}, LT1/W;-><init>()V

    iput-object p1, p0, Lc2/i;->f:LT1/W;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc2/i;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc2/i;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lc2/i;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lc2/i;->l:I

    iput p1, p0, Lc2/i;->m:I

    new-instance p1, Lc2/f;

    invoke-direct {p1}, Lc2/f;-><init>()V

    iput-object p1, p0, Lc2/i;->b:Lc2/f;

    iput-object p0, p1, Lc2/f;->d:Lc2/i;

    return-void
.end method


# virtual methods
.method public final a(LF3/c;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, LF3/c;->D:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lc2/i;->b:Lc2/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lc2/f;->f:Ljava/lang/String;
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

.method public final b()V
    .locals 7

    iget-object v0, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lc2/i;->A:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lc2/i;->z:I

    invoke-static {v0, v2}, Lc2/g;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lc2/i;->x:I

    invoke-static {v0, v2}, Lc2/g;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lc2/i;->y:I

    invoke-static {v0, v2}, Lc2/g;->A(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lc2/i;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lc2/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Lc2/g;->o(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lc2/i;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lc2/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Lc2/g;->x(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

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

    iget-object v0, p0, Lc2/i;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lc2/g;->i(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lc2/g;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lc2/i;->i:Ljava/lang/String;

    iput v1, p0, Lc2/i;->z:I

    iput v1, p0, Lc2/i;->x:I

    iput v1, p0, Lc2/i;->y:I

    iput-object v0, p0, Lc2/i;->r:LT1/u;

    iput-object v0, p0, Lc2/i;->s:LT1/u;

    iput-object v0, p0, Lc2/i;->t:LT1/u;

    iput-boolean v1, p0, Lc2/i;->A:Z

    return-void
.end method

.method public final c(LT1/Y;Li2/w;)V
    .locals 8

    iget-object v0, p0, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lc2/i;->f:LT1/W;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    iget p2, v1, LT1/W;->c:I

    iget-object v1, p0, Lc2/i;->e:LT1/X;

    invoke-virtual {p1, p2, v1}, LT1/Y;->n(ILT1/X;)V

    iget-object p1, v1, LT1/X;->c:LT1/F;

    iget-object p1, p1, LT1/F;->b:LT1/C;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, LT1/C;->a:Landroid/net/Uri;

    iget-object p1, p1, LT1/C;->b:Ljava/lang/String;

    invoke-static {v2, p1}, LW1/x;->z(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, p2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    :goto_1
    invoke-static {v0, v2}, Lc2/g;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, LT1/X;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, LT1/X;->k:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, LT1/X;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, LT1/X;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, LT1/X;->m:J

    invoke-static {v4, v5}, LW1/x;->Q(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lc2/g;->z(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_6
    invoke-virtual {v1}, LT1/X;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move p2, v3

    :goto_2
    invoke-static {v0, p2}, Lc2/g;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, Lc2/i;->A:Z

    return-void
.end method

.method public final d(Lc2/a;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lc2/a;->d:Li2/w;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li2/w;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lc2/i;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc2/i;->b()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lc2/i;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lc2/i;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(IJLT1/u;)V
    .locals 3

    invoke-static {p1}, Lc2/h;->l(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lc2/i;->d:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lc2/g;->m(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_a

    invoke-static {p1}, LA3/b;->p(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    invoke-static {p1, p3}, LA3/b;->q(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object v0, p4, LT1/u;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LA3/b;->r(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p4, LT1/u;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LA3/b;->z(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p4, LT1/u;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LA3/b;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2
    const/4 v0, -0x1

    iget v1, p4, LT1/u;->i:I

    if-eq v1, v0, :cond_3

    invoke-static {p1, v1}, LA3/b;->y(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_3
    iget v1, p4, LT1/u;->r:I

    if-eq v1, v0, :cond_4

    invoke-static {p1, v1}, LA3/b;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4
    iget v1, p4, LT1/u;->s:I

    if-eq v1, v0, :cond_5

    invoke-static {p1, v1}, LA3/b;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_5
    iget v1, p4, LT1/u;->z:I

    if-eq v1, v0, :cond_6

    invoke-static {p1, v1}, LA3/b;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v1, p4, LT1/u;->A:I

    if-eq v1, v0, :cond_7

    invoke-static {p1, v1}, Lc2/g;->t(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget-object v1, p4, LT1/u;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget v2, LW1/x;->a:I

    const-string v2, "-"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    array-length v2, v0

    if-lt v2, p3, :cond_8

    aget-object p3, v0, p2

    goto :goto_0

    :cond_8
    const/4 p3, 0x0

    :goto_0
    invoke-static {v1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lc2/h;->v(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_9

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lc2/h;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_9
    iget p3, p4, LT1/u;->t:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_b

    invoke-static {p1, p3}, Lc2/h;->u(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_1

    :cond_a
    invoke-static {p1}, Lc2/h;->t(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_b
    :goto_1
    iput-boolean p2, p0, Lc2/i;->A:Z

    iget-object p2, p0, Lc2/i;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lc2/h;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Lc2/h;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
