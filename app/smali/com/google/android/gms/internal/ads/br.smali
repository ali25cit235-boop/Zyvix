.class public final Lcom/google/android/gms/internal/ads/br;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly4/a;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/android/gms/ads/internal/ClientApi;

.field public e:Lcom/google/android/gms/internal/ads/U9;

.field public final f:LW4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly4/a;Ljava/util/concurrent/ScheduledExecutorService;LW4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/br;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/br;->b:Ly4/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/br;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/br;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/br;->f:LW4/a;

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/ads/Qq;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/Qq;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->w:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->x:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/Qq;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lu4/P0;Lu4/O;)Lcom/google/android/gms/internal/ads/Pq;
    .locals 13

    iget v0, p1, Lu4/P0;->C:I

    invoke-static {v0}, Ln4/a;->a(I)Ln4/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/br;->b:Ly4/a;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/br;->a:Landroid/content/Context;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/Pq;

    iget v5, v1, Ly4/a;->D:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/br;->e:Lcom/google/android/gms/internal/ads/U9;

    invoke-static {}, Lcom/google/android/gms/internal/ads/br;->b()Lcom/google/android/gms/internal/ads/Qq;

    move-result-object v10

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/br;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/br;->f:LW4/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/br;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    const/4 v12, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/Pq;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/U9;Lu4/P0;Lu4/O;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Qq;LW4/a;I)V

    return-object v2

    :cond_2
    move-object v7, p1

    move-object v8, p2

    new-instance v2, Lcom/google/android/gms/internal/ads/Pq;

    iget v5, v1, Ly4/a;->D:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/br;->e:Lcom/google/android/gms/internal/ads/U9;

    invoke-static {}, Lcom/google/android/gms/internal/ads/br;->b()Lcom/google/android/gms/internal/ads/Qq;

    move-result-object v10

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/br;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/br;->f:LW4/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/br;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    const/4 v12, 0x2

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/Pq;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/U9;Lu4/P0;Lu4/O;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Qq;LW4/a;I)V

    return-object v2

    :cond_3
    move-object v7, p1

    move-object v8, p2

    new-instance v2, Lcom/google/android/gms/internal/ads/Pq;

    iget v5, v1, Ly4/a;->D:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/br;->e:Lcom/google/android/gms/internal/ads/U9;

    invoke-static {}, Lcom/google/android/gms/internal/ads/br;->b()Lcom/google/android/gms/internal/ads/Qq;

    move-result-object v10

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/br;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/br;->f:LW4/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/br;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/Pq;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/U9;Lu4/P0;Lu4/O;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Qq;LW4/a;I)V

    return-object v2
.end method
