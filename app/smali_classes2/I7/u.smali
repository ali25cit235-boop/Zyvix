.class public final synthetic LI7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:[F

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(FI[F)V
    .locals 0

    iput p2, p0, LI7/u;->B:I

    iput-object p3, p0, LI7/u;->C:[F

    iput p1, p0, LI7/u;->D:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LI7/u;->B:I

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

    iget-object v14, v0, LI7/u;->C:[F

    array-length v3, v14

    int-to-float v3, v3

    div-float v15, v1, v3

    array-length v3, v14

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ge v4, v3, :cond_0

    aget v8, v14, v4

    add-int/lit8 v16, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v15

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v15, v9

    add-float/2addr v10, v5

    invoke-static {v8, v7, v6}, Lj5/C;->c(FFF)F

    move-result v5

    const v6, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v6

    const v6, 0x3d23d70a    # 0.04f

    add-float/2addr v5, v6

    mul-float/2addr v5, v13

    sget-wide v6, Lg8/a;->k:J

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v6

    sub-float v8, v13, v5

    div-float/2addr v8, v9

    invoke-static {v10, v8}, Lj5/j4;->a(FF)J

    move-result-wide v11

    add-float/2addr v5, v13

    div-float/2addr v5, v9

    invoke-static {v10, v5}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v15

    const/4 v10, 0x1

    move-wide/from16 v17, v8

    move v9, v5

    move-wide/from16 v19, v6

    move v7, v3

    move-wide v5, v11

    move v12, v4

    move-wide/from16 v3, v19

    const/4 v11, 0x0

    move v8, v12

    const/16 v12, 0x1e0

    move-wide/from16 v19, v17

    move/from16 v17, v7

    move/from16 v18, v8

    move-wide/from16 v7, v19

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-int/lit8 v4, v18, 0x1

    move/from16 v5, v16

    move/from16 v3, v17

    goto :goto_0

    :cond_0
    iget v3, v0, LI7/u;->D:F

    invoke-static {v3, v7, v6}, Lj5/C;->c(FFF)F

    move-result v3

    mul-float/2addr v3, v1

    sget-wide v4, Lq0/w;->e:J

    invoke-static {v3, v7}, Lj5/j4;->a(FF)J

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

    iget-object v14, v0, LI7/u;->C:[F

    array-length v3, v14

    int-to-float v3, v3

    div-float v15, v1, v3

    array-length v3, v14

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ge v4, v3, :cond_1

    aget v8, v14, v4

    add-int/lit8 v16, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v15

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v15, v9

    add-float/2addr v10, v5

    invoke-static {v8, v7, v6}, Lj5/C;->c(FFF)F

    move-result v5

    const v6, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v6

    const v6, 0x3d23d70a    # 0.04f

    add-float/2addr v5, v6

    mul-float/2addr v5, v13

    sget-wide v6, Lg8/a;->k:J

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v6

    sub-float v8, v13, v5

    div-float/2addr v8, v9

    invoke-static {v10, v8}, Lj5/j4;->a(FF)J

    move-result-wide v11

    add-float/2addr v5, v13

    div-float/2addr v5, v9

    invoke-static {v10, v5}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v15

    const/4 v10, 0x1

    move-wide/from16 v17, v8

    move v9, v5

    move-wide/from16 v19, v6

    move v7, v3

    move-wide v5, v11

    move v12, v4

    move-wide/from16 v3, v19

    const/4 v11, 0x0

    move v8, v12

    const/16 v12, 0x1e0

    move-wide/from16 v19, v17

    move/from16 v17, v7

    move/from16 v18, v8

    move-wide/from16 v7, v19

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-int/lit8 v4, v18, 0x1

    move/from16 v5, v16

    move/from16 v3, v17

    goto :goto_1

    :cond_1
    iget v3, v0, LI7/u;->D:F

    invoke-static {v3, v7, v6}, Lj5/C;->c(FFF)F

    move-result v3

    mul-float/2addr v3, v1

    sget-wide v4, Lq0/w;->e:J

    invoke-static {v3, v7}, Lj5/j4;->a(FF)J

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
