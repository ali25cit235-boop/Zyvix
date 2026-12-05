.class public abstract LY1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/f;


# instance fields
.field public final B:Z

.field public final C:Ljava/util/ArrayList;

.field public D:I

.field public E:LY1/g;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY1/b;->B:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LY1/b;->C:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LY1/b;->E:LY1/g;

    sget v2, LW1/x;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, LY1/b;->D:I

    if-ge v3, v4, :cond_2

    iget-object v4, p0, LY1/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/q;

    iget-boolean v5, p0, LY1/b;->B:Z

    check-cast v4, Ll2/g;

    monitor-enter v4

    :try_start_0
    sget-object v6, Ll2/g;->n:LE5/c0;

    if-eqz v5, :cond_0

    iget v5, v1, LY1/g;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-nez v5, :cond_1

    monitor-exit v4

    goto :goto_2

    :cond_1
    :try_start_1
    iget-wide v5, v4, Ll2/g;->h:J

    int-to-long v7, p1

    add-long/2addr v5, v7

    iput-wide v5, v4, Ll2/g;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_2
    add-int/2addr v3, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, LY1/b;->E:LY1/g;

    sget v2, LW1/x;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, LY1/b;->D:I

    if-ge v3, v4, :cond_6

    iget-object v4, p0, LY1/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/q;

    iget-boolean v5, p0, LY1/b;->B:Z

    move-object v6, v4

    check-cast v6, Ll2/g;

    monitor-enter v6

    :try_start_0
    sget-object v4, Ll2/g;->n:LE5/c0;

    if-eqz v5, :cond_0

    iget v4, v1, LY1/g;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-nez v4, :cond_1

    monitor-exit v6

    goto :goto_4

    :cond_1
    :try_start_1
    iget v4, v6, Ll2/g;->f:I

    if-lez v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-static {v4}, LW1/a;->l(Z)V

    iget-object v4, v6, Ll2/g;->c:LW1/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, v6, Ll2/g;->g:J

    sub-long v7, v4, v7

    long-to-int v11, v7

    iget-wide v7, v6, Ll2/g;->i:J

    int-to-long v9, v11

    add-long/2addr v7, v9

    iput-wide v7, v6, Ll2/g;->i:J

    iget-wide v7, v6, Ll2/g;->j:J

    iget-wide v9, v6, Ll2/g;->h:J

    add-long/2addr v7, v9

    iput-wide v7, v6, Ll2/g;->j:J

    if-lez v11, :cond_5

    long-to-float v7, v9

    const/high16 v8, 0x45fa0000    # 8000.0f

    mul-float/2addr v7, v8

    int-to-float v8, v11

    div-float/2addr v7, v8

    iget-object v8, v6, Ll2/g;->e:Ll2/l;

    long-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-virtual {v8, v9, v7}, Ll2/l;->a(IF)V

    iget-wide v7, v6, Ll2/g;->i:J

    const-wide/16 v9, 0x7d0

    cmp-long v7, v7, v9

    if-gez v7, :cond_3

    iget-wide v7, v6, Ll2/g;->j:J

    const-wide/32 v9, 0x80000

    cmp-long v7, v7, v9

    if-ltz v7, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_3
    iget-object v7, v6, Ll2/g;->e:Ll2/l;

    invoke-virtual {v7}, Ll2/l;->b()F

    move-result v7

    float-to-long v7, v7

    iput-wide v7, v6, Ll2/g;->k:J

    :cond_4
    iget-wide v7, v6, Ll2/g;->h:J

    iget-wide v9, v6, Ll2/g;->k:J

    invoke-virtual/range {v6 .. v11}, Ll2/g;->b(JJI)V

    iput-wide v4, v6, Ll2/g;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v6, Ll2/g;->h:J

    :cond_5
    iget v4, v6, Ll2/g;->f:I

    sub-int/2addr v4, v0

    iput v4, v6, Ll2/g;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_4
    add-int/2addr v3, v0

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LY1/b;->E:LY1/g;

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LY1/b;->D:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LY1/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(LY1/q;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY1/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LY1/b;->D:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LY1/b;->D:I

    :cond_0
    return-void
.end method

.method public final f(LY1/g;)V
    .locals 6

    const/4 v0, 0x1

    iput-object p1, p0, LY1/b;->E:LY1/g;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, LY1/b;->D:I

    if-ge v2, v3, :cond_3

    iget-object v3, p0, LY1/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/q;

    iget-boolean v4, p0, LY1/b;->B:Z

    check-cast v3, Ll2/g;

    monitor-enter v3

    :try_start_0
    sget-object v5, Ll2/g;->n:LE5/c0;

    if-eqz v4, :cond_0

    iget v4, p1, LY1/g;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-nez v4, :cond_1

    monitor-exit v3

    goto :goto_3

    :cond_1
    :try_start_1
    iget v4, v3, Ll2/g;->f:I

    if-nez v4, :cond_2

    iget-object v4, v3, Ll2/g;->c:LW1/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Ll2/g;->g:J

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    iget v4, v3, Ll2/g;->f:I

    add-int/2addr v4, v0

    iput v4, v3, Ll2/g;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_3
    add-int/2addr v2, v0

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    return-void
.end method
