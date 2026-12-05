.class public final LX/A;
.super Lh0/B;
.source "SourceFile"

# interfaces
.implements LX/S0;


# instance fields
.field public final C:Le9/a;

.field public final D:LX/F0;

.field public E:LX/z;


# direct methods
.method public constructor <init>(LX/F0;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Lh0/B;-><init>()V

    iput-object p2, p0, LX/A;->C:Le9/a;

    iput-object p1, p0, LX/A;->D:LX/F0;

    new-instance p1, LX/z;

    invoke-direct {p1}, LX/z;-><init>()V

    iput-object p1, p0, LX/A;->E:LX/z;

    return-void
.end method


# virtual methods
.method public final c()Lh0/C;
    .locals 1

    iget-object v0, p0, LX/A;->E:LX/z;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v0

    iget-object v1, p0, LX/A;->E:LX/z;

    invoke-static {v1, v0}, Lh0/n;->j(Lh0/C;Lh0/h;)Lh0/C;

    move-result-object v1

    check-cast v1, LX/z;

    const/4 v2, 0x1

    iget-object v3, p0, LX/A;->C:Le9/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LX/A;->j(LX/z;Lh0/h;ZLe9/a;)LX/z;

    move-result-object v0

    iget-object v0, v0, LX/z;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(LX/z;Lh0/h;ZLe9/a;)LX/z;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v6, v1, v0}, LX/z;->c(LX/A;Lh0/h;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_c

    if-eqz p3, :cond_b

    invoke-static {}, LX/d;->E()LZ/d;

    move-result-object v2

    iget v3, v2, LZ/d;->D:I

    if-lez v3, :cond_1

    iget-object v4, v2, LZ/d;->B:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_0
    aget-object v9, v4, v5

    check-cast v9, LX/n;

    invoke-virtual {v9}, LX/n;->b()V

    add-int/2addr v5, v7

    if-lt v5, v3, :cond_0

    :cond_1
    :try_start_0
    iget-object v3, v6, LX/z;->e:Lr/z;

    sget-object v4, LX/G0;->a:LA7/a;

    invoke-virtual {v4}, LA7/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf0/b;

    if-nez v5, :cond_2

    new-instance v5, Lf0/b;

    invoke-direct {v5}, Lf0/b;-><init>()V

    invoke-virtual {v4, v5}, LA7/a;->L(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move/from16 v19, v7

    goto/16 :goto_5

    :cond_2
    :goto_0
    iget v4, v5, Lf0/b;->a:I

    iget-object v9, v3, Lr/z;->b:[Ljava/lang/Object;

    iget-object v10, v3, Lr/z;->c:[I

    iget-object v3, v3, Lr/z;->a:[J

    array-length v11, v3

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_7

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v3, v12

    move-object/from16 p3, v9

    not-long v8, v13

    const/16 v16, 0x7

    shl-long v8, v8, v16

    and-long/2addr v8, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v16

    cmp-long v8, v8, v16

    if-eqz v8, :cond_6

    sub-int v8, v12, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v8, :cond_5

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    aget-object v18, p3, v17

    aget v17, v10, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v19, v7

    :try_start_1
    move-object/from16 v7, v18

    check-cast v7, Lh0/A;

    move/from16 p4, v9

    add-int v9, v4, v17

    iput v9, v5, Lf0/b;->a:I

    invoke-virtual {v0}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    move/from16 v19, v7

    move/from16 p4, v9

    :cond_4
    :goto_3
    shr-long v13, v13, p4

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, p4

    move/from16 v7, v19

    goto :goto_2

    :cond_5
    move/from16 v19, v7

    move v7, v9

    if-ne v8, v7, :cond_8

    goto :goto_4

    :cond_6
    move/from16 v19, v7

    :goto_4
    if-eq v12, v11, :cond_8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p3

    move/from16 v7, v19

    goto :goto_1

    :cond_7
    move/from16 v19, v7

    :cond_8
    iput v4, v5, Lf0/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v0, v2, LZ/d;->D:I

    if-lez v0, :cond_b

    iget-object v2, v2, LZ/d;->B:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_9
    aget-object v3, v2, v8

    check-cast v3, LX/n;

    invoke-virtual {v3}, LX/n;->a()V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v0, :cond_9

    goto :goto_7

    :goto_5
    iget v3, v2, LZ/d;->D:I

    if-lez v3, :cond_a

    iget-object v2, v2, LZ/d;->B:[Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_6
    aget-object v4, v2, v8

    check-cast v4, LX/n;

    invoke-virtual {v4}, LX/n;->a()V

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v3, :cond_a

    goto :goto_6

    :cond_a
    throw v0

    :cond_b
    :goto_7
    return-object v6

    :cond_c
    move/from16 v19, v7

    new-instance v3, Lr/z;

    invoke-direct {v3}, Lr/z;-><init>()V

    sget-object v0, LX/G0;->a:LA7/a;

    invoke-virtual {v0}, LA7/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/b;

    if-nez v2, :cond_d

    new-instance v2, Lf0/b;

    invoke-direct {v2}, Lf0/b;-><init>()V

    invoke-virtual {v0, v2}, LA7/a;->L(Ljava/lang/Object;)V

    :cond_d
    iget v4, v2, Lf0/b;->a:I

    invoke-static {}, LX/d;->E()LZ/d;

    move-result-object v7

    iget v0, v7, LZ/d;->D:I

    if-lez v0, :cond_f

    iget-object v5, v7, LZ/d;->B:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_e
    aget-object v9, v5, v8

    check-cast v9, LX/n;

    invoke-virtual {v9}, LX/n;->b()V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v0, :cond_e

    :cond_f
    add-int/lit8 v0, v4, 0x1

    :try_start_2
    iput v0, v2, Lf0/b;->a:I

    new-instance v0, LA/r0;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, LA/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lh0/s;->e(Le9/a;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    iput v4, v2, Lf0/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    iget v2, v7, LZ/d;->D:I

    if-lez v2, :cond_11

    iget-object v4, v7, LZ/d;->B:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_10
    aget-object v5, v4, v8

    check-cast v5, LX/n;

    invoke-virtual {v5}, LX/n;->a()V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_10

    :cond_11
    sget-object v2, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v4

    iget-object v5, v6, LX/z;->f:Ljava/lang/Object;

    sget-object v7, LX/z;->h:Ljava/lang/Object;

    if-eq v5, v7, :cond_12

    iget-object v7, v1, LX/A;->D:LX/F0;

    if-eqz v7, :cond_12

    invoke-interface {v7, v0, v5}, LX/F0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v7, v19

    if-ne v5, v7, :cond_12

    iput-object v3, v6, LX/z;->e:Lr/z;

    invoke-virtual {v6, v1, v4}, LX/z;->d(LX/A;Lh0/h;)I

    move-result v0

    iput v0, v6, LX/z;->g:I

    move-object v5, v6

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_12
    iget-object v5, v1, LX/A;->E:LX/z;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v5, v1}, Lh0/n;->m(Lh0/C;Lh0/A;)Lh0/C;

    move-result-object v6

    invoke-virtual {v6, v5}, Lh0/C;->a(Lh0/C;)V

    invoke-virtual {v4}, Lh0/h;->d()I

    move-result v5

    iput v5, v6, Lh0/C;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v2

    move-object v5, v6

    check-cast v5, LX/z;

    iput-object v3, v5, LX/z;->e:Lr/z;

    invoke-virtual {v5, v1, v4}, LX/z;->d(LX/A;Lh0/h;)I

    move-result v3

    iput v3, v5, LX/z;->g:I

    iput-object v0, v5, LX/z;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    monitor-exit v2

    sget-object v0, LX/G0;->a:LA7/a;

    invoke-virtual {v0}, LA7/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/b;

    if-eqz v0, :cond_13

    iget v0, v0, Lf0/b;->a:I

    if-nez v0, :cond_13

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->m()V

    monitor-enter v2

    :try_start_6
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->d()I

    move-result v3

    iput v3, v5, LX/z;->c:I

    invoke-virtual {v0}, Lh0/h;->h()I

    move-result v0

    iput v0, v5, LX/z;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_13
    return-object v5

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    iget v2, v7, LZ/d;->D:I

    if-lez v2, :cond_14

    iget-object v3, v7, LZ/d;->B:[Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_a
    aget-object v4, v3, v8

    check-cast v4, LX/n;

    invoke-virtual {v4}, LX/n;->a()V

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v2, :cond_14

    goto :goto_a

    :cond_14
    throw v0
.end method

.method public final k()LX/z;
    .locals 4

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v0

    iget-object v1, p0, LX/A;->E:LX/z;

    invoke-static {v1, v0}, Lh0/n;->j(Lh0/C;Lh0/h;)Lh0/C;

    move-result-object v1

    check-cast v1, LX/z;

    const/4 v2, 0x0

    iget-object v3, p0, LX/A;->C:Le9/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LX/A;->j(LX/z;Lh0/h;ZLe9/a;)LX/z;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lh0/C;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/z;

    iput-object p1, p0, LX/A;->E:LX/z;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/A;->E:LX/z;

    invoke-static {v0}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, LX/z;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/A;->E:LX/z;

    invoke-static {v1}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v1

    check-cast v1, LX/z;

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, LX/z;->c(LX/A;Lh0/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/z;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
