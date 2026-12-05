.class public abstract Lx3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lw3/a;)Lx3/p;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "context"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LI3/c;

    iget-object v3, v2, Lw3/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v10, v3}, LI3/c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context.applicationContext"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, LI3/c;->a:LG3/o;

    const-string v6, "workTaskExecutor.serialTaskExecutor"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x7f050005

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    iget-object v11, v2, Lw3/a;->c:Lw3/r;

    const-string v12, "clock"

    invoke-static {v11, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Li3/h;

    invoke-direct {v6, v3, v12}, Li3/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v9, v6, Li3/h;->i:Z

    goto :goto_0

    :cond_0
    const-string v6, "androidx.work.workdb"

    invoke-static {v6}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_27

    new-instance v13, Li3/h;

    invoke-direct {v13, v3, v6}, Li3/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v6, Li4/h;

    const/4 v14, 0x7

    invoke-direct {v6, v3, v14}, Li4/h;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v13, Li3/h;->h:Li4/h;

    move-object v6, v13

    :goto_0
    iput-object v5, v6, Li3/h;->f:Ljava/util/concurrent/Executor;

    new-instance v5, Lx3/b;

    invoke-direct {v5, v11}, Lx3/b;-><init>(Lw3/r;)V

    iget-object v11, v6, Li3/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v9, [Lj3/a;

    sget-object v13, Lx3/d;->h:Lx3/d;

    aput-object v13, v5, v8

    invoke-virtual {v6, v5}, Li3/h;->a([Lj3/a;)V

    new-instance v5, Lx3/g;

    const/4 v13, 0x3

    invoke-direct {v5, v3, v7, v13}, Lx3/g;-><init>(Landroid/content/Context;II)V

    new-array v14, v9, [Lj3/a;

    aput-object v5, v14, v8

    invoke-virtual {v6, v14}, Li3/h;->a([Lj3/a;)V

    new-array v5, v9, [Lj3/a;

    sget-object v14, Lx3/d;->i:Lx3/d;

    aput-object v14, v5, v8

    invoke-virtual {v6, v5}, Li3/h;->a([Lj3/a;)V

    new-array v5, v9, [Lj3/a;

    sget-object v14, Lx3/d;->j:Lx3/d;

    aput-object v14, v5, v8

    invoke-virtual {v6, v5}, Li3/h;->a([Lj3/a;)V

    new-instance v5, Lx3/g;

    const/4 v14, 0x5

    const/4 v15, 0x6

    invoke-direct {v5, v3, v14, v15}, Lx3/g;-><init>(Landroid/content/Context;II)V

    new-array v14, v9, [Lj3/a;

    aput-object v5, v14, v8

    invoke-virtual {v6, v14}, Li3/h;->a([Lj3/a;)V

    new-array v5, v9, [Lj3/a;

    sget-object v14, Lx3/d;->k:Lx3/d;

    aput-object v14, v5, v8

    invoke-virtual {v6, v5}, Li3/h;->a([Lj3/a;)V

    new-array v5, v9, [Lj3/a;

    sget-object v14, Lx3/d;->l:Lx3/d;

    aput-object v14, v5, v8

    invoke-virtual {v6, v5}, Li3/h;->a([Lj3/a;)V

    new-array v5, v9, [Lj3/a;

    sget-object v14, Lx3/d;->m:Lx3/d;

    aput-object v14, v5, v8

    invoke-virtual {v6, v5}, Li3/h;->a([Lj3/a;)V

    new-instance v5, Lx3/g;

    invoke-direct {v5, v3}, Lx3/g;-><init>(Landroid/content/Context;)V

    new-array v14, v9, [Lj3/a;

    aput-object v5, v14, v8

    invoke-virtual {v6, v14}, Li3/h;->a([Lj3/a;)V

    new-instance v5, Lx3/g;

    const/16 v14, 0xa

    const/16 v15, 0xb

    invoke-direct {v5, v3, v14, v15}, Lx3/g;-><init>(Landroid/content/Context;II)V

    new-array v3, v9, [Lj3/a;

    aput-object v5, v3, v8

    invoke-virtual {v6, v3}, Li3/h;->a([Lj3/a;)V

    new-array v3, v9, [Lj3/a;

    sget-object v5, Lx3/d;->d:Lx3/d;

    aput-object v5, v3, v8

    invoke-virtual {v6, v3}, Li3/h;->a([Lj3/a;)V

    new-array v3, v9, [Lj3/a;

    sget-object v5, Lx3/d;->e:Lx3/d;

    aput-object v5, v3, v8

    invoke-virtual {v6, v3}, Li3/h;->a([Lj3/a;)V

    new-array v3, v9, [Lj3/a;

    sget-object v5, Lx3/d;->f:Lx3/d;

    aput-object v5, v3, v8

    invoke-virtual {v6, v3}, Li3/h;->a([Lj3/a;)V

    new-array v3, v9, [Lj3/a;

    sget-object v5, Lx3/d;->g:Lx3/d;

    aput-object v5, v3, v8

    invoke-virtual {v6, v3}, Li3/h;->a([Lj3/a;)V

    iput-boolean v8, v6, Li3/h;->k:Z

    iput-boolean v9, v6, Li3/h;->l:Z

    iget-object v3, v6, Li3/h;->f:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_1

    iget-object v5, v6, Li3/h;->g:Ljava/util/concurrent/Executor;

    if-nez v5, :cond_1

    sget-object v3, Lo/a;->c:Ld3/b;

    iput-object v3, v6, Li3/h;->g:Ljava/util/concurrent/Executor;

    iput-object v3, v6, Li3/h;->f:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v5, v6, Li3/h;->g:Ljava/util/concurrent/Executor;

    if-nez v5, :cond_2

    iput-object v3, v6, Li3/h;->g:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    iget-object v3, v6, Li3/h;->g:Ljava/util/concurrent/Executor;

    iput-object v3, v6, Li3/h;->f:Ljava/util/concurrent/Executor;

    :cond_3
    :goto_1
    iget-object v3, v6, Li3/h;->p:Ljava/util/HashSet;

    iget-object v5, v6, Li3/h;->o:Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    invoke-static {v14, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v3, v6, Li3/h;->h:Li4/h;

    if-nez v3, :cond_6

    new-instance v3, Ln5/x;

    const/16 v14, 0x13

    invoke-direct {v3, v14}, Ln5/x;-><init>(I)V

    :cond_6
    move-object/from16 v16, v3

    iget-wide v14, v6, Li3/h;->m:J

    const-wide/16 v17, 0x0

    cmp-long v3, v14, v17

    const-string v14, "Required value was null."

    if-lez v3, :cond_8

    iget-object v0, v6, Li3/h;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create auto-closing database for an in-memory database."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move v3, v13

    new-instance v13, Li3/b;

    iget-boolean v15, v6, Li3/h;->i:Z

    const/16 v28, -0x1

    iget v0, v6, Li3/h;->j:I

    if-eqz v0, :cond_26

    move-object v3, v14

    iget-object v14, v6, Li3/h;->a:Landroid/content/Context;

    if-eq v0, v9, :cond_9

    move/from16 v20, v0

    goto :goto_3

    :cond_9
    const-string v0, "activity"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v12, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v12}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v20, 0x3

    goto :goto_3

    :cond_a
    move/from16 v20, v7

    :goto_3
    iget-object v0, v6, Li3/h;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_25

    iget-object v12, v6, Li3/h;->g:Ljava/util/concurrent/Executor;

    if-eqz v12, :cond_24

    iget-boolean v3, v6, Li3/h;->k:Z

    move/from16 v29, v8

    iget-boolean v8, v6, Li3/h;->l:Z

    iget-object v7, v6, Li3/h;->d:Ljava/util/ArrayList;

    move/from16 v30, v9

    iget-object v9, v6, Li3/h;->e:Ljava/util/ArrayList;

    move/from16 v19, v15

    iget-object v15, v6, Li3/h;->b:Ljava/lang/String;

    iget-object v6, v6, Li3/h;->n:Lf5/e;

    move-object/from16 v21, v0

    move/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v17, v6

    move-object/from16 v26, v7

    move/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v18, v11

    move-object/from16 v22, v12

    const/4 v3, 0x3

    invoke-direct/range {v13 .. v27}, Li3/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ln3/a;Lf5/e;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const-string v0, ".canonicalName"

    const-class v5, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v6

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v8, "fullPackage"

    invoke-static {v6, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "this as java.lang.String).substring(startIndex)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    const/16 v8, 0x5f

    const/16 v9, 0x2e

    invoke-static {v7, v9, v8}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v7

    const-string v8, "_Impl"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    move-object v6, v7

    goto :goto_5

    :cond_c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    move/from16 v9, v30

    invoke-static {v6, v9, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>"

    invoke-static {v6, v8}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    check-cast v7, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13}, Landroidx/work/impl/WorkDatabase;->e(Li3/b;)Ln3/b;

    move-result-object v0

    iput-object v0, v7, Landroidx/work/impl/WorkDatabase;->c:Ln3/b;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->i()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v8, v7, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/LinkedHashMap;

    iget-object v9, v13, Li3/b;->n:Ljava/util/ArrayList;

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_f

    :goto_7
    add-int/lit8 v12, v11, -0x1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v5, v11}, Ljava/util/BitSet;->set(I)V

    goto :goto_9

    :cond_d
    if-gez v12, :cond_e

    goto :goto_8

    :cond_e
    move v11, v12

    goto :goto_7

    :cond_f
    :goto_8
    move/from16 v11, v28

    :goto_9
    if-ltz v11, :cond_10

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required auto migration spec ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_14

    :goto_a
    add-int/lit8 v6, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_13

    if-gez v6, :cond_12

    goto :goto_b

    :cond_12
    move v0, v6

    goto :goto_a

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_b
    invoke-virtual {v7, v8}, Landroidx/work/impl/WorkDatabase;->g(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/a;

    iget v6, v5, Lj3/a;->a:I

    iget-object v8, v13, Li3/b;->d:Lf5/e;

    iget-object v9, v8, Lf5/e;->C:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_16

    sget-object v6, LR8/w;->B:LR8/w;

    :cond_16
    iget v9, v5, Lj3/a;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_d

    :cond_17
    move/from16 v6, v29

    :goto_d
    if-nez v6, :cond_15

    filled-new-array {v5}, [Lj3/a;

    move-result-object v5

    invoke-virtual {v8, v5}, Lf5/e;->e([Lj3/a;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->h()Ln3/b;

    move-result-object v0

    const-class v5, Li3/j;

    invoke-static {v5, v0}, Landroidx/work/impl/WorkDatabase;->q(Ljava/lang/Class;Ln3/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3/j;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->h()Ln3/b;

    move-result-object v0

    const-class v5, Li3/a;

    invoke-static {v5, v0}, Landroidx/work/impl/WorkDatabase;->q(Ljava/lang/Class;Ln3/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3/a;

    iget v0, v13, Li3/b;->g:I

    if-ne v0, v3, :cond_19

    const/4 v0, 0x1

    goto :goto_e

    :cond_19
    move/from16 v0, v29

    :goto_e
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->h()Ln3/b;

    move-result-object v3

    invoke-interface {v3, v0}, Ln3/b;->setWriteAheadLoggingEnabled(Z)V

    iget-object v0, v13, Li3/b;->e:Ljava/util/ArrayList;

    iput-object v0, v7, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    iget-object v0, v13, Li3/b;->h:Ljava/util/concurrent/Executor;

    iput-object v0, v7, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    const-string v0, "executor"

    iget-object v3, v13, Li3/b;->i:Ljava/util/concurrent/Executor;

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget-boolean v0, v13, Li3/b;->f:Z

    iput-boolean v0, v7, Landroidx/work/impl/WorkDatabase;->e:Z

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->j()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v13, Li3/b;->m:Ljava/util/ArrayList;

    if-eqz v5, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_1d

    :goto_10
    add-int/lit8 v12, v11, -0x1

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v3, v11}, Ljava/util/BitSet;->set(I)V

    goto :goto_12

    :cond_1b
    if-gez v12, :cond_1c

    goto :goto_11

    :cond_1c
    move v11, v12

    goto :goto_10

    :cond_1d
    :goto_11
    move/from16 v11, v28

    :goto_12
    if-ltz v11, :cond_1e

    const/4 v12, 0x1

    goto :goto_13

    :cond_1e
    move/from16 v12, v29

    :goto_13
    if-eqz v12, :cond_1f

    iget-object v12, v7, Landroidx/work/impl/WorkDatabase;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required type converter ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_23

    :goto_14
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_22

    if-gez v5, :cond_21

    goto :goto_15

    :cond_21
    move v0, v5

    goto :goto_14

    :cond_22
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected type converter "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    :goto_15
    new-instance v3, LD3/m;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v10}, LD3/m;-><init>(Landroid/content/Context;LI3/c;)V

    new-instance v4, Lx3/f;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v2, v10, v7}, Lx3/f;-><init>(Landroid/content/Context;Lw3/a;LI3/c;Landroidx/work/impl/WorkDatabase;)V

    sget-object v0, Lx3/q;->J:Lx3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v10

    check-cast v6, LI3/a;

    const-string v0, "p0"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p4"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx3/j;->a:Ljava/lang/String;

    new-instance v8, LA3/d;

    invoke-direct {v8, v1, v7, v2}, LA3/d;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lw3/a;)V

    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v9, 0x1

    invoke-static {v1, v0, v9}, LG3/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v5, Lx3/j;->a:Ljava/lang/String;

    const-string v9, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v0, v5, v9}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly3/d;

    new-instance v5, LF3/c;

    invoke-direct {v5, v4, v6}, LF3/c;-><init>(Lx3/f;LI3/a;)V

    invoke-direct/range {v0 .. v6}, Ly3/d;-><init>(Landroid/content/Context;Lw3/a;LD3/m;Lx3/f;LF3/c;LI3/a;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lx3/h;

    aput-object v8, v1, v29

    const/16 v30, 0x1

    aput-object v0, v1, v30

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    new-instance v0, Lx3/p;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v2, p1

    move-object v6, v4

    move-object v4, v7

    move-object v7, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v7}, Lx3/p;-><init>(Landroid/content/Context;Lw3/a;LI3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lx3/f;LD3/m;)V

    return-object v0

    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find implementation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " does not exist"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    throw v12

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
