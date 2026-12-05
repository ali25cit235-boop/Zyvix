.class public abstract Lc7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Lz4/a;

.field public static c:Z

.field public static d:Lz4/a;

.field public static e:Z

.field public static f:Lz4/a;

.field public static g:Z

.field public static h:J

.field public static i:J

.field public static final j:LR8/k;

.field public static k:Z

.field public static final l:[J

.field public static final m:Landroid/os/Handler;

.field public static n:I

.field public static o:Ljava/lang/Integer;

.field public static p:Lcom/google/android/gms/internal/ads/tc;

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:J

.field public static final u:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR8/k;

    invoke-direct {v0}, LR8/k;-><init>()V

    sput-object v0, Lc7/k;->j:LR8/k;

    const/16 v0, 0xa

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lc7/k;->l:[J

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lc7/k;->m:Landroid/os/Handler;

    new-instance v0, Lc7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc7/a;-><init>(I)V

    sput-object v0, Lc7/k;->u:Lc7/a;

    return-void

    :array_0
    .array-data 8
        0xfa0
        0xfa0
        0x1f40
        0x3a98
        0x7530
        0xea60
        0x1d4c0
        0x493e0
        0x493e0
        0x493e0
    .end array-data
.end method

.method public static a(LV8/c;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lc7/k;->s:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x5dc

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v2, v0

    sget-object v3, LQ8/o;->a:LQ8/o;

    if-eqz v2, :cond_0

    cmp-long v0, v4, v0

    if-lez v0, :cond_0

    invoke-static {v4, v5, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LW8/a;->B:LW8/a;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    return-object v3
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    return-void
.end method

.method public static g(Landroid/content/Context;Le9/a;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lc7/k;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    return-void

    :cond_0
    sget-wide v0, Lc7/k;->t:J

    const-wide/16 v2, 0x0

    sput-wide v2, Lc7/k;->t:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x927c0

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lc7/k;->b:Lz4/a;

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-static {p0}, Li5/a6;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lf9/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lc7/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lc7/j;-><init>(Landroid/app/Activity;Lf9/s;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lz4/a;->b(Ln4/r;)V

    invoke-virtual {v1, p0}, Lz4/a;->c(Landroid/app/Activity;)V

    return-void

    :cond_3
    :goto_1
    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    invoke-static {p0}, Lc7/k;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Le9/a;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lc7/k;->f:Lz4/a;

    if-eqz v2, :cond_0

    sget-wide v2, Lc7/k;->h:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x325aa0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 v2, 0x0

    sput-object v2, Lc7/k;->f:Lz4/a;

    :cond_0
    invoke-static {p0}, Lc7/k;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    sget-object v3, Lc7/k;->f:Lz4/a;

    invoke-static {p0}, Li5/a6;->b(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-wide v4, Lc7/k;->i:J

    sub-long v4, v0, v4

    const-wide/32 v6, 0x2bf20

    cmp-long v4, v4, v6

    if-ltz v4, :cond_1

    sget-wide v4, Lc7/k;->r:J

    sub-long/2addr v0, v4

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lf9/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc7/j;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p0, p1, v1}, Lc7/j;-><init>(Landroid/app/Activity;Lf9/s;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lz4/a;->b(Ln4/r;)V

    invoke-virtual {v3, v2}, Lz4/a;->c(Landroid/app/Activity;)V

    return-void

    :cond_3
    :goto_1
    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    invoke-static {p0}, Lc7/k;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/ads/dc;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lf9/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lc7/j;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p0, v3}, Lc7/j;-><init>(Landroid/app/Activity;Lf9/s;Ljava/lang/Object;I)V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/dc;->c:Lcom/google/android/gms/internal/ads/ic;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ic;->B:Lc7/j;

    new-instance p0, LB6/k;

    const/16 v2, 0x14

    invoke-direct {p0, v1, v2}, LB6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/dc;->b(Landroid/app/Activity;Ln4/m;)V

    return-void
.end method
