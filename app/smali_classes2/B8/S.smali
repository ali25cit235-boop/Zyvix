.class public final synthetic LB8/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, LB8/S;->B:I

    iput p2, p0, LB8/S;->C:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LB8/S;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    const-string v2, "$this$graphicsLayer"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LB8/S;->C:F

    invoke-virtual {v1, v2}, Lq0/S;->b(F)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld1/b;

    const-string v2, "$this$offset"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LB8/S;->C:F

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    const-string v2, "$this$graphicsLayer"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LB8/S;->C:F

    invoke-virtual {v1, v2}, Lq0/S;->b(F)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ld1/b;

    const-string v2, "$this$offset"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LB8/S;->C:F

    neg-float v2, v2

    invoke-interface {v1}, Ld1/b;->a()F

    move-result v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ld1/b;

    const-string v2, "$this$offset"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ld1/b;->a()F

    move-result v1

    iget v2, v0, LB8/S;->C:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    return-object v3

    :pswitch_4
    move-object/from16 v4, p1

    check-cast v4, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v4, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v4}, Ld1/b;->a()F

    move-result v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    iget v3, v0, LB8/S;->C:F

    div-float/2addr v3, v1

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v1

    mul-float/2addr v3, v2

    rem-float/2addr v3, v2

    neg-float v1, v2

    add-float/2addr v1, v3

    :goto_0
    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_0

    sget-wide v5, Lq0/w;->b:J

    const v3, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v6, v3}, Lq0/w;->c(JF)J

    move-result-wide v5

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lp0/e;->d(J)F

    move-result v3

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v9, v2

    invoke-static {v3, v9}, Lj5/n4;->a(FF)J

    move-result-wide v9

    const/16 v12, 0x78

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Ls0/d;->w(Ls0/d;JJJFI)V

    add-float/2addr v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ld1/b;

    const-string v2, "$this$offset"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ld1/b;->a()F

    move-result v1

    iget v2, v0, LB8/S;->C:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li5/l6;->a(II)J

    move-result-wide v1

    new-instance v3, Ld1/h;

    invoke-direct {v3, v1, v2}, Ld1/h;-><init>(J)V

    return-object v3

    :pswitch_6
    move-object/from16 v4, p1

    check-cast v4, LI0/I;

    const-string v1, "$this$drawWithContent"

    invoke-static {v4, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LI0/I;->b()V

    iget v1, v0, LB8/S;->C:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_3

    iget-object v3, v4, LI0/I;->B:Ls0/b;

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lp0/e;->d(J)F

    move-result v3

    add-float/2addr v3, v5

    mul-float/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-wide v7, Lq0/w;->l:J

    new-instance v9, Lq0/w;

    invoke-direct {v9, v7, v8}, Lq0/w;-><init>(J)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v8, Lq0/w;->b:J

    new-instance v6, Lq0/w;

    invoke-direct {v6, v8, v9}, Lq0/w;-><init>(J)V

    new-instance v8, LQ8/g;

    invoke-direct {v8, v2, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [LQ8/g;

    move-result-object v2

    sub-float v5, v3, v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LQ8/g;

    invoke-static {v5, v1}, Lj5/j4;->a(FF)J

    move-result-wide v9

    invoke-static {v3, v1}, Lj5/j4;->a(FF)J

    move-result-wide v11

    array-length v1, v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_1

    aget-object v6, v2, v5

    iget-object v6, v6, LQ8/g;->C:Ljava/lang/Object;

    check-cast v6, Lq0/w;

    iget-wide v13, v6, Lq0/w;->a:J

    new-instance v6, Lq0/w;

    invoke-direct {v6, v13, v14}, Lq0/w;-><init>(J)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    array-length v1, v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v5, v2, v3

    iget-object v5, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v5, Lq0/F;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lq0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v11, 0x0

    const/16 v12, 0x8

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v4 .. v13}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    :cond_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    const-string v2, "$this$graphicsLayer"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LB8/S;->C:F

    invoke-virtual {v1, v2}, Lq0/S;->b(F)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    const-string v2, "$this$graphicsLayer"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, v0, LB8/S;->C:F

    sub-float v3, v2, v3

    mul-float/2addr v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lq0/S;->b(F)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    const-string v2, "$this$graphicsLayer"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LB8/S;->C:F

    invoke-virtual {v1, v2}, Lq0/S;->b(F)V

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v2

    const v4, 0x3f5c28f6    # 0.86f

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Lq0/S;->i(F)V

    invoke-virtual {v1, v3}, Lq0/S;->k(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lq0/S;->B(F)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    const-string v2, "$this$graphicsLayer"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LB8/S;->C:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lj5/C;->c(FFF)F

    move-result v2

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v2

    sub-float v3, v4, v3

    invoke-virtual {v1, v3}, Lq0/S;->b(F)V

    const v3, 0x3dcccccd    # 0.1f

    sub-float/2addr v4, v2

    mul-float/2addr v4, v3

    const v2, 0x3f666666    # 0.9f

    add-float/2addr v4, v2

    invoke-virtual {v1, v4}, Lq0/S;->i(F)V

    invoke-virtual {v1, v4}, Lq0/S;->k(F)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ls0/d;->Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v1

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-interface {v2, v3}, Ld1/b;->z(F)F

    move-result v13

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-interface {v2, v3}, Ld1/b;->z(F)F

    move-result v14

    sget-wide v3, Lg8/a;->c:J

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float v15, v13, v5

    sub-float v5, v1, v15

    const/4 v6, 0x0

    move v7, v5

    move v8, v6

    invoke-static {v8, v7}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lp0/e;->d(J)F

    move-result v9

    invoke-static {v9, v13}, Lj5/n4;->a(FF)J

    move-result-wide v9

    move v11, v7

    move v12, v8

    move-wide v7, v9

    invoke-static {v15, v15}, Lj5/n0;->a(FF)J

    move-result-wide v9

    move/from16 v16, v12

    const/16 v12, 0xf0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 p1, v16

    move/from16 v16, v1

    move/from16 v1, p1

    move/from16 p1, v14

    move/from16 v14, v17

    invoke-static/range {v2 .. v12}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    sget-wide v3, Lg8/a;->h:J

    invoke-static {v1, v14}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->d(J)F

    move-result v1

    iget v14, v0, LB8/S;->C:F

    mul-float/2addr v1, v14

    invoke-static {v1, v13}, Lj5/n4;->a(FF)J

    move-result-wide v7

    invoke-static {v15, v15}, Lj5/n0;->a(FF)J

    move-result-wide v9

    const/16 v12, 0xf0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v12}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    sget-wide v3, Lq0/w;->e:J

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v1

    mul-float/2addr v1, v14

    move/from16 v5, v16

    invoke-static {v1, v5}, Lj5/j4;->a(FF)J

    move-result-wide v6

    const/16 v9, 0x78

    const/4 v8, 0x0

    move/from16 v5, p1

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v3, Lg8/a;->k:J

    iget v1, v0, LB8/S;->C:F

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->b(J)F

    move-result v7

    invoke-static {v1, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const/16 v12, 0x1f0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v5

    const v6, 0x41499999    # 12.599999f

    invoke-virtual {v5, v1, v6}, Lq0/j;->g(FF)V

    const/high16 v6, 0x40e00000    # 7.0f

    sub-float v7, v1, v6

    invoke-virtual {v5, v7, v13}, Lq0/j;->f(FF)V

    add-float/2addr v1, v6

    invoke-virtual {v5, v1, v13}, Lq0/j;->f(FF)V

    invoke-virtual {v5}, Lq0/j;->c()V

    const/16 v7, 0x3c

    const/4 v6, 0x0

    move-wide/from16 v33, v3

    move-object v3, v5

    move-wide/from16 v4, v33

    invoke-static/range {v2 .. v7}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LB8/S;->C:F

    const/4 v13, 0x0

    cmpg-float v3, v1, v13

    if-gtz v3, :cond_4

    goto :goto_3

    :cond_4
    sget-wide v3, Lg8/a;->l:J

    invoke-static {v1, v13}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->b(J)F

    move-result v7

    invoke-static {v1, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    const/16 v12, 0x1e0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v5

    invoke-virtual {v5, v1, v13}, Lq0/j;->g(FF)V

    const/high16 v6, 0x40e00000    # 7.0f

    add-float v7, v1, v6

    invoke-virtual {v5, v7, v6}, Lq0/j;->f(FF)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v5, v1, v7}, Lq0/j;->f(FF)V

    sub-float/2addr v1, v6

    invoke-virtual {v5, v1, v6}, Lq0/j;->f(FF)V

    invoke-virtual {v5}, Lq0/j;->c()V

    const/16 v7, 0x3c

    const/4 v6, 0x0

    move-wide/from16 v33, v3

    move-object v3, v5

    move-wide/from16 v4, v33

    invoke-static/range {v2 .. v7}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, -0x11

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, v0, LB8/S;->C:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, -0x21

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, v0, LB8/S;->C:F

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget v7, v0, LB8/S;->C:F

    iget-object v3, v2, LL7/C1;->u:LL7/O1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf7

    invoke-static/range {v3 .. v8}, LL7/O1;->a(LL7/O1;LL7/I1;ZZFI)LL7/O1;

    move-result-object v19

    const/16 v30, 0x0

    const v31, -0x100001

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget v1, v0, LB8/S;->C:F

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3d

    move/from16 v26, v1

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v3, v2, LL7/C1;->p:LL7/U1;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget v7, v0, LB8/S;->C:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7b

    invoke-static/range {v3 .. v12}, LL7/U1;->a(LL7/U1;ZJFFFFZI)LL7/U1;

    move-result-object v14

    const/16 v30, 0x0

    const v31, -0x8001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    iget-object v3, v2, LL7/C1;->r:LL7/V1;

    const/4 v4, 0x0

    iget v5, v0, LB8/S;->C:F

    const/16 v10, 0xd

    invoke-static/range {v3 .. v10}, LL7/V1;->a(LL7/V1;ZFJJI)LL7/V1;

    move-result-object v16

    const/16 v30, 0x0

    const v31, -0x20001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget v3, v0, LB8/S;->C:F

    iget-object v4, v2, LL7/C1;->o:LL7/P1;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v1, v3, v6}, LL7/P1;->a(LL7/P1;ZLq0/w;FI)LL7/P1;

    move-result-object v13

    const/16 v30, 0x0

    const/16 v31, -0x4001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget v7, v0, LB8/S;->C:F

    iget-object v3, v2, LL7/C1;->q:LL7/K1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x37

    invoke-static/range {v3 .. v8}, LL7/K1;->a(LL7/K1;ZLq0/w;FFI)LL7/K1;

    move-result-object v15

    const/16 v30, 0x0

    const v31, -0x10001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, LB8/S;->C:F

    const/4 v7, 0x0

    iget-object v3, v2, LL7/C1;->q:LL7/K1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3b

    invoke-static/range {v3 .. v8}, LL7/K1;->a(LL7/K1;ZLq0/w;FFI)LL7/K1;

    move-result-object v15

    const/16 v30, 0x0

    const v31, -0x10001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v0, LB8/S;->C:F

    const/4 v8, 0x0

    iget-object v3, v2, LL7/C1;->s:LL7/g0;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x3b

    invoke-static/range {v3 .. v9}, LL7/g0;->a(LL7/g0;LL7/f0;JFFI)LL7/g0;

    move-result-object v17

    const/16 v30, 0x0

    const v31, -0x40001

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, LL7/C1;

    const-string v1, "it"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget v8, v0, LB8/S;->C:F

    iget-object v3, v2, LL7/C1;->s:LL7/g0;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x37

    invoke-static/range {v3 .. v9}, LL7/g0;->a(LL7/g0;LL7/f0;JFFI)LL7/g0;

    move-result-object v17

    const/16 v30, 0x0

    const v31, -0x40001

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v1, "$this$drawBehind"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LB8/S;->C:F

    invoke-interface {v2, v1}, Ld1/b;->z(F)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_5

    goto :goto_7

    :cond_5
    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v3

    div-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v11, v3

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v3

    div-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v12, v3

    const/4 v13, 0x0

    move v14, v13

    :goto_4
    if-ge v14, v12, :cond_8

    move v15, v13

    :goto_5
    if-ge v15, v11, :cond_7

    add-int v3, v14, v15

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_6

    sget-wide v3, LK7/l;->b:J

    goto :goto_6

    :cond_6
    sget-wide v3, LK7/l;->c:J

    :goto_6
    int-to-float v5, v15

    mul-float/2addr v5, v1

    int-to-float v6, v14

    mul-float/2addr v6, v1

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static {v1, v1}, Lj5/n4;->a(FF)J

    move-result-wide v7

    const/16 v10, 0x78

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, Ls0/d;->w(Ls0/d;JJJFI)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    double-to-float v1, v3

    invoke-interface {v2, v1}, Ld1/b;->z(F)F

    move-result v1

    const/16 v3, 0xe

    int-to-float v3, v3

    iget v4, v0, LB8/S;->C:F

    div-float/2addr v4, v3

    mul-float v9, v4, v1

    sget-wide v3, Lq0/w;->e:J

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->d(J)F

    move-result v7

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lp0/e;->b(J)F

    move-result v8

    invoke-static {v7, v8}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v5

    invoke-static {v5, v1}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->b(J)F

    move-result v7

    invoke-static {v1, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    invoke-static/range {v2 .. v12}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, LB8/N;

    const-string v1, "$this$change"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x40200000    # 2.5f

    iget v3, v0, LB8/S;->C:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v1}, Lj5/C;->c(FFF)F

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x37f

    invoke-static/range {v2 .. v14}, LB8/N;->a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v2, p1

    check-cast v2, LB8/N;

    const-string v1, "$this$change"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x40000000    # 2.0f

    iget v3, v0, LB8/S;->C:F

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lj5/C;->c(FFF)F

    move-result v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x2ff

    invoke-static/range {v2 .. v14}, LB8/N;->a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
