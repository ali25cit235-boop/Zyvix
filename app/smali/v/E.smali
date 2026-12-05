.class public final Lv/E;
.super LJ0/P;
.source "SourceFile"

# interfaces
.implements Ln0/f;


# instance fields
.field public final synthetic D:I

.field public final E:Lv/n;

.field public final F:Lv/F;

.field public G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv/n;Lv/F;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv/E;->D:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv/E;->E:Lv/n;

    .line 3
    iput-object p2, p0, Lv/E;->F:Lv/F;

    return-void
.end method

.method public constructor <init>(Lv/n;Lv/F;Lv/m0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv/E;->D:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lv/E;->E:Lv/n;

    .line 6
    iput-object p2, p0, Lv/E;->F:Lv/F;

    .line 7
    iput-object p3, p0, Lv/E;->G:Ljava/lang/Object;

    return-void
.end method

.method public static D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public static E(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public F()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Lv/E;->G:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, Lt0/f;->r()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lv/E;->G:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final g(LI0/I;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lv/E;->D:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LI0/I;->B:Ls0/b;

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    iget-object v5, v1, Lv/E;->E:Lv/n;

    invoke-virtual {v5, v3, v4}, Lv/n;->l(J)V

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LI0/I;->b()V

    goto/16 :goto_19

    :cond_0
    iget-object v3, v5, Lv/n;->D:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    sget v3, Lv/y;->a:F

    invoke-virtual {v0, v3}, LI0/I;->z(F)F

    move-result v3

    iget-object v4, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v4

    invoke-static {v4}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v6, v1, Lv/E;->F:Lv/F;

    iget-object v7, v6, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Lv/F;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Lv/F;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v10, v6, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Lv/F;->j:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Lv/F;->k:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v7, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Lv/E;->F()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v11, v12, v13}, Lt0/f;->m(Landroid/graphics/RenderNode;II)V

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lv/E;->F()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-static {v11, v13, v12}, Lt0/f;->m(Landroid/graphics/RenderNode;II)V

    goto :goto_4

    :cond_6
    if-eqz v10, :cond_2c

    invoke-virtual {v1}, Lv/E;->F()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-static {v11, v12, v14}, Lt0/f;->m(Landroid/graphics/RenderNode;II)V

    :goto_4
    invoke-virtual {v1}, Lv/E;->F()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-static {v11}, Lt0/f;->b(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, Lv/F;->j:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000    # 90.0f

    if-eqz v12, :cond_8

    iget-object v12, v6, Lv/F;->j:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_7

    invoke-virtual {v6}, Lv/F;->a()Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lv/F;->j:Landroid/widget/EdgeEffect;

    :cond_7
    invoke-static {v13, v12, v11}, Lv/E;->D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    iget-object v12, v6, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    sget-object v14, Lv/o;->a:Lv/o;

    const/high16 v15, 0x43870000    # 270.0f

    const/16 v13, 0x1f

    if-eqz v12, :cond_d

    invoke-virtual {v6}, Lv/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v15, v12, v11}, Lv/E;->D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v17

    iget-object v15, v6, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v5}, Lv/n;->f()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lp0/b;->f(J)F

    move-result v15

    iget-object v9, v6, Lv/F;->j:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_9

    invoke-virtual {v6}, Lv/F;->a()Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lv/F;->j:Landroid/widget/EdgeEffect;

    :cond_9
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v13, :cond_a

    invoke-virtual {v14, v12}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v12

    :goto_5
    move/from16 v20, v3

    const/4 v13, 0x1

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    int-to-float v3, v13

    sub-float/2addr v3, v15

    const/16 v13, 0x1f

    if-lt v8, v13, :cond_b

    invoke-virtual {v14, v9, v12, v3}, Lv/o;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_7

    :cond_b
    invoke-virtual {v9, v12, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_7

    :cond_c
    move/from16 v20, v3

    goto :goto_7

    :cond_d
    move/from16 v20, v3

    const/16 v17, 0x0

    :goto_7
    iget-object v3, v6, Lv/F;->h:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v3

    const/high16 v8, 0x43340000    # 180.0f

    if-eqz v3, :cond_f

    iget-object v3, v6, Lv/F;->h:Landroid/widget/EdgeEffect;

    if-nez v3, :cond_e

    invoke-virtual {v6}, Lv/F;->a()Landroid/widget/EdgeEffect;

    move-result-object v3

    iput-object v3, v6, Lv/F;->h:Landroid/widget/EdgeEffect;

    :cond_e
    invoke-static {v8, v3, v11}, Lv/E;->D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    iget-object v3, v6, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v6}, Lv/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v9, v3, v11}, Lv/E;->D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v12

    if-nez v12, :cond_11

    if-eqz v17, :cond_10

    goto :goto_8

    :cond_10
    const/4 v13, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v13, 0x1

    :goto_9
    iget-object v9, v6, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v5}, Lv/n;->f()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lp0/b;->e(J)F

    move-result v9

    iget-object v12, v6, Lv/F;->h:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_12

    invoke-virtual {v6}, Lv/F;->a()Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lv/F;->h:Landroid/widget/EdgeEffect;

    :cond_12
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v15, v8, :cond_13

    invoke-virtual {v14, v3}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    if-lt v15, v8, :cond_14

    invoke-virtual {v14, v12, v3, v9}, Lv/o;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_b

    :cond_14
    invoke-virtual {v12, v3, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_15
    :goto_b
    move/from16 v17, v13

    :cond_16
    iget-object v3, v6, Lv/F;->k:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v6, Lv/F;->k:Landroid/widget/EdgeEffect;

    if-nez v3, :cond_17

    invoke-virtual {v6}, Lv/F;->a()Landroid/widget/EdgeEffect;

    move-result-object v3

    iput-object v3, v6, Lv/F;->k:Landroid/widget/EdgeEffect;

    :cond_17
    const/high16 v8, 0x43870000    # 270.0f

    invoke-static {v8, v3, v11}, Lv/E;->D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18
    iget-object v3, v6, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v6}, Lv/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v8, v3, v11}, Lv/E;->D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_1a

    if-eqz v17, :cond_19

    goto :goto_c

    :cond_19
    const/4 v13, 0x0

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v13, 0x1

    :goto_d
    iget-object v8, v6, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v5}, Lv/n;->f()J

    move-result-wide v8

    invoke-static {v8, v9}, Lp0/b;->f(J)F

    move-result v8

    iget-object v9, v6, Lv/F;->k:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_1b

    invoke-virtual {v6}, Lv/F;->a()Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lv/F;->k:Landroid/widget/EdgeEffect;

    :cond_1b
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v12, v15, :cond_1c

    invoke-virtual {v14, v3}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    :goto_e
    if-lt v12, v15, :cond_1d

    invoke-virtual {v14, v9, v3, v8}, Lv/o;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_f

    :cond_1d
    invoke-virtual {v9, v3, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_1e
    :goto_f
    move/from16 v17, v13

    :cond_1f
    iget-object v3, v6, Lv/F;->i:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v6, Lv/F;->i:Landroid/widget/EdgeEffect;

    if-nez v3, :cond_20

    invoke-virtual {v6}, Lv/F;->a()Landroid/widget/EdgeEffect;

    move-result-object v3

    iput-object v3, v6, Lv/F;->i:Landroid/widget/EdgeEffect;

    :cond_20
    const/4 v9, 0x0

    invoke-static {v9, v3, v11}, Lv/E;->D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_10

    :cond_21
    const/4 v9, 0x0

    :goto_10
    iget-object v3, v6, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v6}, Lv/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v8, v3, v11}, Lv/E;->D(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_23

    if-eqz v17, :cond_22

    goto :goto_11

    :cond_22
    const/16 v16, 0x0

    goto :goto_12

    :cond_23
    :goto_11
    const/16 v16, 0x1

    :goto_12
    iget-object v8, v6, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lv/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v5}, Lv/n;->f()J

    move-result-wide v12

    invoke-static {v12, v13}, Lp0/b;->e(J)F

    move-result v8

    iget-object v12, v6, Lv/F;->i:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_24

    invoke-virtual {v6}, Lv/F;->a()Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lv/F;->i:Landroid/widget/EdgeEffect;

    :cond_24
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v6, v15, :cond_25

    invoke-virtual {v14, v3}, Lv/o;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    :goto_13
    const/4 v13, 0x1

    goto :goto_14

    :cond_25
    move v3, v9

    goto :goto_13

    :goto_14
    int-to-float v13, v13

    sub-float/2addr v13, v8

    if-lt v6, v15, :cond_26

    invoke-virtual {v14, v12, v3, v13}, Lv/o;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_15

    :cond_26
    invoke-virtual {v12, v3, v13}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_27
    :goto_15
    move/from16 v17, v16

    :cond_28
    if-eqz v17, :cond_29

    invoke-virtual {v5}, Lv/n;->g()V

    :cond_29
    if-eqz v10, :cond_2a

    move v3, v9

    goto :goto_16

    :cond_2a
    move/from16 v3, v20

    :goto_16
    if-eqz v7, :cond_2b

    goto :goto_17

    :cond_2b
    move/from16 v9, v20

    :goto_17
    invoke-virtual {v0}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v5

    new-instance v6, Lq0/d;

    invoke-direct {v6}, Lq0/d;-><init>()V

    iput-object v11, v6, Lq0/d;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v7

    iget-object v10, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v11, Ls0/b;

    iget-object v11, v11, Ls0/b;->B:Ls0/a;

    iget-object v12, v11, Ls0/a;->a:Ld1/b;

    iget-object v11, v11, Ls0/a;->b:Ld1/k;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v10

    iget-object v13, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v13

    iget-object v15, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Lt0/b;

    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v15, v7, v8}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    const/4 v5, 0x0

    iput-object v5, v15, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    invoke-virtual {v6}, Lq0/d;->o()V

    :try_start_0
    iget-object v5, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v5, Lf7/e;

    invoke-virtual {v5, v3, v9}, Lf7/e;->M(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, LI0/I;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    neg-float v3, v3

    neg-float v5, v9

    invoke-virtual {v0, v3, v5}, Lf7/e;->M(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Lq0/d;->m()V

    iget-object v0, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lv/E;->F()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0}, Lt0/f;->z(Landroid/graphics/RenderNode;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lv/E;->F()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-static {v4, v1}, Lt0/f;->i(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_18

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v4, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v4, Lf7/e;

    neg-float v3, v3

    neg-float v5, v9

    invoke-virtual {v4, v3, v5}, Lf7/e;->M(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_18
    invoke-virtual {v6}, Lq0/d;->m()V

    iget-object v2, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v2, v13, v14}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v1, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    throw v0

    :cond_2c
    invoke-virtual {v0}, LI0/I;->b()V

    :goto_19
    return-void

    :pswitch_0
    iget-object v1, v0, LI0/I;->B:Ls0/b;

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    move-object/from16 v4, p0

    iget-object v5, v4, Lv/E;->E:Lv/n;

    invoke-virtual {v5, v2, v3}, Lv/n;->l(J)V

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, LI0/I;->b()V

    goto/16 :goto_1f

    :cond_2d
    invoke-virtual {v0}, LI0/I;->b()V

    iget-object v2, v5, Lv/n;->D:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    iget-object v2, v1, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v2

    invoke-static {v2}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v3, v4, Lv/E;->F:Lv/F;

    iget-object v6, v3, Lv/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    iget-object v7, v4, Lv/E;->G:Ljava/lang/Object;

    check-cast v7, Lv/m0;

    iget-object v7, v7, Lv/m0;->b:LA/m0;

    const/4 v8, 0x0

    if-eqz v6, :cond_2e

    invoke-virtual {v3}, Lv/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lp0/e;->b(J)F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v0}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v10

    invoke-virtual {v7, v10}, LA/m0;->b(Ld1/k;)F

    move-result v10

    invoke-virtual {v0, v10}, LI0/I;->z(F)F

    move-result v10

    invoke-static {v9, v10}, Lj5/j4;->a(FF)J

    move-result-wide v9

    const/high16 v11, 0x43870000    # 270.0f

    invoke-static {v11, v9, v10, v6, v2}, Lv/E;->E(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    goto :goto_1a

    :cond_2e
    move v6, v8

    :goto_1a
    iget-object v9, v3, Lv/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_31

    invoke-virtual {v3}, Lv/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    iget v12, v7, LA/m0;->b:F

    invoke-virtual {v0, v12}, LI0/I;->z(F)F

    move-result v12

    invoke-static {v10, v12}, Lj5/j4;->a(FF)J

    move-result-wide v12

    invoke-static {v10, v12, v13, v9, v2}, Lv/E;->E(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_30

    if-eqz v6, :cond_2f

    goto :goto_1b

    :cond_2f
    move v6, v8

    goto :goto_1c

    :cond_30
    :goto_1b
    move v6, v11

    :cond_31
    :goto_1c
    iget-object v9, v3, Lv/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-virtual {v3}, Lv/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lp0/e;->d(J)F

    move-result v12

    invoke-static {v12}, Lh9/b;->d(F)I

    move-result v12

    invoke-virtual {v0}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v13

    invoke-virtual {v7, v13}, LA/m0;->d(Ld1/k;)F

    move-result v13

    int-to-float v12, v12

    neg-float v12, v12

    invoke-virtual {v0, v13}, LI0/I;->z(F)F

    move-result v13

    add-float/2addr v13, v12

    invoke-static {v10, v13}, Lj5/j4;->a(FF)J

    move-result-wide v12

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v10, v12, v13, v9, v2}, Lv/E;->E(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_33

    if-eqz v6, :cond_32

    goto :goto_1d

    :cond_32
    move v6, v8

    goto :goto_1e

    :cond_33
    :goto_1d
    move v6, v11

    :cond_34
    :goto_1e
    iget-object v9, v3, Lv/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-virtual {v3}, Lv/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    iget v7, v7, LA/m0;->d:F

    invoke-virtual {v0, v7}, LI0/I;->z(F)F

    move-result v0

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lp0/e;->d(J)F

    move-result v7

    neg-float v7, v7

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lp0/e;->b(J)F

    move-result v1

    neg-float v1, v1

    add-float/2addr v1, v0

    invoke-static {v7, v1}, Lj5/j4;->a(FF)J

    move-result-wide v0

    const/high16 v7, 0x43340000    # 180.0f

    invoke-static {v7, v0, v1, v3, v2}, Lv/E;->E(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz v6, :cond_36

    :cond_35
    move v8, v11

    :cond_36
    move v6, v8

    :cond_37
    if-eqz v6, :cond_38

    invoke-virtual {v5}, Lv/n;->g()V

    :cond_38
    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
