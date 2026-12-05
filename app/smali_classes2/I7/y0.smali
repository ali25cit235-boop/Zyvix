.class public final synthetic LI7/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:[F


# direct methods
.method public synthetic constructor <init>([FI)V
    .locals 0

    iput p2, p0, LI7/y0;->B:I

    iput-object p1, p0, LI7/y0;->C:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LI7/y0;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ld1/b;

    const-string v2, "$this$offset"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LI7/y0;->C:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    float-to-int v2, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    float-to-int v1, v1

    invoke-static {v2, v1}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld1/b;

    const-string v2, "$this$offset"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LI7/y0;->C:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    float-to-int v2, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    float-to-int v1, v1

    invoke-static {v2, v1}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    return-object v3

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v4, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LI7/y0;->C:[F

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    array-length v5, v1

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v5

    array-length v6, v1

    int-to-float v6, v6

    div-float v15, v5, v6

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_2

    aget v8, v1, v6

    add-int/lit8 v16, v7, 0x1

    int-to-float v7, v7

    mul-float/2addr v7, v15

    div-float v9, v15, v3

    add-float/2addr v9, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v7}, Lj5/C;->c(FFF)F

    move-result v7

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v7, v8

    const v8, 0x3d23d70a    # 0.04f

    add-float/2addr v7, v8

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lp0/e;->b(J)F

    move-result v8

    mul-float/2addr v8, v7

    sget-wide v10, Lg8/a;->k:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v10, v11, v7}, Lq0/w;->c(JF)J

    move-result-wide v10

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lp0/e;->b(J)F

    move-result v12

    sub-float/2addr v12, v8

    div-float/2addr v12, v3

    invoke-static {v9, v12}, Lj5/j4;->a(FF)J

    move-result-wide v12

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lp0/e;->b(J)F

    move-result v14

    add-float/2addr v14, v8

    div-float/2addr v14, v3

    invoke-static {v9, v14}, Lj5/j4;->a(FF)J

    move-result-wide v8

    mul-float/2addr v7, v15

    move v14, v7

    move-wide/from16 v19, v10

    move v11, v5

    move-wide v9, v8

    move-wide v7, v12

    move v13, v6

    move-wide/from16 v5, v19

    const/4 v12, 0x1

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v11

    move v11, v14

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-int/lit8 v6, v17, 0x1

    move/from16 v7, v16

    move/from16 v5, v18

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v1

    div-float/2addr v1, v3

    sget-wide v5, Lg8/a;->k:J

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v5, v6, v3}, Lq0/w;->c(JF)J

    move-result-wide v5

    invoke-static {v2, v1}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    invoke-static {v2, v1}, Lj5/j4;->a(FF)J

    move-result-wide v9

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-interface {v4, v1}, Ld1/b;->z(F)F

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    invoke-static/range {v4 .. v14}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    :cond_2
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
