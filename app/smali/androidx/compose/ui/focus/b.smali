.class public final Landroidx/compose/ui/focus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/h;


# instance fields
.field public final a:LJ0/o;

.field public final b:LI7/J1;

.field public final c:LI7/k1;

.field public final d:LI7/k1;

.field public final e:LJ0/p;

.field public final f:Lo0/s;

.field public final g:Lo0/f;

.field public final h:LC0/c;

.field public final i:Lj0/q;

.field public j:Lr/x;


# direct methods
.method public constructor <init>(LI7/J1;LJ0/o;LI7/J1;LI7/k1;LI7/k1;LJ0/p;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/b;->a:LJ0/o;

    iput-object p3, p0, Landroidx/compose/ui/focus/b;->b:LI7/J1;

    iput-object p4, p0, Landroidx/compose/ui/focus/b;->c:LI7/k1;

    iput-object p5, p0, Landroidx/compose/ui/focus/b;->d:LI7/k1;

    iput-object p6, p0, Landroidx/compose/ui/focus/b;->e:LJ0/p;

    new-instance p2, Lo0/s;

    invoke-direct {p2}, Lj0/p;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    new-instance p2, Lo0/f;

    new-instance v0, LI7/k1;

    const-class v3, Landroidx/compose/ui/focus/b;

    const-string v4, "invalidateOwnerFocusState"

    const/4 v1, 0x0

    const-string v5, "invalidateOwnerFocusState()V"

    const/4 v6, 0x0

    const/16 v7, 0x1a

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, p1, v0}, Lo0/f;-><init>(LI7/J1;LI7/k1;)V

    iput-object p2, v2, Landroidx/compose/ui/focus/b;->g:Lo0/f;

    new-instance p1, LC0/c;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LC0/c;-><init>(I)V

    iput-object p1, v2, Landroidx/compose/ui/focus/b;->h:LC0/c;

    new-instance p1, Landroidx/compose/ui/focus/FocusPropertiesElement;

    new-instance p2, Lo0/l;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Landroidx/compose/ui/focus/FocusPropertiesElement;-><init>(Lo0/l;)V

    new-instance p2, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;

    invoke-direct {p2, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;-><init>(Landroidx/compose/ui/focus/b;)V

    invoke-interface {p1, p2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    iput-object p1, v2, Landroidx/compose/ui/focus/b;->i:Lj0/q;

    return-void
.end method


# virtual methods
.method public final b(IZZ)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/focus/b;->h:LC0/c;

    sget-object v1, Lo0/g;->D:Lo0/g;

    :try_start_0
    iget-boolean v2, v0, LC0/c;->B:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, LC0/c;->a(LC0/c;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LC0/c;->B:Z

    iget-object v3, v0, LC0/c;->D:Ljava/lang/Object;

    check-cast v3, LZ/d;

    invoke-virtual {v3, v1}, LZ/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    if-nez p2, :cond_2

    :try_start_1
    invoke-static {v1, p1}, Lo0/e;->u(Lo0/s;I)I

    move-result p1

    invoke-static {p1}, Lu/i;->e(I)I

    move-result p1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v1, p2}, Lo0/e;->e(Lo0/s;Z)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, LC0/c;->b(LC0/c;)V

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/focus/b;->c:LI7/k1;

    invoke-virtual {p2}, LI7/k1;->a()Ljava/lang/Object;

    :cond_3
    return p1

    :goto_3
    invoke-static {v0}, LC0/c;->b(LC0/c;)V

    throw p1
.end method

.method public final c(Landroid/view/KeyEvent;Le9/a;)Z
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/focus/b;->g:Lo0/f;

    invoke-virtual {v2}, Lo0/f;->a()Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-static {v1}, LA0/c;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    invoke-static {v1}, LA0/c;->c(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide v22, 0x101010101010101L

    const/16 v24, 0x3f

    const v25, -0x3361d2af    # -8.2930312E7f

    if-ne v4, v8, :cond_11

    iget-object v4, v0, Landroidx/compose/ui/focus/b;->j:Lr/x;

    if-nez v4, :cond_0

    new-instance v4, Lr/x;

    invoke-direct {v4, v6}, Lr/x;-><init>(I)V

    iput-object v4, v0, Landroidx/compose/ui/focus/b;->j:Lr/x;

    :cond_0
    move-object v8, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int v4, v4, v25

    shl-int/lit8 v26, v4, 0x10

    xor-int v4, v4, v26

    move/from16 v26, v6

    ushr-int/lit8 v6, v4, 0x7

    and-int/lit8 v4, v4, 0x7f

    const/16 v27, 0x0

    iget v9, v8, Lr/x;->c:I

    and-int v28, v6, v9

    move/from16 v29, v27

    const-wide/16 v30, 0xfe

    :goto_0
    iget-object v10, v8, Lr/x;->a:[J

    shr-int/lit8 v11, v28, 0x3

    and-int/lit8 v32, v28, 0x7

    const-wide/16 v33, 0xff

    shl-int/lit8 v12, v32, 0x3

    aget-wide v35, v10, v11

    ushr-long v35, v35, v12

    add-int/2addr v11, v7

    aget-wide v37, v10, v11

    rsub-int/lit8 v10, v12, 0x40

    shl-long v10, v37, v10

    int-to-long v12, v12

    neg-long v12, v12

    shr-long v12, v12, v24

    and-long/2addr v10, v12

    or-long v10, v35, v10

    int-to-long v12, v4

    mul-long v35, v12, v22

    const/16 v37, 0x6

    xor-long v14, v10, v35

    sub-long v35, v14, v22

    not-long v14, v14

    and-long v14, v35, v14

    and-long v14, v14, v20

    :goto_1
    cmp-long v35, v14, v18

    if-eqz v35, :cond_2

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v35

    shr-int/lit8 v35, v35, 0x3

    add-int v35, v28, v35

    and-int v35, v35, v9

    move/from16 v36, v7

    iget-object v7, v8, Lr/x;->b:[J

    aget-wide v38, v7, v35

    cmp-long v7, v38, v2

    if-nez v7, :cond_1

    move/from16 v4, v35

    goto/16 :goto_a

    :cond_1
    sub-long v38, v14, v16

    and-long v14, v14, v38

    move/from16 v7, v36

    goto :goto_1

    :cond_2
    move/from16 v36, v7

    not-long v14, v10

    shl-long v14, v14, v37

    and-long/2addr v10, v14

    and-long v10, v10, v20

    cmp-long v7, v10, v18

    if-eqz v7, :cond_10

    invoke-virtual {v8, v6}, Lr/x;->b(I)I

    move-result v4

    iget v7, v8, Lr/x;->e:I

    if-nez v7, :cond_3

    iget-object v7, v8, Lr/x;->a:[J

    shr-int/lit8 v11, v4, 0x3

    aget-wide v14, v7, v11

    and-int/lit8 v7, v4, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long/2addr v14, v7

    and-long v14, v14, v33

    cmp-long v7, v14, v30

    if-nez v7, :cond_4

    :cond_3
    const-wide/16 v16, 0x80

    goto/16 :goto_8

    :cond_4
    iget v4, v8, Lr/x;->c:I

    const/16 v7, 0x8

    if-le v4, v7, :cond_b

    iget v7, v8, Lr/x;->d:I

    int-to-long v14, v7

    const-wide/16 v16, 0x20

    mul-long v14, v14, v16

    const-wide/16 v16, 0x80

    int-to-long v9, v4

    const-wide/16 v20, 0x19

    mul-long v9, v9, v20

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_c

    iget-object v4, v8, Lr/x;->a:[J

    iget v7, v8, Lr/x;->c:I

    iget-object v9, v8, Lr/x;->b:[J

    invoke-static {v4, v7}, Lr/I;->a([JI)V

    move/from16 v10, v27

    const/4 v11, -0x1

    :goto_2
    if-eq v10, v7, :cond_a

    shr-int/lit8 v14, v10, 0x3

    aget-wide v20, v4, v14

    and-int/lit8 v15, v10, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long v20, v20, v15

    and-long v20, v20, v33

    cmp-long v22, v20, v16

    if-nez v22, :cond_5

    add-int/lit8 v11, v10, 0x1

    move/from16 v43, v11

    move v11, v10

    move/from16 v10, v43

    goto :goto_2

    :cond_5
    cmp-long v20, v20, v30

    if-eqz v20, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    aget-wide v20, v9, v10

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v20

    mul-int v20, v20, v25

    shl-int/lit8 v21, v20, 0x10

    xor-int v20, v20, v21

    ushr-int/lit8 v5, v20, 0x7

    invoke-virtual {v8, v5}, Lr/x;->b(I)I

    move-result v21

    and-int/2addr v5, v7

    sub-int v22, v21, v5

    and-int v22, v22, v7

    move/from16 v23, v5

    const/16 v32, 0x8

    div-int/lit8 v5, v22, 0x8

    sub-int v22, v10, v23

    and-int v22, v22, v7

    move-object/from16 v23, v9

    div-int/lit8 v9, v22, 0x8

    const-wide v28, 0xffffffffffffffL

    const-wide/high16 v37, -0x8000000000000000L

    if-ne v5, v9, :cond_7

    and-int/lit8 v5, v20, 0x7f

    move/from16 v22, v10

    int-to-long v9, v5

    aget-wide v20, v4, v14

    move-wide/from16 v39, v9

    shl-long v9, v33, v15

    not-long v9, v9

    and-long v9, v20, v9

    shl-long v20, v39, v15

    or-long v9, v9, v20

    aput-wide v9, v4, v14

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-wide v9, v4, v27

    and-long v9, v9, v28

    or-long v9, v9, v37

    aput-wide v9, v4, v5

    add-int/lit8 v10, v22, 0x1

    :goto_3
    move-object/from16 v9, v23

    goto :goto_2

    :cond_7
    move/from16 v22, v10

    shr-int/lit8 v5, v21, 0x3

    aget-wide v9, v4, v5

    and-int/lit8 v24, v21, 0x7

    shl-int/lit8 v24, v24, 0x3

    shr-long v39, v9, v24

    and-long v39, v39, v33

    cmp-long v39, v39, v16

    if-nez v39, :cond_8

    and-int/lit8 v11, v20, 0x7f

    move-wide/from16 v39, v9

    int-to-long v9, v11

    move-wide/from16 v41, v9

    shl-long v9, v33, v24

    not-long v9, v9

    and-long v9, v39, v9

    shl-long v39, v41, v24

    or-long v9, v9, v39

    aput-wide v9, v4, v5

    aget-wide v9, v4, v14

    move-wide/from16 v39, v9

    shl-long v9, v33, v15

    not-long v9, v9

    and-long v9, v39, v9

    shl-long v39, v16, v15

    or-long v9, v9, v39

    aput-wide v9, v4, v14

    aget-wide v9, v23, v22

    aput-wide v9, v23, v21

    aput-wide v18, v23, v22

    move/from16 v10, v22

    move v11, v10

    goto :goto_4

    :cond_8
    move-wide/from16 v39, v9

    and-int/lit8 v9, v20, 0x7f

    int-to-long v9, v9

    shl-long v14, v33, v24

    not-long v14, v14

    and-long v14, v39, v14

    shl-long v9, v9, v24

    or-long/2addr v9, v14

    aput-wide v9, v4, v5

    const/4 v5, -0x1

    if-ne v11, v5, :cond_9

    add-int/lit8 v10, v22, 0x1

    invoke-static {v4, v10, v7}, Lr/I;->b([JII)I

    move-result v11

    :cond_9
    aget-wide v9, v23, v21

    aput-wide v9, v23, v11

    aget-wide v9, v23, v22

    aput-wide v9, v23, v21

    aget-wide v9, v23, v11

    aput-wide v9, v23, v22

    add-int/lit8 v10, v22, -0x1

    :goto_4
    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-wide v14, v4, v27

    and-long v14, v14, v28

    or-long v14, v14, v37

    aput-wide v14, v4, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    iget v4, v8, Lr/x;->c:I

    invoke-static {v4}, Lr/I;->c(I)I

    move-result v4

    iget v5, v8, Lr/x;->d:I

    sub-int/2addr v4, v5

    iput v4, v8, Lr/x;->e:I

    goto/16 :goto_7

    :cond_b
    const-wide/16 v16, 0x80

    :cond_c
    iget v4, v8, Lr/x;->c:I

    invoke-static {v4}, Lr/I;->d(I)I

    move-result v4

    iget-object v5, v8, Lr/x;->a:[J

    iget-object v7, v8, Lr/x;->b:[J

    iget v9, v8, Lr/x;->c:I

    invoke-virtual {v8, v4}, Lr/x;->c(I)V

    iget-object v4, v8, Lr/x;->a:[J

    iget-object v10, v8, Lr/x;->b:[J

    iget v11, v8, Lr/x;->c:I

    move/from16 v14, v27

    :goto_5
    if-ge v14, v9, :cond_e

    shr-int/lit8 v15, v14, 0x3

    aget-wide v18, v5, v15

    and-int/lit8 v15, v14, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long v18, v18, v15

    and-long v18, v18, v33

    cmp-long v15, v18, v16

    if-gez v15, :cond_d

    aget-wide v18, v7, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v25

    shl-int/lit8 v20, v15, 0x10

    xor-int v15, v15, v20

    move-object/from16 v20, v4

    ushr-int/lit8 v4, v15, 0x7

    invoke-virtual {v8, v4}, Lr/x;->b(I)I

    move-result v4

    and-int/lit8 v15, v15, 0x7f

    move/from16 v22, v4

    move-object/from16 v21, v5

    int-to-long v4, v15

    shr-int/lit8 v15, v22, 0x3

    and-int/lit8 v23, v22, 0x7

    shl-int/lit8 v23, v23, 0x3

    aget-wide v28, v20, v15

    move-wide/from16 v30, v4

    shl-long v4, v33, v23

    not-long v4, v4

    and-long v4, v28, v4

    shl-long v23, v30, v23

    or-long v4, v4, v23

    aput-wide v4, v20, v15

    add-int/lit8 v15, v22, -0x7

    and-int/2addr v15, v11

    and-int/lit8 v23, v11, 0x7

    add-int v15, v15, v23

    shr-int/lit8 v15, v15, 0x3

    aput-wide v4, v20, v15

    aput-wide v18, v10, v22

    goto :goto_6

    :cond_d
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :goto_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_5

    :cond_e
    :goto_7
    invoke-virtual {v8, v6}, Lr/x;->b(I)I

    move-result v4

    :goto_8
    iget v5, v8, Lr/x;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v8, Lr/x;->d:I

    iget v5, v8, Lr/x;->e:I

    iget-object v6, v8, Lr/x;->a:[J

    shr-int/lit8 v7, v4, 0x3

    aget-wide v9, v6, v7

    and-int/lit8 v11, v4, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long v14, v9, v11

    and-long v14, v14, v33

    cmp-long v14, v14, v16

    if-nez v14, :cond_f

    move/from16 v14, v36

    goto :goto_9

    :cond_f
    move/from16 v14, v27

    :goto_9
    sub-int/2addr v5, v14

    iput v5, v8, Lr/x;->e:I

    iget v5, v8, Lr/x;->c:I

    shl-long v14, v33, v11

    not-long v14, v14

    and-long/2addr v9, v14

    shl-long v11, v12, v11

    or-long/2addr v9, v11

    aput-wide v9, v6, v7

    add-int/lit8 v7, v4, -0x7

    and-int/2addr v7, v5

    and-int/lit8 v5, v5, 0x7

    add-int/2addr v7, v5

    shr-int/lit8 v5, v7, 0x3

    aput-wide v9, v6, v5

    :goto_a
    iget-object v5, v8, Lr/x;->b:[J

    aput-wide v2, v5, v4

    goto/16 :goto_e

    :cond_10
    const/16 v32, 0x8

    add-int/lit8 v29, v29, 0x8

    add-int v28, v28, v29

    and-int v28, v28, v9

    move/from16 v7, v36

    goto/16 :goto_0

    :cond_11
    move/from16 v26, v6

    move v5, v7

    const/16 v27, 0x0

    const-wide/16 v30, 0xfe

    const-wide/16 v33, 0xff

    const/16 v37, 0x6

    if-ne v4, v5, :cond_15

    iget-object v4, v0, Landroidx/compose/ui/focus/b;->j:Lr/x;

    if-eqz v4, :cond_58

    invoke-virtual {v4, v2, v3}, Lr/x;->a(J)Z

    move-result v4

    if-ne v4, v5, :cond_58

    iget-object v4, v0, Landroidx/compose/ui/focus/b;->j:Lr/x;

    if-eqz v4, :cond_15

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    mul-int v5, v5, v25

    shl-int/lit8 v6, v5, 0x10

    xor-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x7f

    iget v7, v4, Lr/x;->c:I

    ushr-int/lit8 v5, v5, 0x7

    and-int/2addr v5, v7

    move/from16 v8, v27

    :goto_b
    iget-object v9, v4, Lr/x;->a:[J

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v11, v5, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/16 v36, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-wide v14, v9, v10

    rsub-int/lit8 v9, v11, 0x40

    shl-long v9, v14, v9

    int-to-long v14, v11

    neg-long v14, v14

    shr-long v14, v14, v24

    and-long/2addr v9, v14

    or-long/2addr v9, v12

    int-to-long v11, v6

    mul-long v11, v11, v22

    xor-long/2addr v11, v9

    sub-long v13, v11, v22

    not-long v11, v11

    and-long/2addr v11, v13

    and-long v11, v11, v20

    :goto_c
    cmp-long v13, v11, v18

    if-eqz v13, :cond_13

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shr-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v5

    and-int/2addr v13, v7

    iget-object v14, v4, Lr/x;->b:[J

    aget-wide v28, v14, v13

    cmp-long v14, v28, v2

    if-nez v14, :cond_12

    move v5, v13

    goto :goto_d

    :cond_12
    sub-long v13, v11, v16

    and-long/2addr v11, v13

    goto :goto_c

    :cond_13
    not-long v11, v9

    shl-long v11, v11, v37

    and-long/2addr v9, v11

    and-long v9, v9, v20

    cmp-long v9, v9, v18

    if-eqz v9, :cond_14

    const/4 v5, -0x1

    :goto_d
    if-ltz v5, :cond_15

    iget v2, v4, Lr/x;->d:I

    const/16 v36, 0x1

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lr/x;->d:I

    iget-object v2, v4, Lr/x;->a:[J

    iget v3, v4, Lr/x;->c:I

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v6, v5, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v2, v4

    shl-long v9, v33, v6

    not-long v9, v9

    and-long/2addr v7, v9

    shl-long v9, v30, v6

    or-long v6, v7, v9

    aput-wide v6, v2, v4

    add-int/lit8 v5, v5, -0x7

    and-int v4, v5, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x3

    aput-wide v6, v2, v3

    goto :goto_e

    :cond_14
    const/16 v32, 0x8

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v5, v8

    and-int/2addr v5, v7

    goto :goto_b

    :cond_15
    :goto_e
    iget-object v2, v0, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    invoke-static {v2}, Lo0/e;->g(Lo0/s;)Lo0/s;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x10

    const-string v6, "visitAncestors called on an unattached node"

    if-eqz v3, :cond_1b

    iget-object v7, v3, Lj0/p;->B:Lj0/p;

    iget-boolean v8, v7, Lj0/p;->N:Z

    if-eqz v8, :cond_1a

    iget v8, v7, Lj0/p;->E:I

    and-int/lit16 v8, v8, 0x2400

    if-eqz v8, :cond_18

    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    move-object v8, v4

    :goto_f
    if-eqz v7, :cond_19

    iget v9, v7, Lj0/p;->D:I

    and-int/lit16 v10, v9, 0x2400

    if-eqz v10, :cond_17

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_16

    goto :goto_10

    :cond_16
    move-object v8, v7

    :cond_17
    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    goto :goto_f

    :cond_18
    move-object v8, v4

    :cond_19
    :goto_10
    if-nez v8, :cond_35

    goto :goto_11

    :cond_1a
    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v4

    :cond_1b
    :goto_11
    if-eqz v3, :cond_28

    iget-object v7, v3, Lj0/p;->B:Lj0/p;

    iget-boolean v8, v7, Lj0/p;->N:Z

    if-eqz v8, :cond_27

    invoke-static {v3}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v3

    :goto_12
    if-eqz v3, :cond_26

    iget-object v8, v3, LI0/G;->X:Lf5/b;

    iget-object v8, v8, Lf5/b;->G:Ljava/lang/Object;

    check-cast v8, Lj0/p;

    iget v8, v8, Lj0/p;->E:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_24

    :goto_13
    if-eqz v7, :cond_24

    iget v8, v7, Lj0/p;->D:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_23

    move-object v9, v4

    move-object v8, v7

    :goto_14
    if-eqz v8, :cond_23

    instance-of v10, v8, LA0/d;

    if-eqz v10, :cond_1c

    goto :goto_17

    :cond_1c
    iget v10, v8, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_22

    instance-of v10, v8, LI0/n;

    if-eqz v10, :cond_22

    move-object v10, v8

    check-cast v10, LI0/n;

    iget-object v10, v10, LI0/n;->P:Lj0/p;

    move/from16 v11, v27

    :goto_15
    if-eqz v10, :cond_21

    iget v12, v10, Lj0/p;->D:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_20

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1d

    move-object v8, v10

    goto :goto_16

    :cond_1d
    if-nez v9, :cond_1e

    new-instance v9, LZ/d;

    new-array v12, v5, [Lj0/p;

    invoke-direct {v9, v12}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_1e
    if-eqz v8, :cond_1f

    invoke-virtual {v9, v8}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_1f
    invoke-virtual {v9, v10}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_20
    :goto_16
    iget-object v10, v10, Lj0/p;->G:Lj0/p;

    goto :goto_15

    :cond_21
    const/4 v12, 0x1

    if-ne v11, v12, :cond_22

    goto :goto_14

    :cond_22
    invoke-static {v9}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v8

    goto :goto_14

    :cond_23
    iget-object v7, v7, Lj0/p;->F:Lj0/p;

    goto :goto_13

    :cond_24
    invoke-virtual {v3}, LI0/G;->s()LI0/G;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v7, v3, LI0/G;->X:Lf5/b;

    if-eqz v7, :cond_25

    iget-object v7, v7, Lf5/b;->F:Ljava/lang/Object;

    check-cast v7, LI0/s0;

    goto :goto_12

    :cond_25
    move-object v7, v4

    goto :goto_12

    :cond_26
    move-object v8, v4

    :goto_17
    check-cast v8, LA0/d;

    if-eqz v8, :cond_28

    check-cast v8, Lj0/p;

    iget-object v8, v8, Lj0/p;->B:Lj0/p;

    goto/16 :goto_1e

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    iget-object v3, v2, Lj0/p;->B:Lj0/p;

    iget-boolean v7, v3, Lj0/p;->N:Z

    if-eqz v7, :cond_59

    iget-object v3, v3, Lj0/p;->F:Lj0/p;

    invoke-static {v2}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v2

    :goto_18
    if-eqz v2, :cond_33

    iget-object v7, v2, LI0/G;->X:Lf5/b;

    iget-object v7, v7, Lf5/b;->G:Ljava/lang/Object;

    check-cast v7, Lj0/p;

    iget v7, v7, Lj0/p;->E:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_31

    :goto_19
    if-eqz v3, :cond_31

    iget v7, v3, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_30

    move-object v7, v3

    move-object v8, v4

    :goto_1a
    if-eqz v7, :cond_30

    instance-of v9, v7, LA0/d;

    if-eqz v9, :cond_29

    goto :goto_1d

    :cond_29
    iget v9, v7, Lj0/p;->D:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2f

    instance-of v9, v7, LI0/n;

    if-eqz v9, :cond_2f

    move-object v9, v7

    check-cast v9, LI0/n;

    iget-object v9, v9, LI0/n;->P:Lj0/p;

    move/from16 v10, v27

    :goto_1b
    if-eqz v9, :cond_2e

    iget v11, v9, Lj0/p;->D:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_2d

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x1

    if-ne v10, v12, :cond_2a

    move-object v7, v9

    goto :goto_1c

    :cond_2a
    if-nez v8, :cond_2b

    new-instance v8, LZ/d;

    new-array v11, v5, [Lj0/p;

    invoke-direct {v8, v11}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v7, :cond_2c

    invoke-virtual {v8, v7}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_2c
    invoke-virtual {v8, v9}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_1c
    iget-object v9, v9, Lj0/p;->G:Lj0/p;

    goto :goto_1b

    :cond_2e
    const/4 v12, 0x1

    if-ne v10, v12, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-static {v8}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v7

    goto :goto_1a

    :cond_30
    iget-object v3, v3, Lj0/p;->F:Lj0/p;

    goto :goto_19

    :cond_31
    invoke-virtual {v2}, LI0/G;->s()LI0/G;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v3, v2, LI0/G;->X:Lf5/b;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lf5/b;->F:Ljava/lang/Object;

    check-cast v3, LI0/s0;

    goto :goto_18

    :cond_32
    move-object v3, v4

    goto :goto_18

    :cond_33
    move-object v7, v4

    :goto_1d
    check-cast v7, LA0/d;

    if-eqz v7, :cond_34

    check-cast v7, Lj0/p;

    iget-object v8, v7, Lj0/p;->B:Lj0/p;

    goto :goto_1e

    :cond_34
    move-object v8, v4

    :cond_35
    :goto_1e
    if-eqz v8, :cond_58

    iget-object v2, v8, Lj0/p;->B:Lj0/p;

    iget-boolean v3, v2, Lj0/p;->N:Z

    if-eqz v3, :cond_57

    iget-object v2, v2, Lj0/p;->F:Lj0/p;

    invoke-static {v8}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v3

    move-object v6, v4

    :goto_1f
    if-eqz v3, :cond_41

    iget-object v7, v3, LI0/G;->X:Lf5/b;

    iget-object v7, v7, Lf5/b;->G:Ljava/lang/Object;

    check-cast v7, Lj0/p;

    iget v7, v7, Lj0/p;->E:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_3f

    :goto_20
    if-eqz v2, :cond_3f

    iget v7, v2, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_3e

    move-object v7, v2

    move-object v9, v4

    :goto_21
    if-eqz v7, :cond_3e

    instance-of v10, v7, LA0/d;

    if-eqz v10, :cond_37

    if-nez v6, :cond_36

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_37
    iget v10, v7, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_3d

    instance-of v10, v7, LI0/n;

    if-eqz v10, :cond_3d

    move-object v10, v7

    check-cast v10, LI0/n;

    iget-object v10, v10, LI0/n;->P:Lj0/p;

    move/from16 v11, v27

    :goto_22
    if-eqz v10, :cond_3c

    iget v12, v10, Lj0/p;->D:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_3b

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    if-ne v11, v12, :cond_38

    move-object v7, v10

    goto :goto_23

    :cond_38
    if-nez v9, :cond_39

    new-instance v9, LZ/d;

    new-array v12, v5, [Lj0/p;

    invoke-direct {v9, v12}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_39
    if-eqz v7, :cond_3a

    invoke-virtual {v9, v7}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_3a
    invoke-virtual {v9, v10}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_3b
    :goto_23
    iget-object v10, v10, Lj0/p;->G:Lj0/p;

    goto :goto_22

    :cond_3c
    const/4 v12, 0x1

    if-ne v11, v12, :cond_3d

    goto :goto_21

    :cond_3d
    :goto_24
    invoke-static {v9}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v7

    goto :goto_21

    :cond_3e
    iget-object v2, v2, Lj0/p;->F:Lj0/p;

    goto :goto_20

    :cond_3f
    invoke-virtual {v3}, LI0/G;->s()LI0/G;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v2, v3, LI0/G;->X:Lf5/b;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lf5/b;->F:Ljava/lang/Object;

    check-cast v2, LI0/s0;

    goto :goto_1f

    :cond_40
    move-object v2, v4

    goto :goto_1f

    :cond_41
    if-eqz v6, :cond_44

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/16 v35, -0x1

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_44

    :goto_25
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/d;

    invoke-interface {v2, v1}, LA0/d;->n(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_26
    const/16 v36, 0x1

    goto/16 :goto_2f

    :cond_42
    if-gez v3, :cond_43

    goto :goto_27

    :cond_43
    move v2, v3

    goto :goto_25

    :cond_44
    :goto_27
    iget-object v2, v8, Lj0/p;->B:Lj0/p;

    move-object v3, v4

    :goto_28
    if-eqz v2, :cond_4c

    instance-of v7, v2, LA0/d;

    if-eqz v7, :cond_45

    check-cast v2, LA0/d;

    invoke-interface {v2, v1}, LA0/d;->n(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_26

    :cond_45
    iget v7, v2, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_4b

    instance-of v7, v2, LI0/n;

    if-eqz v7, :cond_4b

    move-object v7, v2

    check-cast v7, LI0/n;

    iget-object v7, v7, LI0/n;->P:Lj0/p;

    move/from16 v9, v27

    :goto_29
    if-eqz v7, :cond_4a

    iget v10, v7, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_49

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x1

    if-ne v9, v12, :cond_46

    move-object v2, v7

    goto :goto_2a

    :cond_46
    if-nez v3, :cond_47

    new-instance v3, LZ/d;

    new-array v10, v5, [Lj0/p;

    invoke-direct {v3, v10}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_47
    if-eqz v2, :cond_48

    invoke-virtual {v3, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_48
    invoke-virtual {v3, v7}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_49
    :goto_2a
    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    goto :goto_29

    :cond_4a
    const/4 v12, 0x1

    if-ne v9, v12, :cond_4b

    goto :goto_28

    :cond_4b
    invoke-static {v3}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v2

    goto :goto_28

    :cond_4c
    invoke-interface/range {p2 .. p2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_26

    :cond_4d
    iget-object v2, v8, Lj0/p;->B:Lj0/p;

    move-object v3, v4

    :goto_2b
    if-eqz v2, :cond_55

    instance-of v7, v2, LA0/d;

    if-eqz v7, :cond_4e

    check-cast v2, LA0/d;

    invoke-interface {v2, v1}, LA0/d;->U(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_26

    :cond_4e
    iget v7, v2, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_54

    instance-of v7, v2, LI0/n;

    if-eqz v7, :cond_54

    move-object v7, v2

    check-cast v7, LI0/n;

    iget-object v7, v7, LI0/n;->P:Lj0/p;

    move/from16 v8, v27

    :goto_2c
    if-eqz v7, :cond_53

    iget v9, v7, Lj0/p;->D:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_52

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x1

    if-ne v8, v12, :cond_4f

    move-object v2, v7

    goto :goto_2d

    :cond_4f
    if-nez v3, :cond_50

    new-instance v3, LZ/d;

    new-array v9, v5, [Lj0/p;

    invoke-direct {v3, v9}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_50
    if-eqz v2, :cond_51

    invoke-virtual {v3, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_51
    invoke-virtual {v3, v7}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_52
    :goto_2d
    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    goto :goto_2c

    :cond_53
    const/4 v12, 0x1

    if-ne v8, v12, :cond_54

    goto :goto_2b

    :cond_54
    invoke-static {v3}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v2

    goto :goto_2b

    :cond_55
    if-eqz v6, :cond_58

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v27

    :goto_2e
    if-ge v3, v2, :cond_58

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/d;

    invoke-interface {v4, v1}, LA0/d;->U(Landroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_56

    goto/16 :goto_26

    :goto_2f
    return v36

    :cond_56
    const/16 v36, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    return v27

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Dispatching key event while focus system is invalidated."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(ILp0/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    invoke-static {v4}, Lo0/e;->g(Lo0/s;)Lo0/s;

    move-result-object v5

    iget-object v6, v0, Landroidx/compose/ui/focus/b;->e:LJ0/p;

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_10

    invoke-virtual {v6}, LJ0/p;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ld1/k;

    const/16 v17, 0x0

    invoke-virtual {v5}, Lo0/s;->Q0()Lo0/k;

    move-result-object v15

    if-ne v1, v14, :cond_0

    iget-object v15, v15, Lo0/k;->b:Lo0/o;

    goto/16 :goto_2

    :cond_0
    if-ne v1, v13, :cond_1

    iget-object v15, v15, Lo0/k;->c:Lo0/o;

    goto/16 :goto_2

    :cond_1
    if-ne v1, v12, :cond_2

    iget-object v15, v15, Lo0/k;->d:Lo0/o;

    goto/16 :goto_2

    :cond_2
    if-ne v1, v11, :cond_3

    iget-object v15, v15, Lo0/k;->e:Lo0/o;

    goto/16 :goto_2

    :cond_3
    if-ne v1, v10, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_5

    if-ne v11, v14, :cond_4

    iget-object v11, v15, Lo0/k;->i:Lo0/o;

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    iget-object v11, v15, Lo0/k;->h:Lo0/o;

    :goto_0
    sget-object v12, Lo0/o;->b:Lo0/o;

    if-ne v11, v12, :cond_6

    move-object/from16 v11, v17

    :cond_6
    if-nez v11, :cond_7

    iget-object v15, v15, Lo0/k;->f:Lo0/o;

    goto :goto_2

    :cond_7
    move-object v15, v11

    goto :goto_2

    :cond_8
    if-ne v1, v9, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_a

    if-ne v11, v14, :cond_9

    iget-object v11, v15, Lo0/k;->h:Lo0/o;

    goto :goto_1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    iget-object v11, v15, Lo0/k;->i:Lo0/o;

    :goto_1
    sget-object v12, Lo0/o;->b:Lo0/o;

    if-ne v11, v12, :cond_b

    move-object/from16 v11, v17

    :cond_b
    if-nez v11, :cond_7

    iget-object v15, v15, Lo0/k;->g:Lo0/o;

    goto :goto_2

    :cond_c
    if-ne v1, v8, :cond_d

    iget-object v11, v15, Lo0/k;->j:Ljava/lang/Object;

    new-instance v12, Lo0/b;

    invoke-direct {v12, v1}, Lo0/b;-><init>(I)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lo0/o;

    goto :goto_2

    :cond_d
    if-ne v1, v7, :cond_f

    iget-object v11, v15, Lo0/k;->k:Ljava/lang/Object;

    new-instance v12, Lo0/b;

    invoke-direct {v12, v1}, Lo0/b;-><init>(I)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lo0/o;

    :goto_2
    sget-object v11, Lo0/o;->c:Lo0/o;

    invoke-static {v15, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto/16 :goto_7

    :cond_e
    sget-object v11, Lo0/o;->b:Lo0/o;

    invoke-static {v15, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v15, v3}, Lo0/o;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid FocusDirection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/16 v17, 0x0

    move-object/from16 v5, v17

    :cond_11
    invoke-virtual {v6}, LJ0/p;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/k;

    new-instance v11, LA/h0;

    invoke-direct {v11, v5, v0, v3}, LA/h0;-><init>(Lo0/s;Landroidx/compose/ui/focus/b;Lkotlin/jvm/functions/Function1;)V

    if-ne v1, v14, :cond_12

    goto :goto_3

    :cond_12
    if-ne v1, v13, :cond_15

    :goto_3
    if-ne v1, v14, :cond_13

    invoke-static {v4, v11}, Lo0/e;->k(Lo0/s;LA/h0;)Z

    move-result v1

    goto :goto_4

    :cond_13
    if-ne v1, v13, :cond_14

    invoke-static {v4, v11}, Lo0/e;->a(Lo0/s;LA/h0;)Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This function should only be used for 1-D focus search"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    if-ne v1, v10, :cond_16

    goto :goto_5

    :cond_16
    if-ne v1, v9, :cond_17

    goto :goto_5

    :cond_17
    const/4 v3, 0x5

    if-ne v1, v3, :cond_18

    goto :goto_5

    :cond_18
    const/4 v3, 0x6

    if-ne v1, v3, :cond_19

    :goto_5
    invoke-static {v1, v11, v4, v2}, Lo0/e;->K(ILA/h0;Lo0/s;Lp0/c;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_19
    if-ne v1, v8, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    if-ne v1, v14, :cond_1a

    move v9, v10

    goto :goto_6

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    :goto_6
    invoke-static {v4}, Lo0/e;->g(Lo0/s;)Lo0/s;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v9, v11, v1, v2}, Lo0/e;->K(ILA/h0;Lo0/s;Lp0/c;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1c
    :goto_7
    return-object v17

    :cond_1d
    if-ne v1, v7, :cond_2c

    invoke-static {v4}, Lo0/e;->g(Lo0/s;)Lo0/s;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    iget-object v3, v1, Lj0/p;->B:Lj0/p;

    iget-boolean v5, v3, Lj0/p;->N:Z

    if-eqz v5, :cond_28

    iget-object v3, v3, Lj0/p;->F:Lj0/p;

    invoke-static {v1}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_29

    iget-object v5, v1, LI0/G;->X:Lf5/b;

    iget-object v5, v5, Lf5/b;->G:Ljava/lang/Object;

    check-cast v5, Lj0/p;

    iget v5, v5, Lj0/p;->E:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_26

    :goto_9
    if-eqz v3, :cond_26

    iget v5, v3, Lj0/p;->D:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_25

    move-object v5, v3

    move-object/from16 v6, v17

    :goto_a
    if-eqz v5, :cond_25

    instance-of v7, v5, Lo0/s;

    if-eqz v7, :cond_1e

    check-cast v5, Lo0/s;

    invoke-virtual {v5}, Lo0/s;->Q0()Lo0/k;

    move-result-object v7

    iget-boolean v7, v7, Lo0/k;->a:Z

    if-eqz v7, :cond_24

    move-object v15, v5

    goto :goto_d

    :cond_1e
    iget v7, v5, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_24

    instance-of v7, v5, LI0/n;

    if-eqz v7, :cond_24

    move-object v7, v5

    check-cast v7, LI0/n;

    iget-object v7, v7, LI0/n;->P:Lj0/p;

    move v8, v2

    :goto_b
    if-eqz v7, :cond_23

    iget v9, v7, Lj0/p;->D:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_22

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v14, :cond_1f

    move-object v5, v7

    goto :goto_c

    :cond_1f
    if-nez v6, :cond_20

    new-instance v6, LZ/d;

    const/16 v9, 0x10

    new-array v9, v9, [Lj0/p;

    invoke-direct {v6, v9}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v6, v5}, LZ/d;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    :cond_21
    invoke-virtual {v6, v7}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_c
    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    goto :goto_b

    :cond_23
    if-ne v8, v14, :cond_24

    goto :goto_a

    :cond_24
    invoke-static {v6}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v5

    goto :goto_a

    :cond_25
    iget-object v3, v3, Lj0/p;->F:Lj0/p;

    goto :goto_9

    :cond_26
    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v3, v1, LI0/G;->X:Lf5/b;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lf5/b;->F:Ljava/lang/Object;

    check-cast v3, LI0/s0;

    goto :goto_8

    :cond_27
    move-object/from16 v3, v17

    goto :goto_8

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object/from16 v15, v17

    :goto_d
    if-eqz v15, :cond_2b

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_e

    :cond_2a
    invoke-virtual {v11, v15}, LA/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2b
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lo0/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(I)Z
    .locals 5

    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lf9/x;->B:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/focus/b;->d:LI7/k1;

    invoke-virtual {v1}, LI7/k1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0/c;

    new-instance v2, LB/w;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, LB/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v1, v2}, Landroidx/compose/ui/focus/b;->d(ILp0/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, v0, Lf9/x;->B:Ljava/lang/Object;

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :goto_0
    invoke-virtual {p0, p1, v2, v2}, Landroidx/compose/ui/focus/b;->b(IZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LC/y;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LC/y;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/compose/ui/focus/b;->d(ILp0/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-eqz p1, :cond_5

    :goto_2
    return v4

    :cond_4
    new-instance v0, Lo0/b;

    invoke-direct {v0, p1}, Lo0/b;-><init>(I)V

    iget-object p1, p0, Landroidx/compose/ui/focus/b;->b:LI7/J1;

    invoke-virtual {p1, v0}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_5
    :goto_3
    return v2
.end method
