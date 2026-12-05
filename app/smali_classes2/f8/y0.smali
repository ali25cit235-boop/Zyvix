.class public final Lf8/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/y0;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/y0;->a:Lf8/y0;

    const-wide v0, 0xfff5d3b7L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y0;->b:J

    const-wide v0, 0xff141010L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y0;->c:J

    const-wide v0, 0xfff90348L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y0;->d:J

    const-wide v0, 0xfff73e6cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y0;->e:J

    const-wide v0, 0xff0287fbL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y0;->f:J

    const-wide v0, 0xff8a3a1cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y0;->g:J

    const-wide v0, 0xffd4057aL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y0;->h:J

    const-wide v0, 0xccfff4eaL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/y0;->i:J

    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)LW0/n;
    .locals 2

    const-string v0, "fonts/"

    const-string v1, ".ttf"

    invoke-static {v0, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAssets(...)"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object p0

    filled-new-array {p0}, [LW0/a;

    move-result-object p0

    invoke-static {p0}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lu/G;F)F
    .locals 2

    iget-object p0, p0, Lu/G;->E:LX/b0;

    invoke-virtual {p0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p0, p1

    const/high16 p1, 0x43200000    # 160.0f

    div-float/2addr p0, p1

    sub-float p0, v1, p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, Lj5/C;->c(FFF)F

    move-result p0

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x1cb5f914

    invoke-virtual {v12, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_12

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v12, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/k;->a:LX/M;

    if-ne v3, v9, :cond_3

    const-string v3, "AbrilFatface-Regular"

    invoke-static {v2, v3}, Lf8/y0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v3

    check-cast v10, LW0/k;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    const-string v3, "GreatVibes-Regular"

    invoke-static {v2, v3}, Lf8/y0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v3

    check-cast v16, LW0/k;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    const-string v3, "CormorantGaramond-SemiBoldItalic"

    invoke-static {v2, v3}, Lf8/y0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v3

    check-cast v11, LW0/k;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    const-string v3, "Poppins-Black"

    invoke-static {v2, v3}, Lf8/y0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v3

    check-cast v17, LW0/k;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    const-string v3, "BebasNeue-Regular"

    invoke-static {v2, v3}, Lf8/y0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v3

    check-cast v18, LW0/k;

    const-string v2, "pb"

    const/4 v13, 0x0

    invoke-static {v2, v12, v13}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0x1518

    const/4 v5, 0x2

    invoke-static {v4, v13, v3, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const v3, 0x45a8c000    # 5400.0f

    const-string v5, "pb_clock"

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v2

    sget-object v3, Lq0/O;->a:Lq0/M;

    sget-wide v4, Lf8/y0;->b:J

    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v8, v12, LX/o;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v12, v7}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_2
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v12, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v12, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v14, v12, LX/o;->O:Z

    if-nez v14, :cond_9

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    invoke-static {v5, v12, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v12, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v13, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_b

    new-instance v14, Lcom/kinecut/app/scriptvoice/voice/d;

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-direct {v14, v3}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-virtual {v12, v14}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    move-object/from16 v19, v3

    :goto_3
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x36

    invoke-static {v13, v14, v12, v3}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    iget-object v13, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const v14, 0x45228000    # 2600.0f

    cmpg-float v13, v13, v14

    sget-object v14, Lf8/y0;->a:Lf8/y0;

    sget-object v3, Lj0/b;->O:Lj0/g;

    move-object/from16 v21, v11

    const/16 v24, 0xf

    if-gez v13, :cond_14

    const v13, 0x38762c00

    invoke-virtual {v12, v13}, LX/o;->V(I)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/a;->r(Lj0/q;)Lj0/q;

    move-result-object v13

    invoke-virtual {v12, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_c

    if-ne v11, v9, :cond_d

    :cond_c
    new-instance v11, Lf8/j0;

    const/4 v9, 0x3

    invoke-direct {v11, v2, v9}, Lf8/j0;-><init>(Lu/G;I)V

    invoke-virtual {v12, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    sget-object v11, LA/i;->c:LA/c;

    const/16 v13, 0x30

    invoke-static {v11, v3, v12, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v11, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v12, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v25, v10

    iget-boolean v10, v12, LX/o;->O:Z

    if-eqz v10, :cond_e

    invoke-virtual {v12, v7}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_4
    invoke-static {v12, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v4, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v12, LX/o;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v11, v12, v11, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v12, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x19

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v9

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v11, v5

    move-wide/from16 v36, v9

    move-object v10, v6

    move-wide/from16 v5, v36

    const/high16 v9, 0x43480000    # 200.0f

    move-object v13, v11

    const/4 v11, 0x1

    move-object/from16 v17, v10

    move v10, v3

    const-string v3, "MEHSOOS"

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    sget-wide v7, Lf8/y0;->d:J

    move-object/from16 v21, v13

    const v13, 0xd86db6

    move-object/from16 v26, v2

    move-object v2, v14

    const/4 v14, 0x0

    move-object/from16 v27, v17

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    move-object/from16 v22, v20

    move-object/from16 v28, v21

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v19, v4

    move-object/from16 v4, v25

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v3, LA/i;->e:LA/d;

    sget-object v4, Lj0/b;->K:Lj0/h;

    const/4 v5, 0x6

    invoke-static {v3, v4, v12, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v6, v12, LX/o;->O:Z

    if-eqz v6, :cond_11

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    :goto_5
    move-object/from16 v6, v22

    goto :goto_6

    :cond_11
    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_5

    :goto_6
    invoke-static {v12, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v7, v19

    invoke-static {v12, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_12

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    move-object/from16 v5, v27

    goto :goto_8

    :cond_13
    :goto_7
    move-object/from16 v4, v28

    goto :goto_9

    :goto_8
    invoke-static {v4, v12, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_7

    :goto_9
    invoke-static {v12, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v5

    move-object/from16 v8, v26

    iget-object v0, v8, Lu/G;->E:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v9, 0x44480000    # 800.0f

    const/4 v11, 0x0

    const-string v3, "Nahi"

    sget-wide v7, Lf8/y0;->c:J

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v9, 0x44898000    # 1100.0f

    const/4 v11, 0x0

    const-string v3, "Kar"

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v12, p2

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v9, 0x44af0000    # 1400.0f

    const/4 v11, 0x0

    const-string v3, "Sakte"

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v12, p2

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v12, v2, v2, v0}, La3/a;->p(LX/o;ZZZ)V

    move v1, v2

    goto/16 :goto_11

    :cond_14
    move-object v1, v7

    move-object/from16 v0, v19

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v29, 0x1

    move-object v7, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v2

    move-object v2, v14

    const v10, 0x38803d9a

    invoke-virtual {v12, v10}, LX/o;->V(I)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->r(Lj0/q;)Lj0/q;

    move-result-object v10

    invoke-virtual {v12, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_15

    if-ne v13, v9, :cond_16

    :cond_15
    new-instance v13, Lf8/j0;

    const/4 v9, 0x4

    invoke-direct {v13, v8, v9}, Lf8/j0;-><init>(Lu/G;I)V

    invoke-virtual {v12, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    sget-object v10, LA/i;->c:LA/c;

    const/16 v13, 0x30

    invoke-static {v10, v3, v12, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v10, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v12, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v13, v12, LX/o;->O:Z

    if-eqz v13, :cond_17

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_a
    invoke-static {v12, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v12, LX/o;->O:Z

    if-nez v3, :cond_18

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v10, v12, v10, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_19
    invoke-static {v12, v4, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v9, LA/i;->e:LA/d;

    sget-object v10, Lj0/b;->M:Lj0/h;

    const/16 v11, 0x36

    invoke-static {v9, v10, v12, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v13

    iget v14, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v15, v12, LX/o;->O:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_b
    invoke-static {v12, v6, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v11, v12, LX/o;->O:Z

    if-nez v11, :cond_1b

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static {v14, v12, v14, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1c
    invoke-static {v12, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v13

    iget-object v3, v8, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v11, v9

    const v9, 0x4528c000    # 2700.0f

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v19, v10

    move v10, v3

    const-string v3, "Kabhi kabhi"

    move-object/from16 v23, v7

    move-object/from16 v26, v8

    sget-wide v7, Lf8/y0;->g:J

    move-object/from16 v27, v5

    move-wide/from16 v36, v13

    move-object v14, v6

    move-wide/from16 v5, v36

    const v13, 0xc06db6

    move-object/from16 v25, v14

    const/16 v14, 0x40

    move-object/from16 v33, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v4, v21

    move-object/from16 v31, v23

    move-object/from16 v30, v25

    move-object/from16 v15, v26

    move-object/from16 v32, v27

    move-object/from16 v19, v1

    move/from16 v1, v29

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    const/16 v3, 0xa

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v5

    iget-object v15, v15, Lu/G;->E:LX/b0;

    invoke-virtual {v15}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v9, 0x4541c000    # 3100.0f

    const/4 v11, 0x0

    const-string v3, "BAS"

    sget-wide v7, Lf8/y0;->c:J

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v12, p2

    move-object/from16 v4, v17

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    const/16 v3, 0x18

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual {v15}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v9, 0x4557a000    # 3450.0f

    const/4 v11, 0x1

    const-string v3, "ITNA HI"

    sget-wide v7, Lf8/y0;->e:J

    const v13, 0xd86db6

    const/4 v14, 0x0

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    const/16 v11, 0x36

    invoke-static {v3, v4, v12, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v6, v12, LX/o;->O:Z

    if-eqz v6, :cond_1d

    move-object/from16 v6, v19

    invoke-virtual {v12, v6}, LX/o;->m(Le9/a;)V

    :goto_c
    move-object/from16 v14, v30

    goto :goto_d

    :cond_1d
    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_c

    :goto_d
    invoke-static {v12, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v7, v31

    invoke-static {v12, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v12, LX/o;->O:Z

    if-nez v3, :cond_1e

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    move-object/from16 v5, v32

    goto :goto_f

    :cond_1f
    :goto_e
    move-object/from16 v13, v33

    goto :goto_10

    :goto_f
    invoke-static {v4, v12, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_e

    :goto_10
    invoke-static {v12, v13, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual {v15}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v9, 0x4576e000    # 3950.0f

    const/4 v11, 0x0

    const-string v3, "HOTA"

    sget-wide v7, Lf8/y0;->f:J

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v4, v18

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual {v15}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v9, 0x4584d000    # 4250.0f

    const/4 v11, 0x0

    const-string v3, "hai"

    sget-wide v7, Lf8/y0;->h:J

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v12, p2

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v14}, Lf8/y0;->d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    const/4 v0, 0x0

    invoke-static {v12, v1, v1, v0}, La3/a;->p(LX/o;ZZZ)V

    :goto_11
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    :goto_12
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Lf8/k;

    const/16 v2, 0xf

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v15, p3

    invoke-direct {v1, v3, v4, v15, v2}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    return-void

    :cond_20
    move-object/from16 v3, p0

    return-void
.end method

.method public final d(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V
    .locals 34

    move/from16 v9, p8

    move-object/from16 v0, p10

    const v1, -0x420071ca

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v9}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x20000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x10000

    :goto_0
    or-int v1, p11, v1

    and-int/lit8 v2, p12, 0x40

    const/high16 v3, 0x100000

    const/high16 v4, 0x180000

    if-eqz v2, :cond_2

    or-int/2addr v1, v4

    :cond_1
    move/from16 v4, p9

    goto :goto_2

    :cond_2
    and-int v4, p11, v4

    if-nez v4, :cond_1

    move/from16 v4, p9

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    const/high16 v5, 0x80000

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    const v5, 0x492493

    and-int/2addr v5, v1

    const v6, 0x492492

    if-ne v5, v6, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v8, p7

    :goto_3
    move v10, v4

    goto/16 :goto_5

    :cond_5
    :goto_4
    const/4 v5, 0x0

    if-eqz v2, :cond_6

    move v4, v5

    :cond_6
    const/high16 v2, 0x43960000    # 300.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v8, p7

    invoke-static {v9, v8, v2, v6, v7}, Lh0/v;->y(FFFFF)F

    move-result v2

    sub-float v6, v7, v2

    invoke-static {v6, v6, v6, v7}, Lh0/v;->B(FFFF)F

    move-result v6

    new-instance v10, LR0/K;

    new-instance v7, Lq0/U;

    sget-wide v11, Lf8/y0;->i:J

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x2

    invoke-direct {v7, v11, v12, v13, v14}, Lq0/U;-><init>(JFI)V

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const v24, 0xffdfff

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v24}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    sget-object v7, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v11

    const/high16 v12, 0x380000

    and-int/2addr v1, v12

    if-ne v1, v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    or-int v1, v11, v5

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/k;->a:LX/M;

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v3, Lf8/c;

    const/4 v1, 0x1

    invoke-direct {v3, v2, v6, v1, v4}, Lf8/c;-><init>(FFIZ)V

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v11

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const v31, 0x180d86

    const/16 v32, 0xd86

    const v33, 0xcbb0

    move-wide/from16 v22, p3

    move-object/from16 v18, p2

    move-wide/from16 v14, p3

    move-wide/from16 v12, p5

    move-object/from16 v30, v0

    move-object/from16 v29, v10

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    goto/16 :goto_3

    :goto_5
    invoke-virtual/range {p10 .. p10}, LX/o;->u()LX/j0;

    move-result-object v14

    if-eqz v14, :cond_a

    new-instance v0, Lf8/d;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lf8/d;-><init>(Lf8/O0;Ljava/lang/String;LW0/k;JJFFZIII)V

    iput-object v0, v14, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method
