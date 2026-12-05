.class public abstract LD8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln9/d;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Ln9/d;

    const-string v1, "[\\s\\u00A0\\u2007\\u202F]+"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LD8/k;->a:Ln9/d;

    new-instance v2, LD8/j;

    sget-object v4, LD8/h;->E:LD8/h;

    move-object v3, v4

    sget-object v4, LD8/d;->I:LD8/d;

    const/4 v7, 0x3

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v6, 0x42680000    # 58.0f

    invoke-direct/range {v2 .. v7}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    move-object v4, v3

    new-instance v3, LD8/j;

    sget-object v5, LD8/d;->M:LD8/d;

    const/4 v8, 0x3

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v7, 0x42600000    # 56.0f

    invoke-direct/range {v3 .. v8}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    move-object v0, v3

    new-instance v3, LD8/j;

    sget-object v5, LD8/d;->Q:LD8/d;

    const/4 v8, 0x2

    const/high16 v6, 0x42300000    # 44.0f

    const/high16 v7, 0x42800000    # 64.0f

    invoke-direct/range {v3 .. v8}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    move-object v1, v3

    new-instance v3, LD8/j;

    sget-object v5, LD8/d;->O:LD8/d;

    const/high16 v7, 0x42700000    # 60.0f

    invoke-direct/range {v3 .. v8}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    move-object v9, v3

    new-instance v3, LD8/j;

    sget-object v5, LD8/d;->P:LD8/d;

    const/4 v8, 0x1

    const/high16 v6, 0x42080000    # 34.0f

    const/high16 v7, 0x42380000    # 46.0f

    invoke-direct/range {v3 .. v8}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    new-instance v7, LD8/j;

    sget-object v11, LD8/h;->F:LD8/h;

    sget-object v12, LD8/d;->J:LD8/d;

    const/4 v15, 0x2

    const/high16 v13, 0x41b00000    # 22.0f

    const/high16 v14, 0x41e00000    # 28.0f

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    new-instance v8, LD8/j;

    sget-object v11, LD8/h;->H:LD8/h;

    sget-object v12, LD8/d;->H:LD8/d;

    const/4 v15, 0x3

    const/high16 v13, 0x41600000    # 14.0f

    const/high16 v14, 0x41880000    # 17.0f

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    new-instance v10, LD8/j;

    sget-object v12, LD8/d;->L:LD8/d;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    move-object v5, v9

    move-object v9, v10

    move-object v4, v12

    new-instance v10, LD8/j;

    sget-object v12, LD8/d;->N:LD8/d;

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41980000    # 19.0f

    invoke-direct/range {v10 .. v15}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    new-instance v11, LD8/j;

    sget-object v12, LD8/h;->J:LD8/h;

    sget-object v13, LD8/d;->K:LD8/d;

    const/16 v16, 0x2

    const/high16 v14, 0x41d00000    # 26.0f

    const/high16 v15, 0x42080000    # 34.0f

    invoke-direct/range {v11 .. v16}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    new-instance v6, LD8/j;

    const/16 v17, 0x1

    const/high16 v15, 0x41e00000    # 28.0f

    const/high16 v16, 0x42100000    # 36.0f

    move-object v14, v4

    move-object v13, v12

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    new-instance v13, LD8/j;

    sget-object v14, LD8/h;->K:LD8/h;

    sget-object v15, LD8/d;->R:LD8/d;

    const/16 v18, 0x1

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x41600000    # 14.0f

    invoke-direct/range {v13 .. v18}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    new-instance v14, LD8/j;

    sget-object v15, LD8/h;->I:LD8/h;

    sget-object v16, LD8/d;->T:LD8/d;

    const/16 v19, 0x1

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v18, 0x41700000    # 15.0f

    invoke-direct/range {v14 .. v19}, LD8/j;-><init>(LD8/h;LD8/d;FFI)V

    move-object v4, v1

    move-object v6, v3

    move-object v3, v0

    filled-new-array/range {v2 .. v14}, [LD8/j;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD8/k;->b:Ljava/util/List;

    return-void
.end method

.method public static a(LD8/b;F)F
    .locals 5

    const-string v0, "block"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD8/b;->a:LD8/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LD8/b;->b:Ljava/lang/String;

    iget-object v1, p0, LD8/b;->c:LD8/d;

    iget v2, p0, LD8/b;->d:F

    invoke-static {v0, v1, v2}, LD8/k;->b(Ljava/lang/String;LD8/d;F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v3, p1, v1

    if-gez v3, :cond_0

    move p1, v1

    :cond_0
    div-float/2addr v0, p1

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p1, v3

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    mul-float/2addr v1, v2

    iget p0, p0, LD8/b;->f:F

    mul-float/2addr v1, p0

    return v1

    :cond_2
    iget p0, p0, LD8/b;->g:F

    return p0
.end method

.method public static b(Ljava/lang/String;LD8/d;F)F
    .locals 1

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "face"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-float p0, p0

    iget p1, p1, LD8/d;->C:F

    mul-float/2addr p0, p1

    mul-float/2addr p0, p2

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LD8/k;->a:Ln9/d;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Ln9/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static d(IJLjava/lang/String;)LD8/l;
    .locals 47

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    const/4 v4, 0x1

    const-string v5, "phrase"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    if-ltz p0, :cond_20

    new-instance v5, Li9/e;

    long-to-int v6, v0

    const/16 v7, 0x20

    shr-long v8, v0, v7

    long-to-int v8, v8

    invoke-direct {v5, v6, v8}, Li9/e;-><init>(II)V

    new-instance v6, Ljava/util/ArrayList;

    add-int/lit8 v8, p0, 0x1

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v8, :cond_3

    sget-object v12, LD8/k;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LD8/j;

    if-eqz v10, :cond_1

    iget-object v15, v15, LD8/j;->b:LD8/d;

    iget-object v15, v15, LD8/d;->B:LD8/e;

    const/16 v16, 0x2

    iget-object v3, v10, LD8/j;->b:LD8/d;

    iget-object v3, v3, LD8/d;->B:LD8/e;

    if-eq v15, v3, :cond_0

    goto :goto_2

    :cond_1
    const/16 v16, 0x2

    :goto_2
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v16, 0x2

    new-instance v3, LA7/h;

    const/16 v10, 0xd

    invoke-direct {v3, v10}, LA7/h;-><init>(I)V

    invoke-static {v13, v5, v3}, Lh5/y;->b(Ljava/util/List;Li9/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LD8/j;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v4

    goto :goto_0

    :cond_3
    const/16 v16, 0x2

    invoke-static {v6}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD8/j;

    new-instance v5, LD8/i;

    int-to-long v10, v8

    const-wide v12, -0x61c8864680b583ebL

    mul-long/2addr v10, v12

    add-long/2addr v10, v0

    const/16 v0, 0x1e

    ushr-long v12, v10, v0

    xor-long/2addr v10, v12

    const-wide v12, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v10, v12

    const/16 v1, 0x1b

    ushr-long v12, v10, v1

    xor-long/2addr v10, v12

    const-wide v12, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v10, v12

    const/16 v1, 0x1f

    ushr-long v12, v10, v1

    xor-long/2addr v10, v12

    new-instance v1, Li9/e;

    long-to-int v6, v10

    shr-long/2addr v10, v7

    long-to-int v8, v10

    invoke-direct {v1, v6, v8}, Li9/e;-><init>(II)V

    const/16 v6, 0xa0

    invoke-static {v2, v7, v6}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v1, v2, v3}, LD8/i;-><init>(Li9/e;Ljava/lang/String;LD8/j;)V

    sget-object v6, LD8/m;->C:LD8/m;

    const/16 v7, 0x23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LQ8/g;

    invoke-direct {v8, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LD8/m;->D:LD8/m;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LD8/m;->B:LD8/m;

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, LQ8/g;

    invoke-direct {v10, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LD8/m;->E:LD8/m;

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, LQ8/g;

    invoke-direct {v11, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v10, v11}, [LQ8/g;

    move-result-object v6

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LA7/h;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, LA7/h;-><init>(I)V

    invoke-static {v6, v1, v7}, Lh5/y;->b(Ljava/util/List;Li9/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ8/g;

    iget-object v6, v6, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, LD8/m;

    if-ne v6, v0, :cond_4

    const v0, 0x3f3d70a4    # 0.74f

    const v7, 0x3f5c28f6    # 0.86f

    :goto_3
    invoke-static {v1, v0, v7}, Lh5/y;->a(Li9/d;FF)F

    move-result v0

    goto :goto_4

    :cond_4
    const v0, 0x3f570a3d    # 0.84f

    const v7, 0x3f75c28f    # 0.96f

    goto :goto_3

    :goto_4
    iget v7, v3, LD8/j;->d:F

    iget v8, v3, LD8/j;->c:F

    invoke-static {v1, v8, v7}, Lh5/y;->a(Li9/d;FF)F

    move-result v19

    iget-object v7, v3, LD8/j;->a:LD8/h;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v14, 0x41d00000    # 26.0f

    iget v15, v5, LD8/i;->f:F

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No focus layout for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v1, v2, v3}, Lh5/y;->a(Li9/d;FF)F

    move-result v2

    mul-float/2addr v2, v15

    invoke-virtual {v5, v14}, LD8/i;->m(F)LD8/g;

    move-result-object v3

    new-instance v8, LD8/g;

    sget-object v18, LD8/f;->d:Ljava/util/List;

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v2

    sub-float v20, v15, v16

    sget-object v22, LD8/a;->C:LD8/a;

    const/16 v23, 0x1

    const v21, 0x3f99999a    # 1.2f

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, LD8/i;->j(Ljava/util/List;FFFLD8/a;Z)LD8/b;

    move-result-object v5

    move/from16 p1, v14

    move-object/from16 v14, v17

    const/16 p2, 0x3

    const/high16 v13, 0x41800000    # 16.0f

    invoke-direct {v8, v5, v2, v13}, LD8/g;-><init>(LD8/b;FF)V

    invoke-virtual {v14, v13}, LD8/i;->m(F)LD8/g;

    move-result-object v2

    filled-new-array {v3, v8, v2}, [LD8/g;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v25, v0

    move-object/from16 v36, v6

    goto/16 :goto_11

    :pswitch_2
    move/from16 p1, v14

    const/16 p2, 0x3

    move-object v14, v5

    move/from16 v5, v19

    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object v8

    sget-object v13, LD8/h;->I:LD8/h;

    if-ne v7, v13, :cond_5

    const-string v13, "CLASSIFIEDS"

    invoke-virtual {v14, v13}, LD8/i;->n(Ljava/lang/String;)LD8/g;

    move-result-object v13

    invoke-virtual {v8, v13}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v13, v3, LD8/j;->b:LD8/d;

    invoke-static {v2, v13, v5}, LD8/k;->b(Ljava/lang/String;LD8/d;F)F

    move-result v2

    const v17, 0x3f4ccccd    # 0.8f

    div-float v2, v2, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LQ8/g;

    invoke-direct {v12, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, LQ8/g;

    invoke-direct {v9, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v4, LQ8/g;

    invoke-direct {v4, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v25, v0

    new-instance v0, LQ8/g;

    invoke-direct {v0, v11, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v9, v4, v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LA7/h;

    const/16 v9, 0xc

    invoke-direct {v4, v9}, LA7/h;-><init>(I)V

    invoke-static {v0, v1, v4}, Lh5/y;->b(Ljava/util/List;Li9/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ8/g;

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    :goto_5
    if-le v0, v4, :cond_6

    invoke-virtual {v14, v0}, LD8/i;->c(I)F

    move-result v9

    cmpg-float v9, v9, v2

    if-gez v9, :cond_6

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v14, v0}, LD8/i;->c(I)F

    move-result v2

    rem-int/lit8 v9, v0, 0x2

    if-ne v9, v4, :cond_7

    div-int/lit8 v4, v0, 0x2

    goto :goto_6

    :cond_7
    div-int/lit8 v4, v0, 0x2

    move/from16 v10, v16

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v10}, Li9/d;->g(II)I

    move-result v11

    sub-int/2addr v4, v11

    :goto_6
    iget-object v9, v14, LD8/i;->b:Ljava/lang/String;

    invoke-static {v9, v13, v5}, LD8/k;->b(Ljava/lang/String;LD8/d;F)F

    move-result v9

    mul-float v17, v17, v2

    cmpg-float v10, v9, v17

    if-gtz v10, :cond_8

    goto :goto_7

    :cond_8
    mul-float v19, v5, v17

    div-float v19, v19, v9

    move/from16 v5, v19

    :goto_7
    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Li9/d;->g(II)I

    move-result v12

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v12, :cond_9

    invoke-virtual {v14, v5}, LD8/i;->h(F)LD8/b;

    move-result-object v13

    invoke-virtual {v9, v13}, LS8/b;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v11

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v12, 0x7

    if-eq v10, v12, :cond_b

    const/16 v12, 0x9

    if-eq v10, v12, :cond_a

    sget-object v10, LD8/f;->a:Ljava/util/List;

    const/4 v10, 0x4

    invoke-virtual {v1, v11, v10}, Li9/d;->g(II)I

    move-result v12

    invoke-static {v1, v12}, LD8/f;->b(Li9/e;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, " "

    invoke-static {v10, v11}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, LD8/f;->c:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v14, v12, v13}, LD8/i;->g(Ljava/lang/String;Z)LQ8/g;

    move-result-object v12

    iget-object v13, v12, LQ8/g;->B:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, LQ8/g;->C:Ljava/lang/Object;

    check-cast v12, LD8/o;

    move/from16 v30, v5

    move-object/from16 v36, v6

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-virtual {v1, v6, v5}, Li9/d;->g(II)I

    move-result v5

    invoke-static {v1, v5}, LD8/f;->b(Li9/e;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v26, LD8/b;

    sget-object v27, LD8/h;->H:LD8/h;

    invoke-static {v10, v13, v5}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v31, LD8/a;->B:LD8/a;

    new-instance v5, LD8/o;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    iget v11, v12, LD8/o;->a:I

    add-int/2addr v6, v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget v11, v12, LD8/o;->b:I

    add-int/2addr v10, v11

    invoke-direct {v5, v6, v10}, LD8/o;-><init>(II)V

    iget-object v3, v3, LD8/j;->b:LD8/d;

    const/16 v35, 0x40

    const v32, 0x3fa66666    # 1.3f

    const/16 v33, 0x0

    move-object/from16 v29, v3

    move-object/from16 v34, v5

    invoke-direct/range {v26 .. v35}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    move-object/from16 v3, v26

    invoke-virtual {v9, v3}, LS8/b;->add(Ljava/lang/Object;)Z

    :goto_9
    move/from16 v5, v30

    goto/16 :goto_a

    :cond_a
    move/from16 v30, v5

    move-object/from16 v36, v6

    invoke-virtual {v14, v2}, LD8/i;->l(F)LD8/b;

    move-result-object v5

    invoke-virtual {v9, v5}, LS8/b;->add(Ljava/lang/Object;)Z

    sget-object v5, LD8/f;->e:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v14, v5, v13}, LD8/i;->g(Ljava/lang/String;Z)LQ8/g;

    move-result-object v5

    iget-object v6, v5, LQ8/g;->B:Ljava/lang/Object;

    move-object/from16 v28, v6

    check-cast v28, Ljava/lang/String;

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    move-object/from16 v34, v5

    check-cast v34, LD8/o;

    new-instance v26, LD8/b;

    sget-object v27, LD8/h;->K:LD8/h;

    sget-object v31, LD8/a;->B:LD8/a;

    iget-object v3, v3, LD8/j;->b:LD8/d;

    const/16 v35, 0x40

    const v32, 0x3f99999a    # 1.2f

    const/16 v33, 0x0

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v35}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    move-object/from16 v3, v26

    invoke-virtual {v9, v3}, LS8/b;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v30, v5

    move-object/from16 v36, v6

    sget-object v5, LD8/f;->f:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v14, v5, v13}, LD8/i;->g(Ljava/lang/String;Z)LQ8/g;

    move-result-object v5

    iget-object v6, v5, LQ8/g;->B:Ljava/lang/Object;

    move-object/from16 v28, v6

    check-cast v28, Ljava/lang/String;

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    move-object/from16 v34, v5

    check-cast v34, LD8/o;

    new-instance v26, LD8/b;

    sget-object v27, LD8/h;->I:LD8/h;

    sget-object v31, LD8/a;->B:LD8/a;

    iget-object v3, v3, LD8/j;->b:LD8/d;

    const/16 v35, 0x40

    const/high16 v32, 0x3fa00000    # 1.25f

    const/16 v33, 0x0

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v35}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    move-object/from16 v3, v26

    move/from16 v5, v30

    invoke-virtual {v9, v3}, LS8/b;->add(Ljava/lang/Object;)Z

    :goto_a
    const/4 v3, 0x5

    const/4 v10, 0x2

    invoke-virtual {v1, v10, v3}, Li9/d;->g(II)I

    move-result v3

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v3, :cond_c

    invoke-virtual {v14, v5}, LD8/i;->h(F)LD8/b;

    move-result-object v10

    invoke-virtual {v9, v10}, LS8/b;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_c
    invoke-static {v9}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, LS8/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    const-wide/16 v9, 0x0

    :goto_c
    move-object v11, v6

    check-cast v11, LI0/q;

    invoke-virtual {v11}, LI0/q;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v11}, LI0/q;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD8/b;

    invoke-static {v11, v2}, LD8/k;->a(LD8/b;F)F

    move-result v11

    float-to-double v11, v11

    add-double/2addr v9, v11

    goto :goto_c

    :cond_d
    double-to-float v6, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v0, :cond_f

    if-ne v10, v4, :cond_e

    move-object v11, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v14, v2, v6, v5}, LD8/i;->i(FFF)Ljava/util/ArrayList;

    move-result-object v11

    :goto_e
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_f
    new-instance v0, LD8/c;

    iget-boolean v2, v14, LD8/i;->h:Z

    const/high16 v3, 0x41900000    # 18.0f

    invoke-direct {v0, v9, v2, v3}, LD8/c;-><init>(Ljava/util/ArrayList;ZF)V

    invoke-virtual {v8, v0}, LS8/b;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_3
    move/from16 v25, v0

    move-object/from16 v36, v6

    move/from16 p1, v14

    const/16 p2, 0x3

    move-object v14, v5

    move/from16 v5, v19

    new-instance v0, LD8/g;

    invoke-virtual {v14}, LD8/i;->k()LD8/b;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, LD8/g;-><init>(LD8/b;FF)V

    new-instance v2, LD8/g;

    sget-object v18, LD8/f;->b:Ljava/util/List;

    sget-object v22, LD8/a;->B:LD8/a;

    const/16 v23, 0x0

    iget v3, v14, LD8/i;->f:F

    const v21, 0x3f99999a    # 1.2f

    move/from16 v20, v3

    move/from16 v19, v5

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v23}, LD8/i;->j(Ljava/util/List;FFFLD8/a;Z)LD8/b;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, LD8/g;-><init>(LD8/b;FF)V

    filled-new-array {v0, v2}, [LD8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_11

    :pswitch_4
    move/from16 v25, v0

    move-object/from16 v36, v6

    move/from16 p1, v14

    const/16 p2, 0x3

    move-object v14, v5

    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object v0

    invoke-virtual {v1}, Li9/d;->d()F

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_10

    sget-object v2, LD8/f;->j:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14, v2}, LD8/i;->n(Ljava/lang/String;)LD8/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, LD8/g;

    sget-object v18, LD8/f;->a:Ljava/util/List;

    invoke-virtual {v1}, Li9/d;->b()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LD8/a;->C:LD8/a;

    :goto_f
    move-object/from16 v22, v3

    goto :goto_10

    :cond_11
    sget-object v3, LD8/a;->B:LD8/a;

    goto :goto_f

    :goto_10
    const/16 v23, 0x0

    iget v3, v14, LD8/i;->f:F

    const v21, 0x3f8ccccd    # 1.1f

    move/from16 v20, v3

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v23}, LD8/i;->j(Ljava/util/List;FFFLD8/a;Z)LD8/b;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, LD8/g;-><init>(LD8/b;FF)V

    invoke-virtual {v0, v2}, LS8/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object v2

    :goto_11
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD8/n;

    invoke-interface {v5}, LD8/n;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD8/b;

    iget-object v5, v4, LD8/b;->h:LD8/o;

    if-eqz v5, :cond_13

    iget v3, v4, LD8/b;->d:F

    mul-float v3, v3, p1

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v5, 0x44e10000    # 1800.0f

    invoke-static {v3, v4, v5}, Lj5/C;->c(FFF)F

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_13
    cmpg-float v8, v5, v3

    const/16 v9, 0xa

    if-gez v8, :cond_14

    const/4 v11, 0x1

    add-int/lit8 v8, v6, 0x1

    if-ge v6, v9, :cond_14

    invoke-virtual {v14, v11}, LD8/i;->a(Z)LS8/b;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v14, v6}, LD8/i;->f(Ljava/util/AbstractList;)F

    move-result v6

    add-float/2addr v5, v6

    move v6, v8

    goto :goto_13

    :cond_14
    invoke-virtual {v1}, Li9/d;->d()F

    move-result v6

    const v8, 0x3ee66666    # 0.45f

    cmpg-float v6, v6, v8

    if-gez v6, :cond_17

    const v6, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v3

    cmpg-float v5, v5, v6

    if-gez v5, :cond_17

    invoke-static {v4}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD8/n;

    if-eqz v5, :cond_15

    instance-of v6, v5, LD8/g;

    if-eqz v6, :cond_15

    check-cast v5, LD8/g;

    iget-object v5, v5, LD8/g;->a:LD8/b;

    iget-object v5, v5, LD8/b;->a:LD8/h;

    sget-object v6, LD8/h;->M:LD8/h;

    if-ne v5, v6, :cond_15

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    sget-object v5, LD8/f;->k:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Ljava/lang/String;

    sget-object v5, LD8/d;->P:LD8/d;

    sget-object v6, LD8/d;->M:LD8/d;

    sget-object v8, LD8/d;->I:LD8/d;

    filled-new-array {v5, v6, v8}, [LD8/d;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD8/d;

    const/high16 v6, 0x42800000    # 64.0f

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-static {v1, v6, v8}, Lh5/y;->a(Li9/d;FF)F

    move-result v6

    const v8, 0x3f6b851f    # 0.92f

    mul-float/2addr v15, v8

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v8

    int-to-float v8, v8

    iget v10, v5, LD8/d;->C:F

    mul-float/2addr v8, v10

    div-float/2addr v15, v8

    cmpl-float v8, v6, v15

    if-lez v8, :cond_16

    move/from16 v30, v15

    goto :goto_14

    :cond_16
    move/from16 v30, v6

    :goto_14
    new-instance v6, LD8/g;

    new-instance v26, LD8/b;

    sget-object v27, LD8/h;->B:LD8/h;

    sget-object v42, LD8/a;->C:LD8/a;

    const v32, 0x3f866666    # 1.05f

    const/16 v35, 0xc0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v5

    move-object/from16 v31, v42

    invoke-direct/range {v26 .. v35}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    move-object/from16 v5, v26

    const/high16 v8, 0x41f00000    # 30.0f

    const/4 v10, 0x0

    invoke-direct {v6, v5, v10, v8}, LD8/g;-><init>(LD8/b;FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v14, v5}, LD8/i;->m(F)LD8/g;

    move-result-object v5

    new-instance v8, LD8/g;

    new-instance v37, LD8/b;

    sget-object v38, LD8/h;->C:LD8/h;

    const/16 v10, 0x8c

    move/from16 v11, p2

    invoke-virtual {v1, v11, v10}, Li9/d;->g(II)I

    move-result v10

    const/16 v11, 0x3e7

    const/4 v12, 0x1

    invoke-virtual {v1, v12, v11}, Li9/d;->g(II)I

    move-result v11

    sget-object v13, LD8/f;->l:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v12, v9}, Li9/d;->g(II)I

    move-result v15

    const-string v12, "VOL. "

    const-string v9, "  |  No. "

    move-object/from16 p2, v2

    const-string v2, "  |  "

    invoke-static {v10, v11, v12, v9, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "  |  PRICE "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    sget-object v40, LD8/d;->R:LD8/d;

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v1, v2, v9}, Lh5/y;->a(Li9/d;FF)F

    move-result v41

    const v43, 0x3f99999a    # 1.2f

    const/16 v46, 0xc0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v37 .. v46}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    move-object/from16 v2, v37

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10, v9}, LD8/g;-><init>(LD8/b;FF)V

    invoke-virtual {v14, v9}, LD8/i;->m(F)LD8/g;

    move-result-object v2

    filled-new-array {v6, v5, v8, v2}, [LD8/g;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_15

    :cond_17
    move-object/from16 p2, v2

    const/4 v13, 0x0

    :goto_15
    invoke-static {v0, v4}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p2 .. p2}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD8/n;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LD8/h;->E:LD8/h;

    if-eq v7, v5, :cond_18

    sget-object v6, LD8/h;->F:LD8/h;

    if-ne v7, v6, :cond_1b

    :cond_18
    if-ne v7, v5, :cond_19

    invoke-virtual {v1}, Li9/d;->d()F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_19

    new-instance v5, LD8/g;

    invoke-virtual {v14}, LD8/i;->e()LD8/b;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-direct {v5, v6, v10, v7}, LD8/g;-><init>(LD8/b;FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v1}, Li9/d;->d()F

    move-result v1

    const v5, 0x3f19999a    # 0.6f

    cmpg-float v1, v1, v5

    if-gez v1, :cond_1a

    new-instance v1, LD8/g;

    invoke-virtual {v14}, LD8/i;->b()LD8/b;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-direct {v1, v5, v10, v6}, LD8/g;-><init>(LD8/b;FF)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v14}, LD8/i;->d()LD8/c;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v14, v4}, LD8/i;->f(Ljava/util/AbstractList;)F

    move-result v1

    move v9, v13

    :goto_16
    cmpg-float v5, v1, v3

    if-gez v5, :cond_1e

    const/16 v24, 0x1

    add-int/lit8 v5, v9, 0x1

    const/16 v6, 0xa

    if-ge v9, v6, :cond_1e

    invoke-static {v4}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD8/n;

    if-nez v7, :cond_1c

    move-object v7, v2

    :cond_1c
    instance-of v8, v7, LD8/g;

    if-eqz v8, :cond_1d

    check-cast v7, LD8/g;

    iget-object v7, v7, LD8/g;->a:LD8/b;

    iget-object v7, v7, LD8/b;->a:LD8/h;

    sget-object v8, LD8/h;->M:LD8/h;

    if-ne v7, v8, :cond_1d

    const/16 v24, 0x1

    :goto_17
    const/4 v12, 0x1

    goto :goto_18

    :cond_1d
    move/from16 v24, v13

    goto :goto_17

    :goto_18
    xor-int/lit8 v7, v24, 0x1

    invoke-virtual {v14, v7}, LD8/i;->a(Z)LS8/b;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v7}, LD8/i;->f(Ljava/util/AbstractList;)F

    move-result v7

    add-float/2addr v1, v7

    move v9, v5

    goto :goto_16

    :cond_1e
    invoke-static {v4, v0}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v17, LD8/l;

    iget v0, v14, LD8/i;->e:F

    iget v1, v14, LD8/i;->d:F

    move/from16 v18, p0

    move/from16 v22, v0

    move/from16 v21, v1

    move/from16 v20, v25

    move-object/from16 v19, v36

    invoke-direct/range {v17 .. v23}, LD8/l;-><init>(ILD8/m;FFFLjava/util/ArrayList;)V

    return-object v17

    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cut must be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The phrase is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
