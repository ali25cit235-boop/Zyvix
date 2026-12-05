.class public final synthetic LU7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lcom/kinecut/app/data/model/OverlayData;

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FFFFFFFLcom/kinecut/app/data/model/OverlayData;FFFFFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LU7/c;->B:F

    iput p2, p0, LU7/c;->C:F

    iput p3, p0, LU7/c;->D:F

    iput p4, p0, LU7/c;->E:F

    iput p5, p0, LU7/c;->F:F

    iput p6, p0, LU7/c;->G:F

    iput p7, p0, LU7/c;->H:F

    iput-object p8, p0, LU7/c;->I:Lcom/kinecut/app/data/model/OverlayData;

    iput p9, p0, LU7/c;->J:F

    iput p10, p0, LU7/c;->K:F

    iput p11, p0, LU7/c;->L:F

    iput p12, p0, LU7/c;->M:F

    iput p13, p0, LU7/c;->N:F

    iput-object p14, p0, LU7/c;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v3, "$this$Canvas"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v3, 0xffe3a72fL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    iget v13, v0, LU7/c;->B:F

    iget v14, v0, LU7/c;->C:F

    sub-float v5, v13, v14

    iget v15, v0, LU7/c;->D:F

    sub-float v6, v15, v14

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v5

    int-to-float v7, v1

    mul-float/2addr v7, v14

    invoke-static {v7, v7}, Lj5/n4;->a(FF)J

    move-result-wide v7

    const/high16 v9, 0x40c00000    # 6.0f

    move v11, v9

    invoke-static {v11, v11}, Lj5/n0;->a(FF)J

    move-result-wide v9

    new-instance v16, Ls0/h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1e

    invoke-direct/range {v16 .. v22}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v12, 0xe0

    move-object/from16 v29, v16

    move/from16 v16, v11

    move-object/from16 v11, v29

    invoke-static/range {v2 .. v12}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    add-float/2addr v13, v14

    add-float/2addr v15, v14

    invoke-static {v13, v15}, Lj5/j4;->a(FF)J

    move-result-wide v6

    sget-wide v3, Lq0/w;->e:J

    const/4 v8, 0x0

    const/high16 v5, 0x41b00000    # 22.0f

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move-wide v13, v3

    sget-wide v3, Lq0/w;->b:J

    new-instance v17, Ls0/h;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1e

    invoke-direct/range {v17 .. v23}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v9, 0x68

    move-object/from16 v8, v17

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move v15, v5

    move-wide/from16 v29, v6

    move-wide v5, v3

    move-wide/from16 v3, v29

    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v7

    const/high16 v8, 0x41100000    # 9.0f

    sub-float/2addr v7, v8

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v9

    sub-float/2addr v9, v8

    invoke-static {v7, v9}, Lj5/j4;->a(FF)J

    move-result-wide v9

    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v7

    add-float/2addr v7, v8

    invoke-static {v8, v7, v3, v4}, La3/a;->b(FFJ)J

    move-result-wide v11

    move-wide/from16 v17, v3

    move-wide v3, v5

    move-wide v5, v9

    const/4 v10, 0x0

    move v9, v8

    move-wide v7, v11

    const/4 v11, 0x0

    move v12, v9

    const/high16 v9, 0x40200000    # 2.5f

    move/from16 v19, v12

    const/16 v12, 0x1f0

    move-wide/from16 v20, v17

    move/from16 v15, v19

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static/range {v20 .. v21}, Lp0/b;->e(J)F

    move-result v5

    add-float/2addr v5, v15

    move-wide/from16 v6, v20

    invoke-static {v15, v5, v6, v7}, La3/a;->b(FFJ)J

    move-result-wide v8

    invoke-static {v6, v7}, Lp0/b;->e(J)F

    move-result v5

    add-float/2addr v5, v15

    const/high16 v17, 0x40a00000    # 5.0f

    sub-float v5, v5, v17

    invoke-static {v15, v5, v6, v7}, La3/a;->b(FFJ)J

    move-result-wide v10

    move-wide v5, v8

    move-wide v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const/16 v12, 0x1f0

    move-wide/from16 v18, v20

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static/range {v18 .. v19}, Lp0/b;->e(J)F

    move-result v5

    add-float/2addr v5, v15

    move-wide/from16 v6, v18

    invoke-static {v15, v5, v6, v7}, La3/a;->b(FFJ)J

    move-result-wide v8

    invoke-static {v6, v7}, Lp0/b;->e(J)F

    move-result v5

    add-float/2addr v5, v15

    invoke-static {v6, v7}, Lp0/b;->f(J)F

    move-result v10

    add-float/2addr v10, v15

    sub-float v10, v10, v17

    invoke-static {v5, v10}, Lj5/j4;->a(FF)J

    move-result-wide v10

    move-wide/from16 v20, v6

    move-wide v5, v8

    move-wide v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const/16 v12, 0x1f0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static/range {v20 .. v21}, Lp0/b;->e(J)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static/range {v20 .. v21}, Lp0/b;->f(J)F

    move-result v6

    sub-float/2addr v6, v15

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static/range {v20 .. v21}, Lp0/b;->e(J)F

    move-result v7

    sub-float/2addr v7, v15

    add-float v7, v7, v17

    invoke-static/range {v20 .. v21}, Lp0/b;->f(J)F

    move-result v8

    sub-float/2addr v8, v15

    invoke-static {v7, v8}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const/16 v12, 0x1f0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static/range {v20 .. v21}, Lp0/b;->e(J)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static/range {v20 .. v21}, Lp0/b;->f(J)F

    move-result v6

    sub-float/2addr v6, v15

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static/range {v20 .. v21}, Lp0/b;->e(J)F

    move-result v7

    sub-float/2addr v7, v15

    invoke-static/range {v20 .. v21}, Lp0/b;->f(J)F

    move-result v8

    sub-float/2addr v8, v15

    add-float v8, v8, v17

    invoke-static {v7, v8}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const/16 v12, 0x1f0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    iget v3, v0, LU7/c;->E:F

    iget v4, v0, LU7/c;->F:F

    invoke-static {v3, v4}, Lj5/j4;->a(FF)J

    move-result-wide v10

    const/high16 v15, 0x55000000

    invoke-static {v15}, Lq0/O;->c(I)J

    move-result-wide v3

    invoke-static {v10, v11}, Lp0/b;->e(J)F

    move-result v5

    const/high16 v12, 0x40000000    # 2.0f

    add-float/2addr v5, v12

    invoke-static {v10, v11}, Lp0/b;->f(J)F

    move-result v6

    add-float/2addr v6, v12

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v6

    const/16 v9, 0x78

    const/4 v8, 0x0

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move/from16 v17, v5

    const-wide v18, 0xffa78bfaL

    invoke-static/range {v18 .. v19}, Lq0/O;->d(J)J

    move-result-wide v3

    move-wide v6, v10

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    new-instance v20, Ls0/h;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    invoke-direct/range {v20 .. v26}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v9, 0x68

    move-wide v3, v13

    move-object/from16 v8, v20

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move-wide v13, v6

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v5

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v6

    const v7, 0x41370a3d    # 11.44f

    sub-float/2addr v6, v7

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v8

    invoke-static {v7, v8, v13, v14}, La3/a;->b(FFJ)J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v20, v7

    move-wide v7, v8

    const/high16 v9, 0x40200000    # 2.5f

    move/from16 v21, v12

    const/16 v12, 0x1f0

    move/from16 p1, v15

    move/from16 v15, v21

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v5

    sub-float v5, v5, v20

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v6

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v7

    add-float v7, v7, v20

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v8

    invoke-static {v7, v8}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const/16 v12, 0x1f0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v5

    const v6, 0x40d33334    # 6.6000004f

    sub-float/2addr v5, v6

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v5, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v5

    add-float/2addr v5, v6

    invoke-static {v6, v5, v13, v14}, La3/a;->b(FFJ)J

    move-result-wide v9

    move-wide/from16 v29, v9

    move v9, v6

    move-wide v5, v7

    move-wide/from16 v7, v29

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v9

    const/high16 v9, 0x3fc00000    # 1.5f

    move/from16 v20, v12

    const/16 v12, 0x1f0

    move/from16 v1, v20

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v5

    add-float/2addr v5, v1

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v6

    sub-float/2addr v6, v1

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v7

    sub-float/2addr v7, v1

    invoke-static {v1, v7, v13, v14}, La3/a;->b(FFJ)J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x3fc00000    # 1.5f

    const/16 v12, 0x1f0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    move-wide v13, v3

    iget v1, v0, LU7/c;->G:F

    iget v3, v0, LU7/c;->H:F

    invoke-static {v1, v3}, Lj5/j4;->a(FF)J

    move-result-wide v10

    invoke-static/range {p1 .. p1}, Lq0/O;->c(I)J

    move-result-wide v3

    invoke-static {v10, v11}, Lp0/b;->e(J)F

    move-result v1

    add-float/2addr v1, v15

    invoke-static {v15, v1, v10, v11}, La3/a;->b(FFJ)J

    move-result-wide v6

    const/16 v9, 0x78

    const/4 v8, 0x0

    move/from16 v5, v17

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    const-wide v3, 0xffff4d6dL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    const/high16 v5, 0x41b00000    # 22.0f

    move-wide v6, v10

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    new-instance v22, Ls0/h;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e

    invoke-direct/range {v22 .. v28}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v9, 0x68

    move-wide v3, v13

    move-object/from16 v8, v22

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    move-wide v13, v6

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v1

    const v15, 0x4113d70a    # 9.24f

    sub-float/2addr v1, v15

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static {v1, v5}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v1

    add-float/2addr v1, v15

    invoke-static {v15, v1, v13, v14}, La3/a;->b(FFJ)J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    const/16 v12, 0x1f0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v1

    add-float/2addr v1, v15

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static {v1, v5}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v7

    add-float/2addr v7, v15

    invoke-static {v1, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    const/16 v12, 0x1f0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    iget-object v3, v0, LU7/c;->I:Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, LH6/k;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LH6/k;-><init>(I)V

    invoke-static {v1, v4}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v10

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/kinecut/app/data/model/OverlayKeyframe;

    iget v4, v0, LU7/c;->J:F

    iget v5, v0, LU7/c;->K:F

    iget v6, v0, LU7/c;->L:F

    iget v7, v0, LU7/c;->M:F

    iget v8, v0, LU7/c;->N:F

    invoke-static/range {v3 .. v9}, Li5/Z4;->c(Lcom/kinecut/app/data/model/OverlayData;FFFFFLcom/kinecut/app/data/model/OverlayKeyframe;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/b;->e(J)F

    move-result v9

    invoke-static {v11, v12}, Lp0/b;->f(J)F

    move-result v11

    invoke-virtual {v10, v9, v11}, Lq0/j;->g(FF)V

    check-cast v1, Ljava/lang/Iterable;

    const/4 v9, 0x1

    invoke-static {v1, v9}, LR8/n;->A(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v3 .. v9}, Li5/Z4;->c(Lcom/kinecut/app/data/model/OverlayData;FFFFFLcom/kinecut/app/data/model/OverlayKeyframe;)J

    move-result-wide v12

    move v9, v4

    move v14, v5

    move v15, v6

    move/from16 v17, v7

    move/from16 v20, v8

    move-object v8, v3

    invoke-static {v12, v13}, Lp0/b;->e(J)F

    move-result v3

    invoke-static {v12, v13}, Lp0/b;->f(J)F

    move-result v4

    invoke-virtual {v10, v3, v4}, Lq0/j;->f(FF)V

    move-object v3, v8

    move v4, v9

    move/from16 v8, v20

    goto :goto_0

    :cond_0
    move v9, v4

    move v14, v5

    move v15, v6

    move/from16 v17, v7

    move/from16 v20, v8

    move-object v8, v3

    invoke-static/range {v18 .. v19}, Lq0/O;->d(J)J

    move-result-wide v4

    new-instance v22, Ls0/h;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Lq0/M;->a([F)Lq0/k;

    move-result-object v27

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v28, 0xe

    invoke-direct/range {v22 .. v28}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v7, 0x34

    move-object v3, v10

    move-object/from16 v6, v22

    invoke-static/range {v2 .. v7}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/OverlayKeyframe;

    move v4, v9

    move v5, v14

    move v6, v15

    move/from16 v7, v17

    move-object v9, v3

    move-object v3, v8

    move/from16 v8, v20

    invoke-static/range {v3 .. v9}, Li5/Z4;->c(Lcom/kinecut/app/data/model/OverlayData;FFFFFLcom/kinecut/app/data/model/OverlayKeyframe;)J

    move-result-wide v10

    move-object v12, v3

    move v13, v4

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LU7/c;->O:Ljava/lang/String;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1

    const/high16 v9, 0x41200000    # 10.0f

    move v5, v9

    goto :goto_2

    :cond_1
    move/from16 v5, v16

    :goto_2
    invoke-static/range {v18 .. v19}, Lq0/O;->d(J)J

    move-result-wide v3

    const/16 v9, 0x78

    const/4 v8, 0x0

    move-wide v6, v10

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    sget-wide v3, Lq0/w;->e:J

    new-instance v22, Ls0/h;

    if-eqz v21, :cond_2

    const/high16 v8, 0x40200000    # 2.5f

    :goto_3
    move/from16 v23, v8

    goto :goto_4

    :cond_2
    const/high16 v8, 0x3fc00000    # 1.5f

    goto :goto_3

    :goto_4
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e

    invoke-direct/range {v22 .. v28}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v9, 0x68

    move-object/from16 v8, v22

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    if-eqz v21, :cond_3

    const v3, 0x55a78bfa

    invoke-static {v3}, Lq0/O;->c(I)J

    move-result-wide v3

    add-float v5, v5, v16

    const/16 v9, 0x78

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    :cond_3
    move-object v8, v12

    move v9, v13

    goto :goto_1

    :cond_4
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
