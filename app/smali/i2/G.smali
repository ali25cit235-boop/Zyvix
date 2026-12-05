.class public final Li2/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LY1/p;

.field public final c:Lcom/google/android/gms/internal/measurement/c;

.field public final d:Li2/J;

.field public final e:LW1/c;

.field public final f:LD/a;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:LY1/g;

.field public k:Li2/O;

.field public l:Z

.field public final synthetic m:Li2/J;


# direct methods
.method public constructor <init>(Li2/J;Landroid/net/Uri;LY1/f;Lcom/google/android/gms/internal/measurement/c;Li2/J;LW1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/G;->m:Li2/J;

    iput-object p2, p0, Li2/G;->a:Landroid/net/Uri;

    new-instance p1, LY1/p;

    invoke-direct {p1, p3}, LY1/p;-><init>(LY1/f;)V

    iput-object p1, p0, Li2/G;->b:LY1/p;

    iput-object p4, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    iput-object p5, p0, Li2/G;->d:Li2/J;

    iput-object p6, p0, Li2/G;->e:LW1/c;

    new-instance p1, LD/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/G;->f:LD/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li2/G;->h:Z

    sget-object p1, Li2/o;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Li2/G;->a(J)LY1/g;

    move-result-object p1

    iput-object p1, p0, Li2/G;->j:LY1/g;

    return-void
.end method


# virtual methods
.method public final a(J)LY1/g;
    .locals 11

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, Li2/G;->m:Li2/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Li2/J;->n0:Ljava/util/Map;

    iget-object v2, p0, Li2/G;->a:Landroid/net/Uri;

    const-string v0, "The uri must be set."

    invoke-static {v2, v0}, LW1/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY1/g;

    const-wide/16 v8, -0x1

    const/4 v10, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-wide v6, p1

    invoke-direct/range {v1 .. v10}, LY1/g;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    return-object v1
.end method

.method public final b()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :catch_0
    :cond_0
    :goto_0
    if-nez v1, :cond_e

    iget-boolean v2, p0, Li2/G;->g:Z

    if-nez v2, :cond_e

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Li2/G;->f:LD/a;

    iget-wide v10, v5, LD/a;->a:J

    invoke-virtual {p0, v10, v11}, Li2/G;->a(J)LY1/g;

    move-result-object v5

    iput-object v5, p0, Li2/G;->j:LY1/g;

    iget-object v6, p0, Li2/G;->b:LY1/p;

    invoke-virtual {v6, v5}, LY1/p;->l(LY1/g;)J

    move-result-wide v5

    iget-boolean v7, p0, Li2/G;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_3

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->F()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Li2/G;->f:LD/a;

    iget-object v1, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->F()J

    move-result-wide v1

    iput-wide v1, v0, LD/a;->a:J

    :cond_2
    :goto_1
    iget-object v0, p0, Li2/G;->b:LY1/p;

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v0}, LY1/p;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_8

    :cond_3
    cmp-long v7, v5, v2

    if-eqz v7, :cond_4

    add-long/2addr v5, v10

    :try_start_2
    iget-object v7, p0, Li2/G;->m:Li2/J;

    iget-object v8, v7, Li2/J;->P:Landroid/os/Handler;

    new-instance v9, Li2/E;

    const/4 v12, 0x0

    invoke-direct {v9, v7, v12}, Li2/E;-><init>(Li2/J;I)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    move-wide v12, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :goto_2
    iget-object v5, p0, Li2/G;->m:Li2/J;

    iget-object v6, p0, Li2/G;->b:LY1/p;

    iget-object v6, v6, LY1/p;->B:LY1/f;

    invoke-interface {v6}, LY1/f;->m()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LA2/b;->a(Ljava/util/Map;)LA2/b;

    move-result-object v6

    iput-object v6, v5, Li2/J;->S:LA2/b;

    iget-object v5, p0, Li2/G;->b:LY1/p;

    iget-object v6, p0, Li2/G;->m:Li2/J;

    iget-object v6, v6, Li2/J;->S:LA2/b;

    if-eqz v6, :cond_5

    iget v6, v6, LA2/b;->G:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    new-instance v7, Li2/n;

    invoke-direct {v7, v5, v6, p0}, Li2/n;-><init>(LY1/f;ILi2/G;)V

    iget-object v5, p0, Li2/G;->m:Li2/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Li2/I;

    invoke-direct {v6, v0, v4}, Li2/I;-><init>(IZ)V

    invoke-virtual {v5, v6}, Li2/J;->A(Li2/I;)Li2/O;

    move-result-object v5

    iput-object v5, p0, Li2/G;->k:Li2/O;

    sget-object v6, Li2/J;->o0:LT1/u;

    invoke-virtual {v5, v6}, Li2/O;->a(LT1/u;)V

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    iget-object v6, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object v8, p0, Li2/G;->a:Landroid/net/Uri;

    iget-object v5, p0, Li2/G;->b:LY1/p;

    iget-object v5, v5, LY1/p;->B:LY1/f;

    invoke-interface {v5}, LY1/f;->m()Ljava/util/Map;

    move-result-object v9

    iget-object v14, p0, Li2/G;->d:Li2/J;

    invoke-virtual/range {v6 .. v14}, Lcom/google/android/gms/internal/measurement/c;->N(LY1/f;Landroid/net/Uri;Ljava/util/Map;JJLi2/J;)V

    iget-object v5, p0, Li2/G;->m:Li2/J;

    iget-object v5, v5, Li2/J;->S:LA2/b;

    if-eqz v5, :cond_7

    iget-object v5, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v5, Lo2/l;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, LG2/d;

    if-eqz v6, :cond_7

    check-cast v5, LG2/d;

    iput-boolean v4, v5, LG2/d;->p:Z

    :cond_7
    :goto_4
    iget-boolean v5, p0, Li2/G;->h:Z

    if-eqz v5, :cond_8

    iget-object v5, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-wide v6, p0, Li2/G;->i:J

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v5, Lo2/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Lo2/l;->c(JJ)V

    iput-boolean v0, p0, Li2/G;->h:Z

    :cond_8
    :goto_5
    if-nez v1, :cond_9

    iget-boolean v5, p0, Li2/G;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_9

    :try_start_3
    iget-object v5, p0, Li2/G;->e:LW1/c;

    invoke-virtual {v5}, LW1/c;->c()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v5, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object v6, p0, Li2/G;->f:LD/a;

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v7, Lo2/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v5, Lo2/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Lo2/l;->h(Lo2/m;LD/a;)I

    move-result v1

    iget-object v5, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c;->F()J

    move-result-wide v5

    iget-object v7, p0, Li2/G;->m:Li2/J;

    iget-wide v7, v7, Li2/J;->J:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_8

    iget-object v7, p0, Li2/G;->e:LW1/c;

    invoke-virtual {v7}, LW1/c;->d()V

    iget-object v7, p0, Li2/G;->m:Li2/J;

    iget-object v8, v7, Li2/J;->P:Landroid/os/Handler;

    iget-object v7, v7, Li2/J;->O:Li2/E;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v10, v5

    goto :goto_5

    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    if-ne v1, v4, :cond_a

    move v1, v0

    goto :goto_6

    :cond_a
    iget-object v4, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->F()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Li2/G;->f:LD/a;

    iget-object v3, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->F()J

    move-result-wide v3

    iput-wide v3, v2, LD/a;->a:J

    :cond_b
    :goto_6
    iget-object v2, p0, Li2/G;->b:LY1/p;

    if-eqz v2, :cond_0

    :try_start_5
    invoke-virtual {v2}, LY1/p;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_0

    :goto_7
    if-eq v1, v4, :cond_c

    iget-object v1, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->F()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_c

    iget-object v1, p0, Li2/G;->f:LD/a;

    iget-object v2, p0, Li2/G;->c:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->F()J

    move-result-wide v2

    iput-wide v2, v1, LD/a;->a:J

    :cond_c
    iget-object v1, p0, Li2/G;->b:LY1/p;

    if-eqz v1, :cond_d

    :try_start_6
    invoke-virtual {v1}, LY1/p;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_d
    throw v0

    :catch_3
    :cond_e
    :goto_8
    return-void
.end method
