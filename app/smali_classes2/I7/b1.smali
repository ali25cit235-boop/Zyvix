.class public final synthetic LI7/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:[F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>([FFFFI)V
    .locals 0

    iput p5, p0, LI7/b1;->B:I

    iput-object p1, p0, LI7/b1;->C:[F

    iput p2, p0, LI7/b1;->D:F

    iput p3, p0, LI7/b1;->E:F

    iput p4, p0, LI7/b1;->F:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LI7/b1;->B:I

    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    packed-switch v1, :pswitch_data_0

    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v1

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v13

    iget-object v14, v0, LI7/b1;->C:[F

    array-length v3, v14

    int-to-float v3, v3

    div-float v15, v1, v3

    iget v3, v0, LI7/b1;->D:F

    mul-float v11, v3, v1

    iget v3, v0, LI7/b1;->E:F

    mul-float v16, v3, v1

    sget-wide v3, Lg8/a;->k:J

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v3, v4, v5}, Lq0/w;->c(JF)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lj5/j4;->a(FF)J

    move-result-wide v5

    sub-float v7, v16, v11

    cmpg-float v8, v7, v12

    if-gez v8, :cond_0

    move v7, v12

    :cond_0
    invoke-static {v7, v13}, Lj5/n4;->a(FF)J

    move-result-wide v7

    const/16 v10, 0x78

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, Ls0/d;->w(Ls0/d;JJJFI)V

    array-length v3, v14

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v4, v3, :cond_2

    aget v7, v14, v4

    add-int/lit8 v17, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v15

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v15, v8

    add-float/2addr v9, v5

    invoke-static {v7, v12, v6}, Lj5/C;->c(FFF)F

    move-result v5

    const v6, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v6

    const v6, 0x3ca3d70a    # 0.02f

    add-float/2addr v5, v6

    mul-float/2addr v5, v13

    cmpg-float v6, v11, v9

    if-gtz v6, :cond_1

    cmpg-float v6, v9, v16

    if-gtz v6, :cond_1

    sget-wide v6, Lg8/a;->k:J

    goto :goto_1

    :cond_1
    sget-wide v6, Lg8/a;->f:J

    :goto_1
    sub-float v10, v13, v5

    div-float/2addr v10, v8

    invoke-static {v9, v10}, Lj5/j4;->a(FF)J

    move-result-wide v18

    add-float/2addr v5, v13

    div-float/2addr v5, v8

    invoke-static {v9, v5}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v15

    const/4 v10, 0x1

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/16 v12, 0x1e0

    move/from16 p1, v1

    move/from16 v1, v21

    move-wide/from16 v22, v18

    move/from16 v18, v3

    move/from16 v19, v4

    move-wide v3, v6

    move-wide v7, v8

    move v9, v5

    move-wide/from16 v5, v22

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-int/lit8 v4, v19, 0x1

    move v12, v1

    move/from16 v5, v17

    move/from16 v3, v18

    move/from16 v11, v20

    move/from16 v1, p1

    goto :goto_0

    :cond_2
    move/from16 p1, v1

    move v1, v12

    iget v3, v0, LI7/b1;->F:F

    invoke-static {v3, v1, v6}, Lj5/C;->c(FFF)F

    move-result v3

    mul-float v3, v3, p1

    sget-wide v4, Lq0/w;->e:J

    invoke-static {v3, v1}, Lj5/j4;->a(FF)J

    move-result-wide v6

    invoke-static {v3, v13}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-interface {v2, v1}, Ld1/b;->z(F)F

    move-result v1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    move v9, v1

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v1

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v13

    iget-object v14, v0, LI7/b1;->C:[F

    array-length v3, v14

    int-to-float v3, v3

    div-float v15, v1, v3

    iget v3, v0, LI7/b1;->D:F

    mul-float v11, v3, v1

    iget v3, v0, LI7/b1;->E:F

    mul-float v16, v3, v1

    sget-wide v3, Lg8/a;->k:J

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v3, v4, v5}, Lq0/w;->c(JF)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lj5/j4;->a(FF)J

    move-result-wide v5

    sub-float v7, v16, v11

    cmpg-float v8, v7, v12

    if-gez v8, :cond_3

    move v7, v12

    :cond_3
    invoke-static {v7, v13}, Lj5/n4;->a(FF)J

    move-result-wide v7

    const/16 v10, 0x78

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, Ls0/d;->w(Ls0/d;JJJFI)V

    array-length v3, v14

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v4, v3, :cond_5

    aget v7, v14, v4

    add-int/lit8 v17, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v15

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v15, v8

    add-float/2addr v9, v5

    invoke-static {v7, v12, v6}, Lj5/C;->c(FFF)F

    move-result v5

    const v6, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v6

    const v6, 0x3ca3d70a    # 0.02f

    add-float/2addr v5, v6

    mul-float/2addr v5, v13

    cmpg-float v6, v11, v9

    if-gtz v6, :cond_4

    cmpg-float v6, v9, v16

    if-gtz v6, :cond_4

    sget-wide v6, Lg8/a;->k:J

    goto :goto_3

    :cond_4
    sget-wide v6, Lg8/a;->f:J

    :goto_3
    sub-float v10, v13, v5

    div-float/2addr v10, v8

    invoke-static {v9, v10}, Lj5/j4;->a(FF)J

    move-result-wide v18

    add-float/2addr v5, v13

    div-float/2addr v5, v8

    invoke-static {v9, v5}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v15

    const/4 v10, 0x1

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/16 v12, 0x1e0

    move/from16 p1, v1

    move/from16 v1, v21

    move-wide/from16 v22, v18

    move/from16 v18, v3

    move/from16 v19, v4

    move-wide v3, v6

    move-wide v7, v8

    move v9, v5

    move-wide/from16 v5, v22

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-int/lit8 v4, v19, 0x1

    move v12, v1

    move/from16 v5, v17

    move/from16 v3, v18

    move/from16 v11, v20

    move/from16 v1, p1

    goto :goto_2

    :cond_5
    move/from16 p1, v1

    move v1, v12

    iget v3, v0, LI7/b1;->F:F

    invoke-static {v3, v1, v6}, Lj5/C;->c(FFF)F

    move-result v3

    mul-float v3, v3, p1

    sget-wide v4, Lq0/w;->e:J

    invoke-static {v3, v1}, Lj5/j4;->a(FF)J

    move-result-wide v6

    invoke-static {v3, v13}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-interface {v2, v1}, Ld1/b;->z(F)F

    move-result v1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    move v9, v1

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
