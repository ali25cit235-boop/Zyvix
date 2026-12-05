.class public final Ln5/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ln5/L;

.field public static final e:Ljava/time/Duration;


# instance fields
.field public final a:Ln5/f0;

.field public final b:LS4/c;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Ln5/L;->e:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln5/f0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ln5/L;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LQ4/o;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, LQ4/o;-><init>(Ljava/lang/String;)V

    new-instance v1, LS4/c;

    sget-object v2, LS4/c;->K:LF3/e;

    sget-object v3, LO4/d;->c:LO4/d;

    invoke-direct {v1, p1, v2, v0, v3}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    iput-object v1, p0, Ln5/L;->b:LS4/c;

    iput-object p2, p0, Ln5/L;->a:Ln5/f0;

    return-void
.end method

.method public static a(Ln5/f0;)Ln5/L;
    .locals 2

    sget-object v0, Ln5/L;->d:Ln5/L;

    if-nez v0, :cond_0

    new-instance v0, Ln5/L;

    iget-object v1, p0, Ln5/f0;->B:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Ln5/L;-><init>(Landroid/content/Context;Ln5/f0;)V

    sput-object v0, Ln5/L;->d:Ln5/L;

    :cond_0
    sget-object p0, Ln5/L;->d:Ln5/L;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(IIJJ)V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Ln5/L;->a:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Ln5/L;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Ln5/L;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Ln5/L;->e:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, v1, Ln5/L;->b:LS4/c;

    new-instance v4, LQ4/n;

    new-instance v5, LQ4/k;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    move/from16 v7, p1

    move/from16 v16, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, LQ4/k;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [LQ4/k;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, LQ4/n;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, LS4/c;->e(LQ4/n;)Lq5/m;

    move-result-object v0

    new-instance v4, LF9/a;

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LF9/a;-><init>(IZ)V

    iput-object v1, v4, LF9/a;->D:Ljava/lang/Object;

    iput-wide v2, v4, LF9/a;->C:J

    invoke-virtual {v0, v4}, Lq5/m;->d(Lq5/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
