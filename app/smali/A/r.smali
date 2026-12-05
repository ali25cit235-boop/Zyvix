.class public final LA/r;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, LA/r;->B:I

    iput-object p1, p0, LA/r;->C:Ljava/lang/Object;

    iput-object p2, p0, LA/r;->D:Ljava/lang/Object;

    iput-object p3, p0, LA/r;->E:Ljava/lang/Object;

    iput-object p4, p0, LA/r;->F:Ljava/lang/Object;

    iput-object p5, p0, LA/r;->G:Ljava/lang/Object;

    iput-object p6, p0, LA/r;->H:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, v0, LA/r;->F:Ljava/lang/Object;

    iget-object v4, v0, LA/r;->E:Ljava/lang/Object;

    iget-object v5, v0, LA/r;->H:Ljava/lang/Object;

    iget-object v6, v0, LA/r;->C:Ljava/lang/Object;

    iget-object v7, v0, LA/r;->D:Ljava/lang/Object;

    const/4 v8, 0x1

    iget-object v9, v0, LA/r;->G:Ljava/lang/Object;

    iget v10, v0, LA/r;->B:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LP0/j;

    new-instance v10, LE/L;

    check-cast v9, Le9/a;

    invoke-direct {v10, v9, v8}, LE/L;-><init>(Le9/a;I)V

    sget-object v8, LP0/s;->a:[Ll9/d;

    sget-object v8, LP0/i;->t:LP0/t;

    new-instance v9, LP0/a;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v9, v7, v10}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v1, v8, v9}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    check-cast v6, LU/h2;

    iget-object v7, v6, LU/h2;->b:LF3/q;

    iget-object v7, v7, LF3/q;->g:Ljava/lang/Object;

    check-cast v7, LX/b0;

    invoke-virtual {v7}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU/i2;

    sget-object v8, LU/i2;->D:LU/i2;

    check-cast v5, Lu9/c;

    if-ne v7, v8, :cond_0

    new-instance v3, LB/n;

    const/16 v7, 0x9

    invoke-direct {v3, v6, v5, v6, v7}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LP0/i;->r:LP0/t;

    new-instance v6, LP0/a;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v6, v4, v3}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v1, v5, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v4, v6, LU/h2;->b:LF3/q;

    invoke-virtual {v4}, LF3/q;->f()LV/F;

    move-result-object v4

    iget-object v4, v4, LV/F;->a:Ljava/lang/Object;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, LC/k;

    const/16 v7, 0x10

    invoke-direct {v4, v7, v6, v5}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LP0/i;->s:LP0/t;

    new-instance v6, LP0/a;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v6, v3, v4}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v1, v5, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Ls0/d;

    sget v8, LU/D;->c:F

    invoke-interface {v10, v8}, Ld1/b;->z(F)F

    move-result v8

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v14, v11

    check-cast v6, LX/S0;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/w;

    iget-wide v11, v6, Lq0/w;->a:J

    check-cast v7, LX/S0;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/w;

    iget-wide v6, v6, Lq0/w;->a:J

    sget v8, LU/D;->d:F

    invoke-interface {v10, v8}, Ld1/b;->z(F)F

    move-result v8

    const/high16 v13, 0x40000000    # 2.0f

    div-float v13, v14, v13

    new-instance v19, Ls0/h;

    const/16 v16, 0x0

    move v15, v13

    move-object/from16 v13, v19

    const/16 v19, 0x1e

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v1, v20

    invoke-direct/range {v13 .. v19}, Ls0/h;-><init>(FFIILq0/k;I)V

    move-object/from16 v21, v13

    invoke-interface {v10}, Ls0/d;->d()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lp0/e;->d(J)F

    move-result v13

    invoke-static {v11, v12, v6, v7}, Lq0/w;->d(JJ)Z

    move-result v15

    sget-object v19, Ls0/g;->a:Ls0/g;

    move/from16 p1, v14

    const/4 v14, 0x0

    if-eqz v15, :cond_2

    invoke-static {v13, v13}, Lj5/n4;->a(FF)J

    move-result-wide v15

    invoke-static {v8, v8}, Lj5/n0;->a(FF)J

    move-result-wide v17

    move v1, v14

    const-wide/16 v13, 0x0

    const/16 v20, 0xe2

    move v6, v1

    move/from16 v1, p1

    invoke-static/range {v10 .. v20}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    move v0, v6

    goto :goto_1

    :cond_2
    move-wide/from16 v26, v11

    move v12, v14

    move-wide/from16 v14, v26

    move/from16 v11, p1

    invoke-static {v11, v11}, Lj5/j4;->a(FF)J

    move-result-wide v16

    const/4 v12, 0x2

    int-to-float v12, v12

    mul-float/2addr v12, v11

    sub-float v12, v13, v12

    invoke-static {v12, v12}, Lj5/n4;->a(FF)J

    move-result-wide v22

    sub-float v12, v8, v11

    const/4 v0, 0x0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v12, v12}, Lj5/n0;->a(FF)J

    move-result-wide v24

    const/16 v20, 0xe0

    move/from16 p1, v11

    move-wide v11, v14

    move-wide/from16 v26, v22

    move/from16 v22, v13

    move-wide/from16 v13, v16

    move-wide/from16 v15, v26

    move-wide/from16 v17, v24

    invoke-static/range {v10 .. v20}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    invoke-static {v1, v1}, Lj5/j4;->a(FF)J

    move-result-wide v13

    sub-float v11, v22, p1

    invoke-static {v11, v11}, Lj5/n4;->a(FF)J

    move-result-wide v15

    sub-float/2addr v8, v1

    invoke-static {v8, v8}, Lj5/n0;->a(FF)J

    move-result-wide v17

    const/16 v20, 0xe0

    move-wide v11, v6

    move-object/from16 v19, v21

    invoke-static/range {v10 .. v20}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    :goto_1
    check-cast v4, LX/S0;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/w;

    iget-wide v6, v1, Lq0/w;->a:J

    check-cast v3, Lu/r0;

    iget-object v1, v3, Lu/r0;->K:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v9, Lu/r0;

    iget-object v3, v9, Lu/r0;->K:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v11, Ls0/h;

    const/16 v16, 0x2

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v14, p1

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Ls0/h;-><init>(FFIILq0/k;I)V

    invoke-interface {v10}, Ls0/d;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lp0/e;->d(J)F

    move-result v4

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9, v3}, Li5/B6;->b(FFF)F

    move-result v8

    const v12, 0x3f333333    # 0.7f

    invoke-static {v12, v9, v3}, Li5/B6;->b(FFF)F

    move-result v12

    invoke-static {v9, v9, v3}, Li5/B6;->b(FFF)F

    move-result v13

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14, v9, v3}, Li5/B6;->b(FFF)F

    move-result v3

    check-cast v5, LU/y;

    iget-object v9, v5, LU/y;->a:Lq0/j;

    invoke-virtual {v9}, Lq0/j;->i()V

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v4

    mul-float/2addr v13, v4

    iget-object v14, v5, LU/y;->a:Lq0/j;

    invoke-virtual {v14, v9, v13}, Lq0/j;->g(FF)V

    mul-float/2addr v8, v4

    mul-float/2addr v12, v4

    invoke-virtual {v14, v8, v12}, Lq0/j;->f(FF)V

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v4

    mul-float/2addr v4, v3

    invoke-virtual {v14, v8, v4}, Lq0/j;->f(FF)V

    iget-object v3, v5, LU/y;->b:Lq0/l;

    if-eqz v14, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v14, Lq0/j;->a:Landroid/graphics/Path;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iget-object v8, v3, Lq0/l;->a:Landroid/graphics/PathMeasure;

    const/4 v12, 0x0

    invoke-virtual {v8, v4, v12}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v4, v5, LU/y;->c:Lq0/j;

    invoke-virtual {v4}, Lq0/j;->i()V

    iget-object v8, v3, Lq0/l;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    mul-float/2addr v8, v1

    invoke-virtual {v3, v0, v8, v4}, Lq0/l;->a(FFLq0/j;)V

    iget-object v8, v5, LU/y;->c:Lq0/j;

    const/16 v12, 0x34

    move-wide/from16 v26, v6

    move-object v7, v10

    move-wide/from16 v9, v26

    invoke-static/range {v7 .. v12}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    return-object v2

    :pswitch_1
    const/4 v12, 0x0

    move-object/from16 v13, p1

    check-cast v13, LG0/Q;

    check-cast v6, [LG0/S;

    array-length v0, v6

    move v1, v12

    :goto_3
    if-ge v1, v0, :cond_4

    aget-object v14, v6, v1

    add-int/lit8 v10, v12, 0x1

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v14, v11}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v7

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, LG0/G;

    move-object v11, v4

    check-cast v11, LG0/J;

    invoke-interface {v11}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v16

    move-object v11, v3

    check-cast v11, Lf9/v;

    iget v11, v11, Lf9/v;->B:I

    move-object v12, v9

    check-cast v12, Lf9/v;

    iget v12, v12, Lf9/v;->B:I

    move/from16 v20, v8

    move-object v8, v5

    check-cast v8, LA/s;

    iget-object v8, v8, LA/s;->a:Lj0/d;

    move-object/from16 v19, v8

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-static/range {v13 .. v19}, LA/p;->b(LG0/Q;LG0/S;LG0/G;Ld1/k;IILj0/d;)V

    add-int/lit8 v1, v1, 0x1

    move v12, v10

    move/from16 v8, v20

    goto :goto_3

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
