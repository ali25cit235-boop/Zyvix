.class public final synthetic LU7/b;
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

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:LX/T;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(FFFFFFFFFLX/T;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LU7/b;->B:F

    iput p2, p0, LU7/b;->C:F

    iput p3, p0, LU7/b;->D:F

    iput p4, p0, LU7/b;->E:F

    iput p5, p0, LU7/b;->F:F

    iput p6, p0, LU7/b;->G:F

    iput p7, p0, LU7/b;->H:F

    iput p8, p0, LU7/b;->I:F

    iput p9, p0, LU7/b;->J:F

    iput-object p10, p0, LU7/b;->K:LX/T;

    iput p11, p0, LU7/b;->L:F

    iput p12, p0, LU7/b;->M:F

    iput p13, p0, LU7/b;->N:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LU7/b;->B:F

    iget v2, v1, LU7/b;->L:F

    iget v3, v1, LU7/b;->M:F

    move-object/from16 v4, p1

    check-cast v4, Ls0/d;

    const-string v5, "$this$Canvas"

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v5, 0xffe5413bL

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    iget-object v7, v1, LU7/b;->K:LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget v15, v1, LU7/b;->C:F

    iget v8, v1, LU7/b;->D:F

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-wide v9, 0xffffd60aL

    invoke-static {v9, v10}, Lq0/O;->d(J)J

    move-result-wide v9

    const/4 v11, 0x0

    if-nez v7, :cond_0

    invoke-static {v11, v8}, Lj5/j4;->a(FF)J

    move-result-wide v11

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lp0/e;->d(J)F

    move-result v7

    invoke-static {v7, v8}, Lj5/j4;->a(FF)J

    move-result-wide v13

    move-wide/from16 v25, v11

    move v11, v8

    move-wide/from16 v7, v25

    const/4 v12, 0x0

    move-wide/from16 v16, v5

    move-wide v5, v9

    move-wide v9, v13

    const/4 v13, 0x0

    move v14, v11

    const/high16 v11, 0x40000000    # 2.0f

    move/from16 v18, v14

    const/16 v14, 0x1f0

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v2, v18

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    goto :goto_0

    :cond_0
    move/from16 v19, v2

    move/from16 v20, v3

    move-wide/from16 v16, v5

    move v2, v8

    move-wide v5, v9

    invoke-static {v15, v11}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lp0/e;->b(J)F

    move-result v3

    invoke-static {v15, v3}, Lj5/j4;->a(FF)J

    move-result-wide v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const/16 v14, 0x1f0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    goto :goto_0

    :cond_1
    move/from16 v19, v2

    move/from16 v20, v3

    move-wide/from16 v16, v5

    move v2, v8

    :goto_0
    invoke-static {v15, v2}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-interface {v4}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v9

    invoke-interface {v9}, Lq0/t;->o()V

    :try_start_0
    iget-object v9, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v9, Lf7/e;

    invoke-virtual {v9, v5, v6, v0}, Lf7/e;->J(JF)V

    sget-wide v5, Lq0/w;->e:J

    sub-float v15, v15, v19

    sub-float v0, v2, v20

    invoke-static {v15, v0}, Lj5/j4;->a(FF)J

    move-result-wide v9

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float v2, v19, v0

    mul-float v0, v0, v20

    invoke-static {v2, v0}, Lj5/n4;->a(FF)J

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v0, 0x40c00000    # 6.0f

    iget v2, v1, LU7/b;->N:F

    mul-float/2addr v2, v0

    :try_start_1
    invoke-static {v2, v2}, Lj5/n0;->a(FF)J

    move-result-wide v13

    new-instance v18, Ls0/h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/high16 v19, 0x40200000    # 2.5f

    invoke-direct/range {v18 .. v24}, Ls0/h;-><init>(FFIILq0/k;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v19, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    const/16 v14, 0xe0

    move-object/from16 v13, v18

    move-wide/from16 v1, v19

    :try_start_2
    invoke-static/range {v4 .. v14}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v1, v2}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    move-object/from16 v15, p0

    iget v0, v15, LU7/b;->E:F

    iget v1, v15, LU7/b;->F:F

    invoke-static {v0, v1}, Lj5/j4;->a(FF)J

    move-result-wide v0

    move-wide/from16 v2, v16

    invoke-static {v4, v0, v1, v2, v3}, Li5/Z4;->b(Ls0/d;JJ)V

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    const v3, 0x4159999a    # 13.6f

    sub-float/2addr v2, v3

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v2, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v3, v2, v0, v1}, La3/a;->b(FFJ)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const v11, 0x408d70a4    # 4.42f

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v2, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v3, v2, v0, v1}, La3/a;->b(FFJ)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    move-wide v0, v5

    iget v2, v15, LU7/b;->G:F

    iget v3, v15, LU7/b;->H:F

    invoke-static {v2, v3}, Lj5/j4;->a(FF)J

    move-result-wide v2

    invoke-static {v4, v2, v3, v0, v1}, Li5/Z4;->b(Ls0/d;JJ)V

    sget-wide v5, Lq0/w;->b:J

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v7

    const v8, 0x41647ae1    # 14.28f

    sub-float/2addr v7, v8

    invoke-static {v8, v7, v2, v3}, La3/a;->b(FFJ)J

    move-result-wide v9

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v7

    const v16, 0x4136c8b4    # 11.424f

    add-float v7, v7, v16

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v12

    sub-float v12, v12, v16

    invoke-static {v7, v12}, Lj5/j4;->a(FF)J

    move-result-wide v12

    move-wide/from16 v25, v12

    move v13, v8

    move-wide v7, v9

    move-wide/from16 v9, v25

    const/4 v12, 0x1

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/16 v14, 0x1e0

    move-wide/from16 v18, v0

    move/from16 v0, v17

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v1

    add-float v1, v1, v16

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v7

    sub-float v7, v7, v16

    invoke-static {v1, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v1

    const v16, 0x41891687    # 17.136f

    add-float v1, v1, v16

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v9

    const v10, 0x40b6c8b4    # 5.712f

    sub-float/2addr v9, v10

    invoke-static {v1, v9}, Lj5/j4;->a(FF)J

    move-result-wide v12

    move v1, v10

    move-wide v9, v12

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v7

    add-float v7, v7, v16

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v8

    sub-float/2addr v8, v1

    invoke-static {v7, v8}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v9

    add-float/2addr v9, v1

    invoke-static {v1, v9, v2, v3}, La3/a;->b(FFJ)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v0, v1, v2, v3}, La3/a;->b(FFJ)J

    move-result-wide v7

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v1

    const v9, 0x40fb53f8    # 7.854f

    sub-float/2addr v1, v9

    const v9, 0x413236e2

    invoke-static {v9, v1, v2, v3}, La3/a;->b(FFJ)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    iget v1, v15, LU7/b;->I:F

    iget v2, v15, LU7/b;->J:F

    invoke-static {v1, v2}, Lj5/j4;->a(FF)J

    move-result-wide v1

    move-wide/from16 v7, v18

    invoke-static {v4, v1, v2, v7, v8}, Li5/Z4;->b(Ls0/d;JJ)V

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-static {v3, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v0, v3, v1, v2}, La3/a;->b(FFJ)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-static {v3, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    sub-float/2addr v3, v0

    const v16, 0x410d70a4    # 8.84f

    add-float v3, v3, v16

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v9

    sub-float/2addr v9, v0

    invoke-static {v3, v9}, Lj5/j4;->a(FF)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-static {v3, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v9

    sub-float/2addr v9, v0

    add-float v9, v9, v16

    invoke-static {v3, v9}, Lj5/j4;->a(FF)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v0, v3, v1, v2}, La3/a;->b(FFJ)J

    move-result-wide v7

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    add-float/2addr v3, v0

    sub-float v3, v3, v16

    invoke-static {v0, v3, v1, v2}, La3/a;->b(FFJ)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v0, v3, v1, v2}, La3/a;->b(FFJ)J

    move-result-wide v7

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v1

    add-float/2addr v1, v0

    sub-float v1, v1, v16

    invoke-static {v3, v1}, Lj5/j4;->a(FF)J

    move-result-wide v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v15, v1

    move-wide v1, v7

    :goto_1
    invoke-static {v3, v1, v2}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0
.end method
