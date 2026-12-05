.class public final LG3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final D:Ljava/lang/String;


# instance fields
.field public final B:Lx3/l;

.field public final C:Lcom/google/android/gms/internal/measurement/I1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LG3/e;->D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx3/l;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/I1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/I1;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/e;->B:Lx3/l;

    iput-object v0, p0, LG3/e;->C:Lcom/google/android/gms/internal/measurement/I1;

    return-void
.end method

.method public static a(Lx3/l;)Z
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx3/l;->b(Lx3/l;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v3, v0, Lx3/l;->a:Lx3/p;

    iget-object v4, v3, Lx3/p;->b:Lw3/a;

    iget-object v4, v4, Lw3/a;->c:Lw3/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v1, :cond_0

    array-length v7, v1

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    iget-object v8, v3, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x6

    if-eqz v7, :cond_6

    array-length v12, v1

    move v13, v2

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x1

    :goto_1
    if-ge v13, v12, :cond_7

    aget-object v2, v1, v13

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v6

    invoke-virtual {v6, v2}, LF3/q;->n(Ljava/lang/String;)LF3/p;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    const-string v3, "Prerequisite "

    const-string v4, " doesn\'t exist; not enqueuing"

    invoke-static {v3, v2, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LG3/e;->D:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v2, 0x0

    :goto_3
    const/4 v8, 0x1

    goto/16 :goto_17

    :cond_2
    iget v2, v6, LF3/p;->b:I

    if-ne v2, v10, :cond_3

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v14, v6

    if-ne v2, v9, :cond_4

    const/16 v16, 0x1

    goto :goto_5

    :cond_4
    if-ne v2, v11, :cond_5

    const/4 v15, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_7
    iget-object v2, v0, Lx3/l;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    if-nez v7, :cond_19

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v12

    invoke-virtual {v12, v2}, LF3/q;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_19

    iget v13, v0, Lx3/l;->c:I

    if-eq v13, v10, :cond_c

    if-ne v13, v9, :cond_8

    goto :goto_8

    :cond_8
    const/4 v10, 0x2

    if-ne v13, v10, :cond_a

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LF3/o;

    iget v11, v11, LF3/o;->b:I

    const/4 v9, 0x1

    if-eq v11, v9, :cond_1

    if-ne v11, v10, :cond_9

    goto :goto_2

    :cond_9
    const/4 v9, 0x4

    const/4 v11, 0x6

    goto :goto_6

    :cond_a
    new-instance v9, LG3/b;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v2, v10}, LG3/b;-><init>(Lx3/p;Ljava/lang/Object;I)V

    invoke-virtual {v9}, LG3/d;->run()V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF3/o;

    iget-object v11, v11, LF3/o;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, LF3/q;->d(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move/from16 v20, v6

    move-object/from16 v21, v8

    const/4 v6, 0x1

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_c
    :goto_8
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->f()LF3/c;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF3/o;

    iget-object v10, v12, LF3/o;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v6

    const-string v6, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move-object/from16 v21, v8

    const/4 v8, 0x1

    invoke-static {v8, v6}, Li3/i;->b(ILjava/lang/String;)Li3/i;

    move-result-object v6

    if-nez v10, :cond_d

    invoke-virtual {v6, v8}, Li3/i;->r(I)V

    goto :goto_a

    :cond_d
    invoke-virtual {v6, v8, v10}, Li3/i;->k(ILjava/lang/String;)V

    :goto_a
    iget-object v8, v7, LF3/c;->C:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v8, v6}, Landroidx/work/impl/WorkDatabase;->m(Ln3/d;)Landroid/database/Cursor;

    move-result-object v8

    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v17, :cond_f

    const/16 v17, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_e
    const/4 v10, 0x0

    :cond_f
    move/from16 v17, v10

    :goto_b
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, Li3/i;->f()V

    if-nez v17, :cond_13

    iget v6, v12, LF3/o;->b:I

    const/4 v8, 0x3

    if-ne v6, v8, :cond_10

    const/16 v17, 0x1

    goto :goto_c

    :cond_10
    move/from16 v17, v10

    :goto_c
    and-int v14, v14, v17

    const/4 v8, 0x4

    if-ne v6, v8, :cond_11

    const/16 v16, 0x1

    goto :goto_d

    :cond_11
    const/4 v8, 0x6

    if-ne v6, v8, :cond_12

    const/4 v15, 0x1

    :cond_12
    :goto_d
    iget-object v6, v12, LF3/o;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v6, v20

    move-object/from16 v8, v21

    const/4 v10, 0x3

    goto :goto_9

    :goto_e
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, Li3/i;->f()V

    throw v0

    :cond_14
    move/from16 v20, v6

    move-object/from16 v21, v8

    const/4 v8, 0x4

    const/4 v10, 0x0

    if-ne v13, v8, :cond_17

    if-nez v15, :cond_15

    if-eqz v16, :cond_17

    :cond_15
    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v6

    invoke-virtual {v6, v2}, LF3/q;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF3/o;

    iget-object v8, v8, LF3/o;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, LF3/q;->d(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v15, v10

    move/from16 v16, v15

    :cond_17
    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v6, v1

    if-lez v6, :cond_18

    const/4 v7, 0x1

    goto :goto_10

    :cond_18
    move v7, v10

    :goto_10
    move v6, v10

    goto :goto_11

    :cond_19
    move/from16 v20, v6

    move-object/from16 v21, v8

    const/4 v10, 0x0

    goto :goto_10

    :goto_11
    iget-object v8, v0, Lx3/l;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3/s;

    iget-object v11, v6, Lw3/s;->b:LF3/p;

    if-eqz v7, :cond_1c

    if-nez v14, :cond_1c

    if-eqz v16, :cond_1a

    const/4 v12, 0x4

    iput v12, v11, LF3/p;->b:I

    const/4 v13, 0x6

    goto :goto_13

    :cond_1a
    const/4 v12, 0x4

    if-eqz v15, :cond_1b

    const/4 v13, 0x6

    iput v13, v11, LF3/p;->b:I

    goto :goto_13

    :cond_1b
    const/4 v13, 0x6

    const/4 v10, 0x5

    iput v10, v11, LF3/p;->b:I

    goto :goto_13

    :cond_1c
    const/4 v12, 0x4

    const/4 v13, 0x6

    iput-wide v4, v11, LF3/p;->n:J

    :goto_13
    iget v10, v11, LF3/p;->b:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_1d

    const/4 v9, 0x1

    :cond_1d
    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v10

    const-string v12, "schedulers"

    iget-object v13, v3, Lx3/p;->e:Ljava/util/List;

    invoke-static {v13, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, LF3/q;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_1
    iget-object v10, v10, LF3/q;->b:Ljava/lang/Object;

    check-cast v10, LF3/b;

    invoke-virtual {v10, v11}, LF3/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->k()V

    const-string v10, "id.toString()"

    iget-object v11, v6, Lw3/s;->a:Ljava/util/UUID;

    if-eqz v7, :cond_1e

    array-length v12, v1

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v12, :cond_1e

    move-object/from16 v19, v1

    aget-object v1, v19, v13

    move-object/from16 v22, v3

    new-instance v3, LF3/a;

    move-wide/from16 v23, v4

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, LF3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->f()LF3/c;

    move-result-object v1

    iget-object v4, v1, LF3/c;->C:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_2
    iget-object v1, v1, LF3/c;->D:Ljava/lang/Object;

    check-cast v1, LF3/b;

    invoke-virtual {v1, v3}, LF3/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v19

    move-object/from16 v3, v22

    move-wide/from16 v4, v23

    goto :goto_14

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_1e
    move-object/from16 v19, v1

    move-object/from16 v22, v3

    move-wide/from16 v23, v4

    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->u()LF3/s;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lw3/s;->c:Ljava/util/Set;

    const-string v5, "tags"

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, LF3/r;

    invoke-direct {v6, v5, v3}, LF3/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LF3/s;->B:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_3
    iget-object v12, v1, LF3/s;->C:Ljava/lang/Object;

    check-cast v12, LF3/b;

    invoke-virtual {v12, v6}, LF3/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_15

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_1f
    if-nez v20, :cond_20

    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->r()LF3/l;

    move-result-object v1

    new-instance v3, LF3/k;

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, LF3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_4
    iget-object v1, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, LF3/b;

    invoke-virtual {v1, v3}, LF3/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_16

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_20
    :goto_16
    move-object/from16 v1, v19

    move-object/from16 v3, v22

    move-wide/from16 v4, v23

    const/4 v10, 0x0

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_21
    move v2, v9

    goto/16 :goto_3

    :goto_17
    iput-boolean v8, v0, Lx3/l;->g:Z

    return v2
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LG3/e;->C:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v1, p0, LG3/e;->B:Lx3/l;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v1, Lx3/l;->e:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lx3/l;->b(Lx3/l;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lx3/l;->e:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    iget-object v2, v1, Lx3/l;->a:Lx3/p;

    :try_start_1
    iget-object v3, v2, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, Lx3/p;->b:Lw3/a;

    invoke-static {v3, v4, v1}, Lh5/B2;->a(Landroidx/work/impl/WorkDatabase;Lw3/a;Lx3/l;)V

    invoke-static {v1}, LG3/e;->a(Lx3/l;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v1, :cond_2

    iget-object v1, v2, Lx3/p;->a:Landroid/content/Context;

    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, LG3/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v2, Lx3/p;->b:Lw3/a;

    iget-object v3, v2, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v2, Lx3/p;->e:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lx3/j;->b(Lw3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Lw3/w;->y:Lw3/v;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/I1;->p(Lj5/F5;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v1

    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    new-instance v2, Lw3/t;

    invoke-direct {v2, v1}, Lw3/t;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/I1;->p(Lj5/F5;)V

    return-void
.end method
