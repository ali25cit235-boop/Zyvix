.class public final Lb2/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Li2/P;

.field public d:Z

.field public e:Z

.field public f:Lb2/K;

.field public g:Z

.field public final h:[Z

.field public final i:[Lb2/d;

.field public final j:Lk2/r;

.field public final k:Lb2/T;

.field public l:Lb2/J;

.field public m:Li2/W;

.field public n:Lk2/s;

.field public o:J


# direct methods
.method public constructor <init>([Lb2/d;JLk2/r;Ll2/e;Lb2/T;Lb2/K;Lk2/s;)V
    .locals 7

    move-object v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/J;->i:[Lb2/d;

    iput-wide p2, p0, Lb2/J;->o:J

    iput-object p4, p0, Lb2/J;->j:Lk2/r;

    iput-object p6, p0, Lb2/J;->k:Lb2/T;

    iget-object v3, v2, Lb2/K;->a:Li2/w;

    iget-object v4, v3, Li2/w;->a:Ljava/lang/Object;

    iput-object v4, p0, Lb2/J;->b:Ljava/lang/Object;

    iput-object v2, p0, Lb2/J;->f:Lb2/K;

    sget-object v4, Li2/W;->d:Li2/W;

    iput-object v4, p0, Lb2/J;->m:Li2/W;

    move-object v4, p8

    iput-object v4, p0, Lb2/J;->n:Lk2/s;

    array-length v4, p1

    new-array v4, v4, [Li2/P;

    iput-object v4, p0, Lb2/J;->c:[Li2/P;

    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lb2/J;->h:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lb2/Y;->k:I

    iget-object v0, v3, Li2/w;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Li2/w;->a(Ljava/lang/Object;)Li2/w;

    move-result-object v0

    iget-object v3, p6, Lb2/T;->F:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p6, Lb2/T;->I:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p6, Lb2/T;->G:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/Q;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lb2/Q;->b:Lb2/N;

    iget-object v4, v4, Lb2/Q;->a:Li2/a;

    invoke-virtual {v4, v5}, Li2/a;->d(Li2/x;)V

    :cond_0
    iget-object v4, v3, Lb2/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lb2/S;->a:Li2/s;

    iget-wide v5, v2, Lb2/K;->b:J

    invoke-virtual {v4, v0, p5, v5, v6}, Li2/s;->B(Li2/w;Ll2/e;J)Li2/p;

    move-result-object v0

    iget-object v4, p6, Lb2/T;->E:Ljava/lang/Object;

    check-cast v4, Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lb2/T;->c()V

    iget-wide v1, v2, Lb2/K;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    new-instance v3, Li2/c;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object p2, v0

    move-wide p6, v1

    move-object p1, v3

    move p3, v4

    move-wide p4, v5

    invoke-direct/range {p1 .. p7}, Li2/c;-><init>(Li2/u;ZJJ)V

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lb2/J;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lk2/s;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lk2/s;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lb2/J;->n:Lk2/s;

    invoke-virtual {v1, v4, v3}, Lk2/s;->a(Lk2/s;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lb2/J;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lb2/J;->i:[Lb2/d;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lb2/J;->c:[Li2/P;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Lb2/d;->C:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lb2/J;->b()V

    iput-object v1, v0, Lb2/J;->n:Lk2/s;

    invoke-virtual {v0}, Lb2/J;->c()V

    iget-object v9, v0, Lb2/J;->a:Ljava/lang/Object;

    iget-object v12, v0, Lb2/J;->c:[Li2/P;

    iget-object v10, v1, Lk2/s;->c:[Lk2/p;

    iget-object v11, v0, Lb2/J;->h:[Z

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, Li2/u;->p([Lk2/p;[Z[Li2/P;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Lb2/d;->C:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lb2/J;->n:Lk2/s;

    invoke-virtual {v6, v3}, Lk2/s;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LQ6/b;

    const/16 v11, 0x16

    invoke-direct {v6, v11}, LQ6/b;-><init>(I)V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lb2/J;->e:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Lk2/s;->b(I)Z

    move-result v6

    invoke-static {v6}, LW1/a;->l(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Lb2/d;->C:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lb2/J;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lk2/s;->c:[Lk2/p;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, LW1/a;->l(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lb2/J;->l:Lb2/J;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb2/J;->n:Lk2/s;

    iget v2, v1, Lk2/s;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lk2/s;->b(I)Z

    move-result v1

    iget-object v2, p0, Lb2/J;->n:Lk2/s;

    iget-object v2, v2, Lk2/s;->c:[Lk2/p;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lk2/p;->e()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lb2/J;->l:Lb2/J;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb2/J;->n:Lk2/s;

    iget v2, v1, Lk2/s;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lk2/s;->b(I)Z

    move-result v1

    iget-object v2, p0, Lb2/J;->n:Lk2/s;

    iget-object v2, v2, Lk2/s;->c:[Lk2/p;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lk2/p;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lb2/J;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb2/J;->f:Lb2/K;

    iget-wide v0, v0, Lb2/K;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lb2/J;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v0}, Li2/Q;->j()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lb2/J;->f:Lb2/K;

    iget-wide v0, v0, Lb2/K;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lb2/J;->f:Lb2/K;

    iget-wide v0, v0, Lb2/K;->b:J

    iget-wide v2, p0, Lb2/J;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()Z
    .locals 4

    iget-boolean v0, p0, Lb2/J;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb2/J;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v0}, Li2/Q;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lb2/J;->b()V

    iget-object v0, p0, Lb2/J;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, Li2/c;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lb2/J;->k:Lb2/T;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Li2/c;

    iget-object v0, v0, Li2/c;->B:Li2/u;

    invoke-virtual {v2, v0}, Lb2/T;->f(Li2/u;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lb2/T;->f(Li2/u;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(FLT1/Y;)Lk2/s;
    .locals 29

    move-object/from16 v1, p0

    const/4 v7, 0x1

    iget-object v8, v1, Lb2/J;->j:Lk2/r;

    iget-object v9, v1, Lb2/J;->i:[Lb2/d;

    iget-object v10, v1, Lb2/J;->m:Li2/W;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v9

    add-int/2addr v11, v7

    new-array v11, v11, [I

    array-length v12, v9

    add-int/2addr v12, v7

    new-array v13, v12, [[LT1/a0;

    array-length v14, v9

    add-int/2addr v14, v7

    new-array v14, v14, [[[I

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v12, :cond_0

    const/16 p2, 0x0

    iget v6, v10, Li2/W;->a:I

    const/16 v21, 0x0

    new-array v3, v6, [LT1/a0;

    aput-object v3, v13, v15

    new-array v3, v6, [[I

    aput-object v3, v14, v15

    add-int/2addr v15, v7

    goto :goto_0

    :cond_0
    const/16 p2, 0x0

    const/16 v21, 0x0

    array-length v3, v9

    new-array v6, v3, [I

    move/from16 v12, p2

    :goto_1
    if-ge v12, v3, :cond_1

    aget-object v15, v9, v12

    invoke-virtual {v15}, Lb2/d;->C()I

    move-result v15

    aput v15, v6, v12

    add-int/2addr v12, v7

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_2
    iget v12, v10, Li2/W;->a:I

    if-ge v3, v12, :cond_a

    invoke-virtual {v10, v3}, Li2/W;->a(I)LT1/a0;

    move-result-object v12

    iget v15, v12, LT1/a0;->c:I

    const/4 v4, 0x5

    if-ne v15, v4, :cond_2

    move v4, v7

    goto :goto_3

    :cond_2
    move/from16 v4, p2

    :goto_3
    array-length v15, v9

    move/from16 v0, p2

    move/from16 v16, v7

    move v2, v15

    move v15, v0

    :goto_4
    array-length v5, v9

    if-ge v15, v5, :cond_7

    aget-object v5, v9, v15

    move/from16 v1, p2

    move/from16 v17, v3

    move/from16 v24, v7

    move v7, v1

    :goto_5
    iget v3, v12, LT1/a0;->a:I

    if-ge v7, v3, :cond_3

    iget-object v3, v12, LT1/a0;->d:[LT1/u;

    aget-object v3, v3, v7

    invoke-virtual {v5, v3}, Lb2/d;->B(LT1/u;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_3
    aget v3, v11, v15

    if-nez v3, :cond_4

    move/from16 v3, v24

    goto :goto_6

    :cond_4
    move/from16 v3, p2

    :goto_6
    if-gt v1, v0, :cond_5

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    if-nez v16, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    move v0, v1

    move/from16 v16, v3

    move v2, v15

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move/from16 v3, v17

    move/from16 v7, v24

    goto :goto_4

    :cond_7
    move/from16 v17, v3

    move/from16 v24, v7

    array-length v0, v9

    if-ne v2, v0, :cond_8

    iget v0, v12, LT1/a0;->a:I

    new-array v0, v0, [I

    goto :goto_8

    :cond_8
    aget-object v0, v9, v2

    iget v1, v12, LT1/a0;->a:I

    new-array v1, v1, [I

    move/from16 v3, p2

    :goto_7
    iget v4, v12, LT1/a0;->a:I

    if-ge v3, v4, :cond_9

    iget-object v4, v12, LT1/a0;->d:[LT1/u;

    aget-object v4, v4, v3

    invoke-virtual {v0, v4}, Lb2/d;->B(LT1/u;)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    move-object v0, v1

    :goto_8
    aget v1, v11, v2

    aget-object v3, v13, v2

    aput-object v12, v3, v1

    aget-object v3, v14, v2

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v11, v2

    add-int/lit8 v3, v17, 0x1

    move-object/from16 v1, p0

    move/from16 v7, v24

    goto/16 :goto_2

    :cond_a
    move/from16 v24, v7

    array-length v0, v9

    new-array v0, v0, [Li2/W;

    array-length v1, v9

    new-array v1, v1, [Ljava/lang/String;

    array-length v2, v9

    new-array v2, v2, [I

    move/from16 v3, p2

    :goto_9
    array-length v4, v9

    if-ge v3, v4, :cond_b

    aget v4, v11, v3

    new-instance v5, Li2/W;

    aget-object v7, v13, v3

    invoke-static {v7, v4}, LW1/x;->I([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LT1/a0;

    invoke-direct {v5, v7}, Li2/W;-><init>([LT1/a0;)V

    aput-object v5, v0, v3

    aget-object v5, v14, v3

    invoke-static {v5, v4}, LW1/x;->I([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v14, v3

    aget-object v4, v9, v3

    invoke-virtual {v4}, Lb2/d;->j()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    aget-object v4, v9, v3

    iget v4, v4, Lb2/d;->C:I

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    array-length v1, v9

    aget v1, v11, v1

    new-instance v3, Li2/W;

    array-length v4, v9

    aget-object v4, v13, v4

    invoke-static {v4, v1}, LW1/x;->I([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LT1/a0;

    invoke-direct {v3, v1}, Li2/W;-><init>([LT1/a0;)V

    new-instance v15, Lk2/q;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, Lk2/q;-><init>([I[Li2/W;[I[[[ILi2/W;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    check-cast v8, Lk2/n;

    iget-object v2, v8, Lk2/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v8, Lk2/n;->g:Lk2/h;

    iget-boolean v4, v3, Lk2/h;->w:Z

    if-eqz v4, :cond_d

    sget v4, LW1/x;->a:I

    const/16 v5, 0x20

    if-lt v4, v5, :cond_d

    iget-object v4, v8, Lk2/n;->h:LN3/b;

    if-eqz v4, :cond_d

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v5}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v6, v4, LN3/b;->E:Ljava/lang/Object;

    check-cast v6, Lk2/i;

    if-nez v6, :cond_d

    iget-object v6, v4, LN3/b;->D:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_c

    goto :goto_a

    :cond_c
    new-instance v6, Lk2/i;

    invoke-direct {v6, v8}, Lk2/i;-><init>(Lk2/n;)V

    iput-object v6, v4, LN3/b;->E:Ljava/lang/Object;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v4, LN3/b;->D:Ljava/lang/Object;

    iget-object v5, v4, LN3/b;->C:Ljava/lang/Object;

    check-cast v5, Landroid/media/Spatializer;

    new-instance v7, LX0/D;

    move/from16 v9, v24

    invoke-direct {v7, v6, v9}, LX0/D;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, LN3/b;->E:Ljava/lang/Object;

    check-cast v4, Lk2/i;

    invoke-static {v5, v7, v4}, LT1/d;->f(Landroid/media/Spatializer;LX0/D;Lk2/i;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_53

    :cond_d
    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v15, Lk2/q;->a:I

    new-array v4, v2, [Lk2/o;

    iget-object v5, v3, LT1/e0;->m:LT1/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LE6/a;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v3, v1}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LI0/B;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, LI0/B;-><init>(I)V

    const/4 v7, 0x2

    invoke-static {v7, v15, v0, v5, v6}, Lk2/n;->g(ILk2/q;[[[ILk2/k;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v3, LT1/e0;->m:LT1/c0;

    if-nez v5, :cond_e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li4/h;

    const/4 v9, 0x3

    invoke-direct {v7, v3, v9}, Li4/h;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LI0/B;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, LI0/B;-><init>(I)V

    const/4 v11, 0x4

    invoke-static {v11, v15, v0, v7, v9}, Lk2/n;->g(ILk2/q;[[[ILk2/k;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    goto :goto_b

    :cond_e
    const/16 v10, 0x10

    move-object/from16 v7, v21

    :goto_b
    if-eqz v7, :cond_f

    iget-object v5, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lk2/o;

    aput-object v7, v4, v5

    goto :goto_c

    :cond_f
    if-eqz v5, :cond_10

    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lk2/o;

    aput-object v5, v4, v7

    :cond_10
    :goto_c
    move/from16 v5, p2

    :goto_d
    iget-object v7, v15, Lk2/q;->d:Ljava/lang/Object;

    check-cast v7, [Li2/W;

    iget-object v9, v15, Lk2/q;->b:Ljava/lang/Object;

    check-cast v9, [I

    iget v11, v15, Lk2/q;->a:I

    if-ge v5, v11, :cond_12

    aget v11, v9, v5

    const/4 v12, 0x2

    if-ne v12, v11, :cond_11

    aget-object v11, v7, v5

    iget v11, v11, Li2/W;->a:I

    if-lez v11, :cond_11

    const/4 v5, 0x1

    :goto_e
    const/4 v11, 0x1

    goto :goto_f

    :cond_11
    const/4 v11, 0x1

    add-int/2addr v5, v11

    goto :goto_d

    :cond_12
    move/from16 v5, p2

    goto :goto_e

    :goto_f
    new-instance v12, Lc6/b;

    invoke-direct {v12, v8, v3, v5, v1}, Lc6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V

    new-instance v1, LI0/B;

    const/16 v5, 0x11

    invoke-direct {v1, v5}, LI0/B;-><init>(I)V

    invoke-static {v11, v15, v0, v12, v1}, Lk2/n;->g(ILk2/q;[[[ILk2/k;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lk2/o;

    aput-object v11, v4, v5

    :cond_13
    if-nez v1, :cond_14

    move-object/from16 v1, v21

    goto :goto_10

    :cond_14
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lk2/o;

    iget-object v5, v1, Lk2/o;->a:LT1/a0;

    iget-object v1, v1, Lk2/o;->b:[I

    aget v1, v1, p2

    iget-object v5, v5, LT1/a0;->d:[LT1/u;

    aget-object v1, v5, v1

    iget-object v1, v1, LT1/u;->d:Ljava/lang/String;

    :goto_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LE6/a;

    invoke-direct {v5, v3, v1}, LE6/a;-><init>(Lk2/h;Ljava/lang/String;)V

    new-instance v1, LI0/B;

    const/16 v6, 0x13

    invoke-direct {v1, v6}, LI0/B;-><init>(I)V

    const/4 v6, 0x3

    invoke-static {v6, v15, v0, v5, v1}, Lk2/n;->g(ILk2/q;[[[ILk2/k;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lk2/o;

    aput-object v1, v4, v5

    :cond_15
    move/from16 v1, p2

    :goto_11
    if-ge v1, v2, :cond_1e

    aget v5, v9, v1

    const/4 v12, 0x2

    if-eq v5, v12, :cond_1c

    const/4 v11, 0x1

    if-eq v5, v11, :cond_1d

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1c

    const/4 v11, 0x4

    if-eq v5, v11, :cond_1c

    aget-object v5, v7, v1

    aget-object v11, v0, v1

    move/from16 v12, p2

    move v13, v12

    move-object/from16 v14, v21

    move-object/from16 v16, v14

    :goto_12
    iget v6, v5, Li2/W;->a:I

    if-ge v12, v6, :cond_1a

    invoke-virtual {v5, v12}, Li2/W;->a(I)LT1/a0;

    move-result-object v6

    aget-object v17, v11, v12

    move-object/from16 v19, v0

    move-object/from16 v10, v16

    move-object/from16 v16, v14

    move v14, v13

    move/from16 v13, p2

    :goto_13
    iget v0, v6, LT1/a0;->a:I

    if-ge v13, v0, :cond_19

    aget v0, v17, v13

    move/from16 v18, v1

    iget-boolean v1, v3, Lk2/h;->x:Z

    invoke-static {v0, v1}, Lk2/n;->d(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LT1/a0;->d:[LT1/u;

    aget-object v0, v0, v13

    new-instance v1, Lk2/f;

    move-object/from16 v20, v5

    aget v5, v17, v13

    invoke-direct {v1, v0, v5}, Lk2/f;-><init>(LT1/u;I)V

    if-eqz v10, :cond_16

    sget-object v0, LE5/A;->a:LE5/y;

    iget-boolean v5, v10, Lk2/f;->C:Z

    move-object/from16 v25, v6

    iget-boolean v6, v1, Lk2/f;->C:Z

    invoke-virtual {v0, v6, v5}, LE5/y;->c(ZZ)LE5/A;

    move-result-object v0

    iget-boolean v5, v1, Lk2/f;->B:Z

    iget-boolean v6, v10, Lk2/f;->B:Z

    invoke-virtual {v0, v5, v6}, LE5/A;->c(ZZ)LE5/A;

    move-result-object v0

    invoke-virtual {v0}, LE5/A;->e()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_14

    :cond_16
    move-object/from16 v25, v6

    :goto_14
    move-object v10, v1

    move v14, v13

    move-object/from16 v16, v25

    :cond_17
    :goto_15
    const/16 v24, 0x1

    goto :goto_16

    :cond_18
    move-object/from16 v20, v5

    move-object/from16 v25, v6

    goto :goto_15

    :goto_16
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v18

    move-object/from16 v5, v20

    move-object/from16 v6, v25

    goto :goto_13

    :cond_19
    move/from16 v18, v1

    move-object/from16 v20, v5

    const/16 v24, 0x1

    add-int/lit8 v12, v12, 0x1

    move v13, v14

    move-object/from16 v14, v16

    move-object/from16 v0, v19

    move-object/from16 v16, v10

    const/16 v10, 0x10

    goto :goto_12

    :cond_1a
    move-object/from16 v19, v0

    move/from16 v18, v1

    if-nez v14, :cond_1b

    move-object/from16 v0, v21

    goto :goto_17

    :cond_1b
    new-instance v0, Lk2/o;

    filled-new-array {v13}, [I

    move-result-object v1

    invoke-direct {v0, v14, v1}, Lk2/o;-><init>(LT1/a0;[I)V

    :goto_17
    aput-object v0, v4, v18

    :goto_18
    const/16 v24, 0x1

    goto :goto_19

    :cond_1c
    move-object/from16 v19, v0

    move/from16 v18, v1

    goto :goto_18

    :cond_1d
    move-object/from16 v19, v0

    move/from16 v18, v1

    move/from16 v24, v11

    :goto_19
    add-int/lit8 v1, v18, 0x1

    move-object/from16 v0, v19

    const/16 v10, 0x10

    goto/16 :goto_11

    :cond_1e
    iget v0, v15, Lk2/q;->a:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move/from16 v5, p2

    :goto_1a
    iget-object v6, v15, Lk2/q;->d:Ljava/lang/Object;

    check-cast v6, [Li2/W;

    if-ge v5, v0, :cond_1f

    aget-object v6, v6, v5

    invoke-static {v6, v3, v1}, Lk2/n;->a(Li2/W;Lk2/h;Ljava/util/HashMap;)V

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_1f
    iget-object v5, v15, Lk2/q;->f:Ljava/lang/Object;

    check-cast v5, Li2/W;

    invoke-static {v5, v3, v1}, Lk2/n;->a(Li2/W;Lk2/h;Ljava/util/HashMap;)V

    move/from16 v5, p2

    :goto_1b
    const/4 v7, -0x1

    if-ge v5, v0, :cond_23

    iget-object v9, v15, Lk2/q;->b:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT1/b0;

    if-nez v9, :cond_20

    :goto_1c
    const/16 v24, 0x1

    goto :goto_1f

    :cond_20
    iget-object v10, v9, LT1/b0;->b:LE5/J;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_22

    aget-object v11, v6, v5

    iget-object v9, v9, LT1/b0;->a:LT1/a0;

    iget-object v11, v11, Li2/W;->b:LE5/c0;

    invoke-virtual {v11, v9}, LE5/J;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_21

    goto :goto_1d

    :cond_21
    move v11, v7

    :goto_1d
    if-eq v11, v7, :cond_22

    new-instance v7, Lk2/o;

    invoke-static {v10}, Lh5/C2;->e(Ljava/util/AbstractCollection;)[I

    move-result-object v10

    invoke-direct {v7, v9, v10}, Lk2/o;-><init>(LT1/a0;[I)V

    goto :goto_1e

    :cond_22
    move-object/from16 v7, v21

    :goto_1e
    aput-object v7, v4, v5

    goto :goto_1c

    :goto_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_23
    iget v0, v15, Lk2/q;->a:I

    move/from16 v1, p2

    :goto_20
    if-ge v1, v0, :cond_27

    iget-object v5, v15, Lk2/q;->d:Ljava/lang/Object;

    check-cast v5, [Li2/W;

    aget-object v5, v5, v1

    iget-object v6, v3, Lk2/h;->z:Landroid/util/SparseArray;

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_26

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    iget-object v6, v3, Lk2/h;->z:Landroid/util/SparseArray;

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_25

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_24

    goto :goto_21

    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_25
    :goto_21
    aput-object v21, v4, v1

    :cond_26
    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_27
    move/from16 v0, p2

    :goto_22
    if-ge v0, v2, :cond_2a

    iget-object v1, v15, Lk2/q;->b:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v0

    iget-object v5, v3, Lk2/h;->A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v3, LT1/e0;->r:LE5/M;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, LE5/F;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_24

    :cond_28
    :goto_23
    const/16 v24, 0x1

    goto :goto_25

    :cond_29
    :goto_24
    aput-object v21, v4, v0

    goto :goto_23

    :goto_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_2a
    iget-object v0, v8, Lk2/n;->e:Ln6/e;

    iget-object v1, v8, Lk2/r;->b:Ll2/d;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, p2

    :goto_26
    array-length v5, v4

    const-wide/16 v8, 0x0

    if-ge v1, v5, :cond_2c

    aget-object v5, v4, v1

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lk2/o;->b:[I

    array-length v5, v5

    const/4 v11, 0x1

    if-le v5, v11, :cond_2b

    sget-object v5, LE5/J;->C:LE5/C;

    new-instance v5, LE5/H;

    invoke-direct {v5}, LE5/E;-><init>()V

    new-instance v6, Lk2/a;

    invoke-direct {v6, v8, v9, v8, v9}, Lk2/a;-><init>(JJ)V

    invoke-virtual {v5, v6}, LE5/E;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    :goto_27
    const/16 v24, 0x1

    goto :goto_28

    :cond_2b
    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :goto_28
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v21, v5

    goto :goto_26

    :cond_2c
    move-object/from16 v5, v21

    array-length v1, v4

    new-array v6, v1, [[J

    move/from16 v10, p2

    :goto_29
    array-length v11, v4

    const-wide/16 v12, -0x1

    if-ge v10, v11, :cond_30

    aget-object v11, v4, v10

    if-nez v11, :cond_2d

    move/from16 v14, p2

    new-array v11, v14, [J

    aput-object v11, v6, v10

    const/16 v24, 0x1

    goto :goto_2b

    :cond_2d
    iget-object v14, v11, Lk2/o;->b:[I

    array-length v5, v14

    new-array v5, v5, [J

    aput-object v5, v6, v10

    const/4 v5, 0x0

    :goto_2a
    array-length v8, v14

    if-ge v5, v8, :cond_2f

    aget v8, v14, v5

    iget-object v9, v11, Lk2/o;->a:LT1/a0;

    iget-object v9, v9, LT1/a0;->d:[LT1/u;

    aget-object v8, v9, v8

    iget v8, v8, LT1/u;->i:I

    int-to-long v8, v8

    aget-object v18, v6, v10

    cmp-long v19, v8, v12

    if-nez v19, :cond_2e

    const-wide/16 v8, 0x0

    :cond_2e
    aput-wide v8, v18, v5

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_2f
    const/16 v24, 0x1

    aget-object v5, v6, v10

    invoke-static {v5}, Ljava/util/Arrays;->sort([J)V

    :goto_2b
    add-int/lit8 v10, v10, 0x1

    const/16 p2, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    goto :goto_29

    :cond_30
    new-array v5, v1, [I

    new-array v8, v1, [J

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v1, :cond_32

    aget-object v10, v6, v9

    array-length v11, v10

    if-nez v11, :cond_31

    const-wide/16 v18, 0x0

    goto :goto_2d

    :cond_31
    const/4 v14, 0x0

    aget-wide v18, v10, v14

    :goto_2d
    aput-wide v18, v8, v9

    const/16 v24, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_32
    invoke-static {v0, v8}, Lk2/b;->m(Ljava/util/ArrayList;[J)V

    const-string v9, "expectedValuesPerKey"

    const/4 v10, 0x2

    invoke-static {v10, v9}, LE5/r;->b(ILjava/lang/String;)V

    new-instance v9, Ljava/util/TreeMap;

    sget-object v10, LE5/a0;->C:LE5/a0;

    invoke-direct {v9, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v10, LE5/X;

    invoke-direct {v10}, LE5/X;-><init>()V

    new-instance v11, LE5/Y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5e

    iput-object v9, v11, LE5/Y;->E:Ljava/util/Map;

    iput-object v10, v11, LE5/Y;->G:LE5/X;

    const/4 v9, 0x0

    :goto_2e
    if-ge v9, v1, :cond_3b

    aget-object v10, v6, v9

    array-length v14, v10

    move-wide/from16 v16, v12

    const/4 v12, 0x1

    if-gt v14, v12, :cond_34

    move-object/from16 v22, v5

    move-object v7, v6

    move/from16 v24, v12

    :cond_33
    move/from16 v23, v1

    goto/16 :goto_34

    :cond_34
    array-length v10, v10

    new-array v12, v10, [D

    const/4 v13, 0x0

    :goto_2f
    aget-object v14, v6, v9

    array-length v7, v14

    const-wide/16 v19, 0x0

    if-ge v13, v7, :cond_36

    move-object/from16 v22, v5

    move-object v7, v6

    aget-wide v5, v14, v13

    cmp-long v14, v5, v16

    if-nez v14, :cond_35

    goto :goto_30

    :cond_35
    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v19

    :goto_30
    aput-wide v19, v12, v13

    const/16 v24, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object v6, v7

    move-object/from16 v5, v22

    const/4 v7, -0x1

    goto :goto_2f

    :cond_36
    move-object/from16 v22, v5

    move-object v7, v6

    const/16 v24, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-wide v5, v12, v10

    const/4 v14, 0x0

    aget-wide v25, v12, v14

    sub-double v5, v5, v25

    const/4 v13, 0x0

    :goto_31
    if-ge v13, v10, :cond_33

    aget-wide v25, v12, v13

    add-int/lit8 v13, v13, 0x1

    aget-wide v27, v12, v13

    add-double v25, v25, v27

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    mul-double v25, v25, v27

    cmpl-double v14, v5, v19

    if-nez v14, :cond_37

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    goto :goto_32

    :cond_37
    const/4 v14, 0x0

    aget-wide v27, v12, v14

    sub-double v25, v25, v27

    div-double v25, v25, v5

    :goto_32
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move/from16 v23, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v25, v5

    iget-object v5, v11, LE5/Y;->E:Ljava/util/Map;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_39

    iget-object v6, v11, LE5/Y;->G:LE5/X;

    invoke-virtual {v6}, LE5/X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget v1, v11, LE5/Y;->F:I

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, LE5/Y;->F:I

    invoke-interface {v5, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_38
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_39
    const/16 v24, 0x1

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v1, v11, LE5/Y;->F:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, LE5/Y;->F:I

    :cond_3a
    :goto_33
    move/from16 v1, v23

    move-wide/from16 v5, v25

    goto :goto_31

    :goto_34
    add-int/lit8 v9, v9, 0x1

    move-object v6, v7

    move-wide/from16 v12, v16

    move-object/from16 v5, v22

    move/from16 v1, v23

    const/4 v7, -0x1

    goto/16 :goto_2e

    :cond_3b
    move-object/from16 v22, v5

    move-object v7, v6

    iget-object v1, v11, LE5/p;->C:Ljava/util/Collection;

    if-nez v1, :cond_3c

    new-instance v1, LE5/o;

    const/4 v14, 0x0

    invoke-direct {v1, v14, v11}, LE5/o;-><init>(ILjava/io/Serializable;)V

    iput-object v1, v11, LE5/p;->C:Ljava/util/Collection;

    :cond_3c
    invoke-static {v1}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v1

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v5, v6, :cond_3d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v9, v22, v6

    const/16 v24, 0x1

    add-int/lit8 v9, v9, 0x1

    aput v9, v22, v6

    aget-object v10, v7, v6

    aget-wide v9, v10, v9

    aput-wide v9, v8, v6

    invoke-static {v0, v8}, Lk2/b;->m(Ljava/util/ArrayList;[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_3d
    const/4 v1, 0x0

    :goto_36
    array-length v5, v4

    if-ge v1, v5, :cond_3f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3e

    aget-wide v5, v8, v1

    const-wide/16 v9, 0x2

    mul-long/2addr v5, v9

    aput-wide v5, v8, v1

    :cond_3e
    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_3f
    invoke-static {v0, v8}, Lk2/b;->m(Ljava/util/ArrayList;[J)V

    const-string v1, "initialCapacity"

    const/4 v11, 0x4

    invoke-static {v11, v1}, LE5/r;->b(ILjava/lang/String;)V

    new-array v1, v11, [Ljava/lang/Object;

    move-object v7, v1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v1, v8, :cond_43

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE5/H;

    if-nez v8, :cond_40

    sget-object v8, LE5/c0;->F:LE5/c0;

    goto :goto_38

    :cond_40
    invoke-virtual {v8}, LE5/H;->l()LE5/c0;

    move-result-object v8

    :goto_38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    add-int/lit8 v9, v5, 0x1

    array-length v10, v7

    if-ge v10, v9, :cond_42

    array-length v6, v7

    invoke-static {v6, v9}, LE5/E;->e(II)I

    move-result v6

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :goto_39
    move-object v7, v6

    const/4 v6, 0x0

    :cond_41
    const/16 v24, 0x1

    goto :goto_3a

    :cond_42
    if-eqz v6, :cond_41

    invoke-virtual {v7}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    goto :goto_39

    :goto_3a
    add-int/lit8 v9, v5, 0x1

    aput-object v8, v7, v5

    add-int/lit8 v1, v1, 0x1

    move v5, v9

    goto :goto_37

    :cond_43
    invoke-static {v7, v5}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v0

    array-length v1, v4

    new-array v1, v1, [Lk2/p;

    const/4 v14, 0x0

    :goto_3b
    array-length v5, v4

    if-ge v14, v5, :cond_48

    aget-object v5, v4, v14

    if-eqz v5, :cond_44

    iget-object v6, v5, Lk2/o;->b:[I

    array-length v7, v6

    if-nez v7, :cond_45

    :cond_44
    :goto_3c
    const/16 v24, 0x1

    goto :goto_3e

    :cond_45
    array-length v7, v6

    iget-object v5, v5, Lk2/o;->a:LT1/a0;

    const/4 v11, 0x1

    if-ne v7, v11, :cond_46

    new-instance v7, Lk2/b;

    const/4 v8, 0x0

    aget v6, v6, v8

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-direct {v7, v11, v5, v6}, Lk2/b;-><init>(ILT1/a0;[I)V

    goto :goto_3d

    :cond_46
    invoke-virtual {v0, v14}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE5/J;

    new-instance v8, Lk2/b;

    const/16 v9, 0x2710

    int-to-long v9, v9

    const/16 v11, 0x61a8

    int-to-long v11, v11

    const/4 v13, 0x0

    invoke-direct {v8, v13, v5, v6}, Lk2/b;-><init>(ILT1/a0;[I)V

    cmp-long v5, v11, v9

    if-gez v5, :cond_47

    const-string v5, "AdaptiveTrackSelection"

    const-string v6, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {v5, v6}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-static {v7}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-object v7, v8

    :goto_3d
    aput-object v7, v1, v14

    goto :goto_3c

    :goto_3e
    add-int/lit8 v14, v14, 0x1

    goto :goto_3b

    :cond_48
    new-array v0, v2, [Lb2/Z;

    const/4 v14, 0x0

    :goto_3f
    if-ge v14, v2, :cond_4c

    iget-object v4, v15, Lk2/q;->b:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v14

    iget-object v5, v3, Lk2/h;->A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_4b

    iget-object v5, v3, LT1/e0;->r:LE5/M;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, LE5/F;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_40

    :cond_49
    iget-object v4, v15, Lk2/q;->b:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v14

    const/4 v5, -0x2

    if-eq v4, v5, :cond_4a

    aget-object v4, v1, v14

    if-eqz v4, :cond_4b

    :cond_4a
    sget-object v4, Lb2/Z;->c:Lb2/Z;

    goto :goto_41

    :cond_4b
    :goto_40
    const/4 v4, 0x0

    :goto_41
    aput-object v4, v0, v14

    const/16 v24, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_3f

    :cond_4c
    iget-object v2, v3, LT1/e0;->m:LT1/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lk2/p;

    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v14, 0x0

    :goto_42
    array-length v3, v1

    if-ge v14, v3, :cond_4e

    aget-object v3, v1, v14

    if-eqz v3, :cond_4d

    invoke-static {v3}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v3

    goto :goto_43

    :cond_4d
    sget-object v3, LE5/J;->C:LE5/C;

    sget-object v3, LE5/c0;->F:LE5/c0;

    :goto_43
    aput-object v3, v2, v14

    const/16 v24, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_42

    :cond_4e
    new-instance v1, LE5/H;

    invoke-direct {v1}, LE5/E;-><init>()V

    const/4 v14, 0x0

    :goto_44
    iget v3, v15, Lk2/q;->a:I

    if-ge v14, v3, :cond_5a

    iget-object v3, v15, Lk2/q;->d:Ljava/lang/Object;

    check-cast v3, [Li2/W;

    aget-object v4, v3, v14

    aget-object v5, v2, v14

    const/4 v6, 0x0

    :goto_45
    iget v7, v4, Li2/W;->a:I

    if-ge v6, v7, :cond_59

    invoke-virtual {v4, v6}, Li2/W;->a(I)LT1/a0;

    move-result-object v7

    aget-object v8, v3, v14

    invoke-virtual {v8, v6}, Li2/W;->a(I)LT1/a0;

    move-result-object v8

    iget v8, v8, LT1/a0;->a:I

    new-array v9, v8, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_46
    if-ge v10, v8, :cond_50

    iget-object v12, v15, Lk2/q;->e:Ljava/lang/Object;

    check-cast v12, [[[I

    aget-object v12, v12, v14

    aget-object v12, v12, v6

    aget v12, v12, v10

    and-int/lit8 v12, v12, 0x7

    const/4 v13, 0x4

    if-eq v12, v13, :cond_4f

    const/16 v24, 0x1

    goto :goto_47

    :cond_4f
    const/16 v24, 0x1

    add-int/lit8 v12, v11, 0x1

    aput v10, v9, v11

    move v11, v12

    :goto_47
    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_50
    const/4 v13, 0x4

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move-object/from16 v16, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    :goto_48
    array-length v2, v8

    if-ge v9, v2, :cond_52

    aget v2, v8, v9

    move/from16 v17, v2

    aget-object v2, v3, v14

    invoke-virtual {v2, v6}, Li2/W;->a(I)LT1/a0;

    move-result-object v2

    iget-object v2, v2, LT1/a0;->d:[LT1/u;

    aget-object v2, v2, v17

    iget-object v2, v2, LT1/u;->m:Ljava/lang/String;

    const/16 v24, 0x1

    add-int/lit8 v17, v11, 0x1

    if-nez v11, :cond_51

    move-object v13, v2

    goto :goto_49

    :cond_51
    invoke-static {v13, v2}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v2, v10

    move v10, v2

    :goto_49
    iget-object v2, v15, Lk2/q;->e:Ljava/lang/Object;

    check-cast v2, [[[I

    aget-object v2, v2, v14

    aget-object v2, v2, v6

    aget v2, v2, v9

    and-int/lit8 v2, v2, 0x18

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v24, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v11, v17

    goto :goto_48

    :cond_52
    if-eqz v10, :cond_53

    iget-object v2, v15, Lk2/q;->c:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v14

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_53
    if-eqz v12, :cond_54

    const/4 v2, 0x1

    goto :goto_4a

    :cond_54
    const/4 v2, 0x0

    :goto_4a
    iget v8, v7, LT1/a0;->a:I

    new-array v9, v8, [I

    new-array v8, v8, [Z

    const/4 v10, 0x0

    :goto_4b
    iget v11, v7, LT1/a0;->a:I

    if-ge v10, v11, :cond_58

    iget-object v11, v15, Lk2/q;->e:Ljava/lang/Object;

    check-cast v11, [[[I

    aget-object v11, v11, v14

    aget-object v11, v11, v6

    aget v11, v11, v10

    and-int/lit8 v11, v11, 0x7

    aput v11, v9, v10

    const/4 v11, 0x0

    :goto_4c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_57

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk2/p;

    invoke-interface {v12}, Lk2/p;->g()LT1/a0;

    move-result-object v13

    invoke-virtual {v13, v7}, LT1/a0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_56

    invoke-interface {v12, v10}, Lk2/p;->l(I)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_55

    const/4 v11, 0x1

    :goto_4d
    const/16 v24, 0x1

    goto :goto_50

    :cond_55
    :goto_4e
    const/16 v24, 0x1

    goto :goto_4f

    :cond_56
    const/4 v13, -0x1

    goto :goto_4e

    :goto_4f
    add-int/lit8 v11, v11, 0x1

    goto :goto_4c

    :cond_57
    const/4 v13, -0x1

    const/4 v11, 0x0

    goto :goto_4d

    :goto_50
    aput-boolean v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4b

    :cond_58
    const/4 v13, -0x1

    const/16 v24, 0x1

    new-instance v10, LT1/f0;

    invoke-direct {v10, v7, v2, v9, v8}, LT1/f0;-><init>(LT1/a0;Z[I[Z)V

    invoke-virtual {v1, v10}, LE5/E;->a(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    goto/16 :goto_45

    :cond_59
    move-object/from16 v16, v2

    const/4 v13, -0x1

    const/16 v24, 0x1

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_44

    :cond_5a
    const/4 v14, 0x0

    :goto_51
    iget-object v2, v15, Lk2/q;->f:Ljava/lang/Object;

    check-cast v2, Li2/W;

    iget v3, v2, Li2/W;->a:I

    if-ge v14, v3, :cond_5b

    invoke-virtual {v2, v14}, Li2/W;->a(I)LT1/a0;

    move-result-object v2

    iget v3, v2, LT1/a0;->a:I

    new-array v3, v3, [I

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ljava/util/Arrays;->fill([II)V

    iget v4, v2, LT1/a0;->a:I

    new-array v4, v4, [Z

    new-instance v5, LT1/f0;

    invoke-direct {v5, v2, v13, v3, v4}, LT1/f0;-><init>(LT1/a0;Z[I[Z)V

    invoke-virtual {v1, v5}, LE5/E;->a(Ljava/lang/Object;)V

    const/16 v24, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_51

    :cond_5b
    const/4 v13, 0x0

    new-instance v2, LT1/g0;

    invoke-virtual {v1}, LE5/H;->l()LE5/c0;

    move-result-object v1

    invoke-direct {v2, v1}, LT1/g0;-><init>(LE5/J;)V

    new-instance v1, Lk2/s;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lb2/Z;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lk2/p;

    invoke-direct {v1, v3, v0, v2, v15}, Lk2/s;-><init>([Lb2/Z;[Lk2/p;LT1/g0;Lk2/q;)V

    iget-object v0, v1, Lk2/s;->c:[Lk2/p;

    array-length v2, v0

    move v6, v13

    :goto_52
    if-ge v6, v2, :cond_5d

    aget-object v3, v0, v6

    move/from16 v4, p1

    if-eqz v3, :cond_5c

    invoke-interface {v3, v4}, Lk2/p;->i(F)V

    :cond_5c
    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_5d
    return-object v1

    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_53
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lb2/J;->a:Ljava/lang/Object;

    instance-of v1, v0, Li2/c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb2/J;->f:Lb2/K;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v1, Lb2/K;->d:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    :cond_0
    check-cast v0, Li2/c;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Li2/c;->F:J

    iput-wide v4, v0, Li2/c;->G:J

    :cond_1
    return-void
.end method
