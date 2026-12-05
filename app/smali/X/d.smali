.class public final LX/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/U;

.field public static final b:LX/U;

.field public static final c:LX/U;

.field public static final d:LX/U;

.field public static final e:LX/U;

.field public static final f:LI0/B;

.field public static final g:Ljava/lang/Object;

.field public static final h:LX/D;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LX/U;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LX/U;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/d;->a:LX/U;

    new-instance v0, LX/U;

    invoke-direct {v0, v1}, LX/U;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/d;->b:LX/U;

    new-instance v0, LX/U;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LX/U;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/d;->c:LX/U;

    new-instance v0, LX/U;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LX/U;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/d;->d:LX/U;

    new-instance v0, LX/U;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LX/U;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/d;->e:LX/U;

    new-instance v0, LI0/B;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LI0/B;-><init>(I)V

    sput-object v0, LX/d;->f:LI0/B;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/d;->g:Ljava/lang/Object;

    new-instance v0, LX/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/d;->h:LX/D;

    return-void
.end method

.method public static final A(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final B(LX/o;)Lu9/c;
    .locals 3

    sget-object v0, LV8/i;->B:LV8/i;

    sget-object v1, Lp9/r;->C:Lp9/r;

    iget-object p0, p0, LX/o;->b:LX/q;

    invoke-virtual {p0}, LX/q;->h()LV8/h;

    move-result-object p0

    invoke-interface {p0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    check-cast v1, Lp9/Y;

    new-instance v2, Lp9/Z;

    invoke-direct {v2, v1}, Lp9/Z;-><init>(Lp9/Y;)V

    invoke-interface {p0, v2}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    invoke-interface {p0, v0}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    invoke-static {p0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p0

    return-object p0
.end method

.method public static final C()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final D(LX/z0;Lf5/b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/z0;->t:I

    iget v3, v0, LX/z0;->u:I

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, LX/z0;->w(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LX/j;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LX/z0;->o()I

    move-result v5

    iget-object v7, v0, LX/z0;->b:[I

    invoke-virtual {v0, v2}, LX/z0;->p(I)I

    move-result v8

    invoke-virtual {v0, v7, v8}, LX/z0;->E([II)I

    move-result v7

    sub-int/2addr v5, v7

    check-cast v4, LX/j;

    invoke-virtual {v1, v5, v6, v6, v4}, Lf5/b;->k(IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v2}, LX/z0;->p(I)I

    move-result v4

    iget-object v5, v0, LX/z0;->b:[I

    invoke-virtual {v0, v5, v4}, LX/z0;->E([II)I

    move-result v4

    iget-object v5, v0, LX/z0;->b:[I

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7}, LX/z0;->p(I)I

    move-result v8

    invoke-virtual {v0, v5, v8}, LX/z0;->f([II)I

    move-result v5

    move v8, v4

    :goto_1
    if-ge v8, v5, :cond_7

    sub-int v9, v8, v4

    iget-object v10, v0, LX/z0;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v8}, LX/z0;->g(I)I

    move-result v11

    aget-object v10, v10, v11

    instance-of v11, v10, LX/t0;

    const-string v13, "Slot table is out of sync"

    sget-object v14, LX/k;->a:LX/M;

    if-eqz v11, :cond_4

    move-object v11, v10

    check-cast v11, LX/t0;

    iget-object v15, v11, LX/t0;->a:LX/s0;

    instance-of v6, v15, LX/l;

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v9}, LX/z0;->F(II)I

    move-result v6

    invoke-virtual {v0, v6}, LX/z0;->g(I)I

    move-result v6

    const/16 v16, 0x0

    iget-object v12, v0, LX/z0;->c:[Ljava/lang/Object;

    move/from16 v17, v3

    aget-object v3, v12, v6

    aput-object v14, v12, v6

    if-ne v10, v3, :cond_2

    invoke-virtual {v0}, LX/z0;->o()I

    move-result v3

    sub-int/2addr v3, v9

    iget-object v6, v11, LX/t0;->b:LX/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/c;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, LX/z0;->c(LX/c;)I

    move-result v6

    invoke-virtual {v0}, LX/z0;->o()I

    move-result v9

    iget-object v10, v0, LX/z0;->b:[I

    invoke-virtual {v0, v6}, LX/z0;->q(I)I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v0, v11}, LX/z0;->p(I)I

    move-result v11

    invoke-virtual {v0, v10, v11}, LX/z0;->f([II)I

    move-result v10

    sub-int/2addr v9, v10

    goto :goto_2

    :cond_1
    const/4 v6, -0x1

    const/4 v9, -0x1

    :goto_2
    invoke-virtual {v1, v3, v6, v9, v15}, Lf5/b;->k(IIILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v13}, LX/d;->z(Ljava/lang/String;)V

    throw v16

    :cond_3
    move/from16 v17, v3

    goto :goto_3

    :cond_4
    move/from16 v17, v3

    const/16 v16, 0x0

    instance-of v3, v10, LX/j0;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2, v9}, LX/z0;->F(II)I

    move-result v3

    invoke-virtual {v0, v3}, LX/z0;->g(I)I

    move-result v3

    iget-object v6, v0, LX/z0;->c:[Ljava/lang/Object;

    aget-object v9, v6, v3

    aput-object v14, v6, v3

    if-ne v10, v9, :cond_5

    check-cast v10, LX/j0;

    invoke-virtual {v10}, LX/j0;->d()V

    goto :goto_3

    :cond_5
    invoke-static {v13}, LX/d;->z(Ljava/lang/String;)V

    throw v16

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v17

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_7
    move v2, v7

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final E()LZ/d;
    .locals 3

    sget-object v0, LX/G0;->b:LA7/a;

    invoke-virtual {v0}, LA7/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/d;

    if-nez v1, :cond_0

    new-instance v1, LZ/d;

    const/4 v2, 0x0

    new-array v2, v2, [LX/n;

    invoke-direct {v1, v2}, LZ/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LA7/a;->L(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final F(LX/F0;Le9/a;)LX/A;
    .locals 1

    sget-object v0, LX/G0;->a:LA7/a;

    new-instance v0, LX/A;

    invoke-direct {v0, p0, p1}, LX/A;-><init>(LX/F0;Le9/a;)V

    return-object v0
.end method

.method public static final G(Le9/a;)LX/A;
    .locals 2

    sget-object v0, LX/G0;->a:LA7/a;

    new-instance v0, LX/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX/A;-><init>(LX/F0;Le9/a;)V

    return-object v0
.end method

.method public static final H(ILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/I;

    iget v3, v3, LX/I;->b:I

    invoke-static {v3, p0}, Lf9/k;->g(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final I(LX/o;)I
    .locals 0

    iget p0, p0, LX/o;->P:I

    return p0
.end method

.method public static final J(LV8/h;)LX/N;
    .locals 1

    sget-object v0, LX/M;->C:LX/M;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p0

    check-cast p0, LX/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final K(LX/o;Le9/d;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lf9/A;->d(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static L(LX/z0;ILX/z0;ZZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, LX/z0;->q(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, LX/z0;->b:[I

    invoke-virtual/range {p0 .. p1}, LX/z0;->p(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, LX/z0;->f([II)I

    move-result v5

    iget-object v6, v0, LX/z0;->b:[I

    invoke-virtual {v0, v4}, LX/z0;->p(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, LX/z0;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v8, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, LX/z0;->b:[I

    invoke-virtual/range {p0 .. p1}, LX/z0;->p(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v8

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LX/z0;->r(I)V

    iget v11, v2, LX/z0;->t:I

    invoke-virtual {v2, v7, v11}, LX/z0;->s(II)V

    iget v11, v0, LX/z0;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, LX/z0;->u(I)V

    :cond_1
    iget v11, v0, LX/z0;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, LX/z0;->v(II)V

    :cond_2
    iget-object v11, v2, LX/z0;->b:[I

    iget v12, v2, LX/z0;->t:I

    iget-object v13, v0, LX/z0;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    move/from16 v16, v8

    mul-int/lit8 v8, v4, 0x5

    invoke-static {v14, v15, v8, v13, v11}, LR8/l;->f(III[I[I)V

    iget-object v8, v2, LX/z0;->c:[Ljava/lang/Object;

    iget v13, v2, LX/z0;->i:I

    iget-object v15, v0, LX/z0;->c:[Ljava/lang/Object;

    invoke-static {v13, v5, v6, v15, v8}, LR8/l;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v6, v2, LX/z0;->v:I

    add-int/lit8 v14, v14, 0x2

    aput v6, v11, v14

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v11, v12}, LX/z0;->f([II)I

    move-result v17

    sub-int v17, v13, v17

    iget v9, v2, LX/z0;->m:I

    move/from16 v18, v9

    iget v9, v2, LX/z0;->l:I

    array-length v8, v8

    move/from16 v19, v10

    move/from16 v10, v18

    move/from16 v18, v13

    move v13, v12

    :goto_1
    if-ge v13, v15, :cond_6

    if-eq v13, v12, :cond_3

    mul-int/lit8 v20, v13, 0x5

    add-int/lit8 v20, v20, 0x2

    aget v21, v11, v20

    add-int v21, v21, v14

    aput v21, v11, v20

    :cond_3
    invoke-virtual {v2, v11, v13}, LX/z0;->f([II)I

    move-result v20

    move/from16 v21, v14

    add-int v14, v20, v17

    if-ge v10, v13, :cond_4

    move/from16 v20, v15

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    move/from16 v20, v15

    iget v15, v2, LX/z0;->k:I

    :goto_2
    invoke-static {v14, v15, v9, v8}, LX/z0;->h(IIII)I

    move-result v14

    mul-int/lit8 v15, v13, 0x5

    add-int/lit8 v15, v15, 0x4

    aput v14, v11, v15

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v20

    move/from16 v14, v21

    goto :goto_1

    :cond_6
    move/from16 v21, v14

    move/from16 v20, v15

    iput v10, v2, LX/z0;->m:I

    iget-object v8, v0, LX/z0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/z0;->n()I

    move-result v9

    invoke-static {v8, v1, v9}, LX/d;->q(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, LX/z0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/z0;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, LX/d;->q(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_8

    iget-object v9, v0, LX/z0;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v13, v4, v8

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v8

    :goto_3
    if-ge v13, v4, :cond_7

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/c;

    iget v15, v14, LX/c;->a:I

    add-int v15, v15, v21

    iput v15, v14, LX/c;->a:I

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iget-object v13, v2, LX/z0;->d:Ljava/util/ArrayList;

    iget v14, v2, LX/z0;->t:I

    invoke-virtual {v2}, LX/z0;->n()I

    move-result v15

    invoke-static {v13, v14, v15}, LX/d;->q(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v2, LX/z0;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, LR8/v;->B:LR8/v;

    :goto_4
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, LX/z0;->e:Ljava/util/HashMap;

    iget-object v8, v2, LX/z0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/c;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/H;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, LX/z0;->v:I

    iget-object v4, v2, LX/z0;->e:Ljava/util/HashMap;

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v2, v6}, LX/z0;->I(I)LX/c;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/H;

    :cond_a
    iget-object v4, v0, LX/z0;->b:[I

    invoke-virtual {v0, v4, v1}, LX/z0;->x([II)I

    move-result v4

    if-nez p5, :cond_b

    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    if-eqz p3, :cond_f

    if-ltz v4, :cond_c

    move/from16 v9, v16

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_d

    invoke-virtual {v0}, LX/z0;->G()V

    iget v3, v0, LX/z0;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LX/z0;->a(I)V

    invoke-virtual {v0}, LX/z0;->G()V

    :cond_d
    iget v3, v0, LX/z0;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, LX/z0;->a(I)V

    invoke-virtual {v0}, LX/z0;->A()Z

    move-result v1

    if-eqz v9, :cond_e

    invoke-virtual {v0}, LX/z0;->D()V

    invoke-virtual {v0}, LX/z0;->i()V

    invoke-virtual {v0}, LX/z0;->D()V

    invoke-virtual {v0}, LX/z0;->i()V

    :cond_e
    move v9, v1

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1, v3}, LX/z0;->B(II)Z

    move-result v9

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, LX/z0;->C(III)V

    :goto_7
    if-nez v9, :cond_13

    iget v0, v2, LX/z0;->o:I

    invoke-static {v11, v12}, LX/d;->p([II)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v8, v16

    goto :goto_8

    :cond_10
    invoke-static {v11, v12}, LX/d;->r([II)I

    move-result v8

    :goto_8
    add-int/2addr v0, v8

    iput v0, v2, LX/z0;->o:I

    if-eqz p4, :cond_11

    move/from16 v12, v20

    iput v12, v2, LX/z0;->t:I

    add-int v13, v18, v7

    iput v13, v2, LX/z0;->i:I

    :cond_11
    if-eqz v19, :cond_12

    invoke-virtual {v2, v6}, LX/z0;->K(I)V

    :cond_12
    return-object v10

    :cond_13
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LX/d;->z(Ljava/lang/String;)V

    throw v8
.end method

.method public static final M(F)LX/X;
    .locals 1

    sget v0, LX/b;->b:I

    new-instance v0, LX/X;

    invoke-direct {v0, p0}, LX/X;-><init>(F)V

    return-object v0
.end method

.method public static final N(I)LX/Y;
    .locals 1

    sget v0, LX/b;->b:I

    new-instance v0, LX/Y;

    invoke-direct {v0, p0}, LX/Y;-><init>(I)V

    return-object v0
.end method

.method public static final O(J)LX/Z;
    .locals 1

    sget v0, LX/b;->b:I

    new-instance v0, LX/Z;

    invoke-direct {v0, p0, p1}, LX/Z;-><init>(J)V

    return-object v0
.end method

.method public static final P(Ljava/lang/Object;LX/F0;)LX/b0;
    .locals 1

    sget v0, LX/b;->b:I

    new-instance v0, LX/b0;

    invoke-direct {v0, p0, p1}, LX/b0;-><init>(Ljava/lang/Object;LX/F0;)V

    return-object v0
.end method

.method public static synthetic Q(Ljava/lang/Object;)LX/b0;
    .locals 1

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {p0, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;I)LX/T;
    .locals 2

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LX/k;->a:LX/M;

    if-ne p5, v0, :cond_0

    sget-object p5, LX/M;->G:LX/M;

    invoke-static {p0, p5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p5

    invoke-virtual {p4, p5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, LX/T;

    invoke-virtual {p4, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/J0;

    const/4 p0, 0x0

    invoke-direct {v1, p3, p5, p0}, LX/J0;-><init>(Le9/d;LX/T;LV8/c;)V

    invoke-virtual {p4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Le9/d;

    invoke-static {p1, p2, v1, p4}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    return-object p5
.end method

.method public static final S(LX/e0;LX/h0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/h0;->b()LX/V0;

    move-result-object v0

    :cond_0
    check-cast v0, LX/V0;

    invoke-interface {v0, p0}, LX/V0;->a(LX/e0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final T(LX/o;)LX/m;
    .locals 8

    sget-object v0, LX/d;->e:LX/U;

    const/16 v1, 0xce

    invoke-virtual {p0, v1, v0}, LX/o;->S(ILX/U;)V

    iget-boolean v0, p0, LX/o;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/o;->H:LX/z0;

    iget v1, v0, LX/z0;->v:I

    invoke-virtual {v0, v1}, LX/z0;->p(I)I

    move-result v2

    iget-object v3, v0, LX/z0;->b:[I

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x1

    aget v5, v3, v4

    const/high16 v6, 0x8000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    or-int/2addr v5, v6

    aput v5, v3, v4

    invoke-static {v3, v2}, LX/d;->k([II)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/z0;->b:[I

    invoke-virtual {v0, v2, v1}, LX/z0;->x([II)I

    move-result v1

    invoke-virtual {v0, v1}, LX/z0;->K(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/o;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/l;

    if-eqz v1, :cond_2

    check-cast v0, LX/l;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, LX/l;

    new-instance v1, LX/m;

    iget v3, p0, LX/o;->P:I

    iget-boolean v4, p0, LX/o;->p:Z

    iget-boolean v5, p0, LX/o;->B:Z

    iget-object v2, p0, LX/o;->g:LX/s;

    iget-object v6, v2, LX/s;->Q:LX/M;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/m;-><init>(LX/o;IZZLX/M;)V

    invoke-direct {v0, v1}, LX/l;-><init>(LX/m;)V

    invoke-virtual {v2, v0}, LX/o;->g0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object p0

    iget-object v0, v0, LX/l;->B:LX/m;

    iget-object v1, v0, LX/m;->f:LX/b0;

    invoke-virtual {v1, p0}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, LX/o;->q(Z)V

    return-object v0
.end method

.method public static final U(Ljava/lang/Object;LX/o;)LX/T;
    .locals 2

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {p0, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/T;

    invoke-interface {v0, p0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final V(LX/z0;Lf5/b;)V
    .locals 9

    iget v0, p0, LX/z0;->t:I

    invoke-virtual {p0, v0}, LX/z0;->p(I)I

    move-result v0

    iget-object v1, p0, LX/z0;->b:[I

    invoke-virtual {p0, v1, v0}, LX/z0;->f([II)I

    move-result v0

    iget-object v1, p0, LX/z0;->b:[I

    iget v2, p0, LX/z0;->t:I

    invoke-virtual {p0, v2}, LX/z0;->q(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, LX/z0;->p(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LX/z0;->f([II)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    iget-object v2, p0, LX/z0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/z0;->g(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LX/j;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/z0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LX/j;

    iget-object v6, p1, Lf5/b;->G:Ljava/lang/Object;

    check-cast v6, Lr/F;

    if-nez v6, :cond_0

    sget v6, Lr/J;->a:I

    new-instance v6, Lr/F;

    invoke-direct {v6}, Lr/F;-><init>()V

    iput-object v6, p1, Lf5/b;->G:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v5}, Lr/F;->d(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v6, Lr/F;->b:[Ljava/lang/Object;

    aput-object v5, v6, v7

    invoke-virtual {p1, v3, v4, v4, v5}, Lf5/b;->k(IIILjava/lang/Object;)V

    :cond_1
    instance-of v3, v2, LX/t0;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/z0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LX/t0;

    iget-object v6, v5, LX/t0;->b:LX/c;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/c;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, LX/z0;->c(LX/c;)I

    move-result v4

    invoke-virtual {p0}, LX/z0;->o()I

    move-result v6

    iget-object v7, p0, LX/z0;->b:[I

    invoke-virtual {p0, v4}, LX/z0;->q(I)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p0, v8}, LX/z0;->p(I)I

    move-result v8

    invoke-virtual {p0, v7, v8}, LX/z0;->f([II)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget-object v5, v5, LX/t0;->a:LX/s0;

    invoke-virtual {p1, v3, v4, v6, v5}, Lf5/b;->k(IIILjava/lang/Object;)V

    :cond_3
    instance-of v3, v2, LX/j0;

    if-eqz v3, :cond_4

    check-cast v2, LX/j0;

    invoke-virtual {v2}, LX/j0;->d()V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/z0;->A()Z

    return-void
.end method

.method public static final W(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-static {p0}, LX/d;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final X(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c;

    iget v3, v3, LX/c;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lf9/k;->g(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final Y(LX/o;Le9/d;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/o;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, LX/o;->f0(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/o;->b(Ljava/lang/Object;Le9/d;)V

    return-void
.end method

.method public static final Z(Le9/a;)LB3/h;
    .locals 2

    new-instance v0, LX/P0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX/P0;-><init>(Le9/a;LV8/c;)V

    new-instance p0, LB3/h;

    invoke-direct {p0, v0}, LB3/h;-><init>(Le9/d;)V

    return-object p0
.end method

.method public static final a(LX/i0;Le9/d;LX/o;I)V
    .locals 10

    const v0, -0x50862cb8

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v0

    sget-object v1, LX/d;->b:LX/U;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LX/o;->S(ILX/U;)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/V0;

    :goto_0
    iget-object v2, p0, LX/i0;->a:LX/h0;

    invoke-virtual {v2, p0, v1}, LX/h0;->c(LX/i0;LX/V0;)LX/V0;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v5, p2, LX/o;->O:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget-boolean v1, p0, LX/i0;->f:Z

    if-nez v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    check-cast v0, Lf0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v5, v0, Lc0/c;->B:Lc0/m;

    invoke-virtual {v5, v2, v1, v6, v4}, Lc0/m;->u(Ljava/lang/Object;IILjava/lang/Object;)LF2/e;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lf0/d;

    iget-object v4, v1, LF2/e;->C:Ljava/lang/Object;

    check-cast v4, Lc0/m;

    iget v0, v0, Lc0/c;->C:I

    iget v1, v1, LF2/e;->B:I

    add-int/2addr v0, v1

    invoke-direct {v2, v4, v0}, Lc0/c;-><init>(Lc0/m;I)V

    move-object v0, v2

    :cond_4
    :goto_1
    iput-boolean v7, p2, LX/o;->I:Z

    :cond_5
    move v1, v6

    goto :goto_4

    :cond_6
    iget-object v5, p2, LX/o;->F:LX/w0;

    iget v8, v5, LX/w0;->g:I

    iget-object v9, v5, LX/w0;->b:[I

    invoke-virtual {v5, v9, v8}, LX/w0;->b([II)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v5, v8}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/e0;

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v8

    if-eqz v8, :cond_7

    if-nez v1, :cond_8

    :cond_7
    iget-boolean v1, p0, LX/i0;->f:Z

    if-nez v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v0, Lf0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v8, v0, Lc0/c;->B:Lc0/m;

    invoke-virtual {v8, v2, v1, v6, v4}, Lc0/m;->u(Ljava/lang/Object;IILjava/lang/Object;)LF2/e;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v2, Lf0/d;

    iget-object v4, v1, LF2/e;->C:Ljava/lang/Object;

    check-cast v4, Lc0/m;

    iget v0, v0, Lc0/c;->C:I

    iget v1, v1, LF2/e;->B:I

    add-int/2addr v0, v1

    invoke-direct {v2, v4, v0}, Lc0/c;-><init>(Lc0/m;I)V

    move-object v0, v2

    :goto_3
    iget-boolean v1, p2, LX/o;->x:Z

    if-nez v1, :cond_b

    if-eq v5, v0, :cond_5

    :cond_b
    move v1, v7

    :goto_4
    if-eqz v1, :cond_c

    iget-boolean v2, p2, LX/o;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {p2, v0}, LX/o;->J(LX/e0;)V

    :cond_c
    iget-boolean v2, p2, LX/o;->v:Z

    iget-object v4, p2, LX/o;->w:LI0/v;

    invoke-virtual {v4, v2}, LI0/v;->b(I)V

    iput-boolean v1, p2, LX/o;->v:Z

    iput-object v0, p2, LX/o;->J:LX/e0;

    sget-object v1, LX/d;->c:LX/U;

    const/16 v2, 0xca

    invoke-virtual {p2, v1, v2, v6, v0}, LX/o;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, LX/o;->q(Z)V

    invoke-virtual {p2, v6}, LX/o;->q(Z)V

    invoke-virtual {v4}, LI0/v;->a()I

    move-result v0

    if-eqz v0, :cond_d

    move v6, v7

    :cond_d
    iput-boolean v6, p2, LX/o;->v:Z

    iput-object v3, p2, LX/o;->J:LX/e0;

    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LB/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, LB/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final a0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b([LX/i0;Le9/d;LX/o;I)V
    .locals 7

    const v0, -0x52e5dee3

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v0

    sget-object v1, LX/d;->b:LX/U;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LX/o;->S(ILX/U;)V

    iget-boolean v1, p2, LX/o;->O:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lf0/d;->E:Lf0/d;

    invoke-static {p0, v0, v1}, LX/d;->d0([LX/i0;LX/e0;LX/e0;)Lf0/d;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LX/o;->e0(LX/e0;Lf0/d;)Lf0/d;

    move-result-object v0

    iput-boolean v3, p2, LX/o;->I:Z

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    iget-object v1, p2, LX/o;->F:LX/w0;

    iget v4, v1, LX/w0;->g:I

    invoke-virtual {v1, v4, v2}, LX/w0;->g(II)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/e0;

    iget-object v5, p2, LX/o;->F:LX/w0;

    iget v6, v5, LX/w0;->g:I

    invoke-virtual {v5, v6, v3}, LX/w0;->g(II)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/e0;

    invoke-static {p0, v0, v5}, LX/d;->d0([LX/i0;LX/e0;LX/e0;)Lf0/d;

    move-result-object v4

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p2, LX/o;->x:Z

    if-nez v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p2, LX/o;->k:I

    iget-object v4, p2, LX/o;->F:LX/w0;

    invoke-virtual {v4}, LX/w0;->l()I

    move-result v4

    add-int/2addr v4, v0

    iput v4, p2, LX/o;->k:I

    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v0, v4}, LX/o;->e0(LX/e0;Lf0/d;)Lf0/d;

    move-result-object v0

    iget-boolean v4, p2, LX/o;->x:Z

    if-nez v4, :cond_4

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean v4, p2, LX/o;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p2, v0}, LX/o;->J(LX/e0;)V

    :cond_5
    iget-boolean v4, p2, LX/o;->v:Z

    iget-object v5, p2, LX/o;->w:LI0/v;

    invoke-virtual {v5, v4}, LI0/v;->b(I)V

    iput-boolean v1, p2, LX/o;->v:Z

    iput-object v0, p2, LX/o;->J:LX/e0;

    sget-object v1, LX/d;->c:LX/U;

    const/16 v4, 0xca

    invoke-virtual {p2, v1, v4, v2, v0}, LX/o;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LX/o;->q(Z)V

    invoke-virtual {p2, v2}, LX/o;->q(Z)V

    invoke-virtual {v5}, LI0/v;->a()I

    move-result v0

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    iput-boolean v2, p2, LX/o;->v:Z

    const/4 v0, 0x0

    iput-object v0, p2, LX/o;->J:LX/e0;

    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LB/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, LB/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final b0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V
    .locals 0

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LX/k;->a:LX/M;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LX/B;

    invoke-direct {p1, p2}, LX/B;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/B;

    return-void
.end method

.method public static final c0(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V
    .locals 1

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LX/k;->a:LX/M;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, LX/B;

    invoke-direct {v0, p1}, LX/B;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LX/B;

    return-void
.end method

.method public static final d0([LX/i0;LX/e0;LX/e0;)Lf0/d;
    .locals 6

    sget-object v0, Lf0/d;->E:Lf0/d;

    new-instance v1, Lf0/c;

    invoke-direct {v1, v0}, Lc0/e;-><init>(Lc0/c;)V

    iput-object v0, v1, Lf0/c;->H:Lf0/d;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, LX/i0;->a:LX/h0;

    iget-boolean v5, v3, LX/i0;->f:Z

    if-nez v5, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/V0;

    invoke-virtual {v4, v3, v5}, LX/h0;->c(LX/i0;LX/V0;)LX/V0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lc0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lf0/c;->d()Lf0/d;

    move-result-object p0

    return-object p0
.end method

.method public static final e([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, LX/k;->a:LX/M;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, LX/B;

    invoke-direct {p0, p1}, LX/B;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0}, LX/o;->f0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(LX/o;Le9/d;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/o;->b:LX/q;

    invoke-virtual {v0}, LX/q;->h()LV8/h;

    move-result-object v0

    invoke-virtual {p0, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, LX/k;->a:LX/M;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/runtime/b;

    invoke-direct {v1, v0, p1}, Landroidx/compose/runtime/b;-><init>(LV8/h;Le9/d;)V

    invoke-virtual {p0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/runtime/b;

    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V
    .locals 1

    iget-object v0, p3, LX/o;->b:LX/q;

    invoke-virtual {v0}, LX/q;->h()LV8/h;

    move-result-object v0

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LX/k;->a:LX/M;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Landroidx/compose/runtime/b;

    invoke-direct {p1, v0, p2}, Landroidx/compose/runtime/b;-><init>(LV8/h;Le9/d;)V

    invoke-virtual {p3, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Landroidx/compose/runtime/b;

    return-void
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V
    .locals 1

    iget-object v0, p4, LX/o;->b:LX/q;

    invoke-virtual {v0}, LX/q;->h()LV8/h;

    move-result-object v0

    invoke-virtual {p4, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LX/k;->a:LX/M;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Landroidx/compose/runtime/b;

    invoke-direct {p1, v0, p3}, Landroidx/compose/runtime/b;-><init>(LV8/h;Le9/d;)V

    invoke-virtual {p4, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Landroidx/compose/runtime/b;

    return-void
.end method

.method public static final i([Ljava/lang/Object;Le9/d;LX/o;)V
    .locals 5

    iget-object v0, p2, LX/o;->b:LX/q;

    invoke-virtual {v0}, LX/q;->h()LV8/h;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_2

    sget-object v1, LX/k;->a:LX/M;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Landroidx/compose/runtime/b;

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/b;-><init>(LV8/h;Le9/d;)V

    invoke-virtual {p2, p0}, LX/o;->f0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Le9/a;LX/o;)V
    .locals 11

    iget-object p1, p1, LX/o;->L:LY/b;

    iget-object p1, p1, LY/b;->b:LY/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LY/v;->c:LY/v;

    iget-object p1, p1, LY/a;->a:LY/D;

    invoke-virtual {p1, v0}, LY/D;->h(LY/C;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Li5/F5;->b(LY/D;ILjava/lang/Object;)V

    iget p0, p1, LY/D;->g:I

    iget v2, v0, LY/C;->a:I

    invoke-static {p1, v2}, LY/D;->a(LY/D;I)I

    move-result v3

    iget v4, v0, LY/C;->b:I

    if-ne p0, v3, :cond_0

    iget p0, p1, LY/D;->h:I

    invoke-static {p1, v4}, LY/D;->a(LY/D;I)I

    move-result v3

    if-ne p0, v3, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    move v5, v3

    :goto_0
    const/4 v6, 0x1

    const-string v7, ", "

    if-ge v3, v2, :cond_3

    shl-int/2addr v6, v3

    iget v8, p1, LY/D;->g:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_2

    if-lez v5, :cond_1

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v3}, LY/C;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v2}, LT1/Z;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move v8, v1

    :goto_1
    if-ge v1, v4, :cond_6

    shl-int v9, v6, v1

    iget v10, p1, LY/D;->h:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_5

    if-lez v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0, v1}, LY/v;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    const-string v2, ") and "

    invoke-static {v1, v5, v0, p0, v2}, LT1/Z;->u(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " object arguments ("

    const-string v0, ")."

    invoke-static {v1, v8, p0, p1, v0}, LT1/Z;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final k([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    return p0
.end method

.method public static final m([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    return p0
.end method

.method public static final n([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/d;->X(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0
.end method

.method public static final r([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final s([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public static final t(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, LX/d;->H(ILjava/util/ArrayList;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/I;

    iget v0, v0, LX/I;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final u([II)I
    .locals 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1c

    const/4 p1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(II[I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/d;->W(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aput p1, p2, p0

    return-void
.end method

.method public static final w(II[I)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const v1, 0x3ffffff

    if-ge p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LX/d;->W(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr p0, v0

    aget v0, p2, p0

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    aput p1, p2, p0

    return-void
.end method

.method public static final x(Ls9/C;Ljava/lang/Object;LV8/h;LX/o;II)LX/T;
    .locals 6

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p2, LV8/i;->B:LV8/i;

    :cond_0
    move-object v2, p2

    invoke-virtual {p3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p2, p5

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p5

    if-nez p2, :cond_1

    sget-object p2, LX/k;->a:LX/M;

    if-ne p5, p2, :cond_2

    :cond_1
    new-instance p5, LX/N0;

    const/4 p2, 0x0

    invoke-direct {p5, v2, p0, p2}, LX/N0;-><init>(LV8/h;Ls9/C;LV8/c;)V

    invoke-virtual {p3, p5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p5

    check-cast v3, Le9/d;

    shr-int/lit8 p2, p4, 0x3

    and-int/lit8 p2, p2, 0xe

    and-int/lit16 p4, p4, 0x380

    or-int v5, p2, p4

    move-object v1, p0

    move-object v0, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/d;->R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;I)LX/T;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Ls9/O;LX/o;)LX/T;
    .locals 6

    sget-object v2, LV8/i;->B:LV8/i;

    invoke-interface {p0}, Ls9/O;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LX/d;->x(Ls9/C;Ljava/lang/Object;LV8/h;LX/o;II)LX/T;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method
