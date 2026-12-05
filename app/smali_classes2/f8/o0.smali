.class public final Lf8/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/o0;

.field public static final b:J

.field public static final c:Lq0/F;

.field public static final d:Lq0/F;

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lf8/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/o0;->a:Lf8/o0;

    const-wide v0, 0xff0b0906L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/o0;->b:J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v2, 0xfffff0c4L

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v4

    new-instance v6, Lq0/w;

    invoke-direct {v6, v4, v5}, Lq0/w;-><init>(J)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v1, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v5, 0xffe4b550L

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v7, Lq0/w;

    invoke-direct {v7, v5, v6}, Lq0/w;-><init>(J)V

    new-instance v5, LQ8/g;

    invoke-direct {v5, v1, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v6, 0xfffff4cfL

    invoke-static {v6, v7}, Lq0/O;->d(J)J

    move-result-wide v6

    new-instance v8, Lq0/w;

    invoke-direct {v8, v6, v7}, Lq0/w;-><init>(J)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v1, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v7, 0xffd9a441L

    invoke-static {v7, v8}, Lq0/O;->d(J)J

    move-result-wide v7

    new-instance v9, Lq0/w;

    invoke-direct {v9, v7, v8}, Lq0/w;-><init>(J)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v1, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v8, 0xff7a4e12L

    invoke-static {v8, v9}, Lq0/O;->d(J)J

    move-result-wide v8

    new-instance v10, Lq0/w;

    invoke-direct {v10, v8, v9}, Lq0/w;-><init>(J)V

    new-instance v8, LQ8/g;

    invoke-direct {v8, v1, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [LQ8/g;

    move-result-object v1

    const/4 v4, 0x5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LQ8/g;

    invoke-static {v0, v0}, Lj5/j4;->a(FF)J

    move-result-wide v7

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v4}, Lj5/j4;->a(FF)J

    move-result-wide v9

    array-length v0, v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v0, :cond_0

    aget-object v11, v1, v6

    iget-object v11, v11, LQ8/g;->C:Ljava/lang/Object;

    check-cast v11, Lq0/w;

    iget-wide v11, v11, Lq0/w;->a:J

    new-instance v13, Lq0/w;

    invoke-direct {v13, v11, v12}, Lq0/w;-><init>(J)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, v0, :cond_1

    aget-object v11, v1, v4

    iget-object v11, v11, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Lq0/F;

    invoke-direct/range {v4 .. v10}, Lq0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    sput-object v4, Lf8/o0;->c:Lq0/F;

    const v0, 0xf2c55c

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v4

    new-instance v1, Lq0/w;

    invoke-direct {v1, v4, v5}, Lq0/w;-><init>(J)V

    const-wide v4, 0xfff2c55cL

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v6

    new-instance v8, Lq0/w;

    invoke-direct {v8, v6, v7}, Lq0/w;-><init>(J)V

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v2

    new-instance v6, Lq0/w;

    invoke-direct {v6, v2, v3}, Lq0/w;-><init>(J)V

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v2

    new-instance v4, Lq0/w;

    invoke-direct {v4, v2, v3}, Lq0/w;-><init>(J)V

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v2

    new-instance v0, Lq0/w;

    invoke-direct {v0, v2, v3}, Lq0/w;-><init>(J)V

    filled-new-array {v1, v8, v6, v4, v0}, [Lq0/w;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq0/M;->b(Ljava/util/List;)Lq0/F;

    move-result-object v0

    sput-object v0, Lf8/o0;->d:Lq0/F;

    const-wide v0, 0xffffe3a3L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/o0;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v10, p3

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x6f2eec6c

    invoke-virtual {v8, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v8, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/k;->a:LX/M;

    const-string v4, "getAssets(...)"

    if-ne v3, v9, :cond_3

    const-string v3, "fonts/PlayfairDisplay-Regular.ttf"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v3

    check-cast v11, LW0/k;

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    const-string v3, "fonts/GreatVibes-Regular.ttf"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v3

    check-cast v12, LW0/k;

    const-string v2, "lx"

    const/4 v13, 0x0

    invoke-static {v2, v8, v13}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0x1450

    const/4 v14, 0x2

    invoke-static {v4, v13, v3, v14}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const v3, 0x45a28000    # 5200.0f

    const-string v5, "lx_clock"

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v2

    move-object v8, v6

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x4592e000    # 4700.0f

    cmpl-float v3, v3, v4

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-lez v3, :cond_5

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    div-float/2addr v3, v4

    sub-float v3, v15, v3

    invoke-static {v3, v5, v15}, Lj5/C;->c(FFF)F

    move-result v3

    move v6, v3

    goto :goto_2

    :cond_5
    move v6, v15

    :goto_2
    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x450fc000    # 2300.0f

    sub-float/2addr v3, v4

    const v4, 0x44898000    # 1100.0f

    div-float v7, v3, v4

    sget-object v3, Lq0/O;->a:Lq0/M;

    sget-wide v14, Lf8/o0;->b:J

    invoke-static {v1, v14, v15, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->B:Lj0/i;

    invoke-static {v4, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v13, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v8, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v5, v8, LX/o;->O:Z

    if-eqz v5, :cond_6

    invoke-virtual {v8, v15}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_3
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v8, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v8, v4, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    move/from16 v16, v7

    iget-boolean v7, v8, LX/o;->O:Z

    if-nez v7, :cond_7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_7
    move-object/from16 v17, v11

    :goto_4
    invoke-static {v13, v8, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v8, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lf8/o0;->a:Lf8/o0;

    iget-object v11, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v11}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    move-object/from16 v18, v11

    const/16 v11, 0x180

    invoke-virtual {v3, v13, v6, v8, v11}, Lf8/o0;->e(FFLX/o;I)V

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v20, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_9

    if-ne v3, v9, :cond_a

    :cond_9
    new-instance v3, Lf8/j0;

    const/4 v9, 0x0

    invoke-direct {v3, v2, v9}, Lf8/j0;-><init>(Lu/G;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->O:Lj0/g;

    sget-object v9, LA/i;->d:LA/d;

    const/16 v11, 0x36

    invoke-static {v9, v3, v8, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v9, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v8, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v8}, LX/o;->Z()V

    move/from16 v19, v6

    iget-boolean v6, v8, LX/o;->O:Z

    if-eqz v6, :cond_b

    invoke-virtual {v8, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_5
    invoke-static {v8, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v4, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v8, LX/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v9, v8, v9, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v8, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    sub-float/2addr v2, v3

    const v11, 0x443b8000    # 750.0f

    div-float/2addr v2, v11

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lj5/C;->c(FFF)F

    move-result v5

    const v9, 0x30036

    const-string v3, "THE KEY TO"

    move v14, v4

    move/from16 v7, v16

    move-object/from16 v4, v17

    move/from16 v6, v19

    move-object/from16 v2, v20

    invoke-virtual/range {v2 .. v9}, Lf8/o0;->b(Ljava/lang/String;LW0/k;FFFLX/o;I)V

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v8, v2}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual/range {v18 .. v18}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v8, 0x30036

    move v5, v6

    move v6, v7

    move-object v3, v12

    move-object/from16 v2, v20

    move-object/from16 v7, p2

    invoke-virtual/range {v2 .. v8}, Lf8/o0;->c(LW0/k;FFFLX/o;I)V

    move-object v8, v7

    move v7, v6

    move v6, v5

    invoke-virtual/range {v18 .. v18}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v4, 0x180

    invoke-virtual {v2, v3, v6, v8, v4}, Lf8/o0;->d(FFLX/o;I)V

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v8, v3}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual/range {v18 .. v18}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x44bb8000    # 1500.0f

    sub-float/2addr v3, v4

    div-float/2addr v3, v11

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v14, v4}, Lj5/C;->c(FFF)F

    move-result v5

    const v9, 0x30036

    const-string v3, "IS PATIENCE"

    move-object/from16 v4, v17

    invoke-virtual/range {v2 .. v9}, Lf8/o0;->b(Ljava/lang/String;LW0/k;FFFLX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LX/o;->q(Z)V

    invoke-virtual {v8, v2}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lf8/k;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v10, v4}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public final b(Ljava/lang/String;LW0/k;FFFLX/o;I)V
    .locals 31

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v0, p6

    const v1, 0x8b0e8af

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v2

    const/16 v3, 0x800

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v7, 0x12492

    if-ne v2, v7, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_5

    :cond_4
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v7, v2, v4

    mul-float v8, v7, v7

    mul-float/2addr v8, v7

    mul-float/2addr v8, v7

    mul-float/2addr v8, v7

    sub-float v7, v2, v8

    const/16 v8, 0xb

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v11

    const-wide v8, 0x4003333333333333L    # 2.4

    invoke-static {v8, v9}, Li5/o6;->a(D)J

    move-result-wide v16

    new-instance v8, LR0/K;

    new-instance v18, Lq0/U;

    const-wide v9, 0x99000000L

    invoke-static {v9, v10}, Lq0/O;->d(J)J

    move-result-wide v19

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Lj5/j4;->a(FF)J

    move-result-wide v21

    const/high16 v23, 0x40400000    # 3.0f

    invoke-direct/range {v18 .. v23}, Lq0/U;-><init>(JJF)V

    move-object/from16 v9, v18

    const v10, 0x1ffbffe

    sget-object v13, Lf8/o0;->c:Lq0/F;

    invoke-direct {v8, v13, v9, v10}, LR0/K;-><init>(Lq0/F;Lq0/U;I)V

    sget-object v9, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v7}, LX/o;->d(F)Z

    move-result v10

    and-int/lit16 v1, v1, 0x1c00

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v1, v10

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/k;->a:LX/M;

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, LU7/h;

    const/16 v1, 0x8

    invoke-direct {v3, v7, v5, v1}, LU7/h;-><init>(FFI)V

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    new-instance v3, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v7, 0xb

    invoke-direct {v3, v7}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    new-instance v3, LU7/h;

    const/4 v7, 0x7

    invoke-direct {v3, v2, v6, v7}, LU7/h;-><init>(FFI)V

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const v28, 0xd80c06

    const/16 v29, 0xd80

    const v30, 0xcf34

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v27, v0

    move-object/from16 v26, v8

    move-object v8, v1

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_5
    invoke-virtual/range {p6 .. p6}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lf8/m0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf8/m0;-><init>(Lf8/o0;Ljava/lang/String;LW0/k;FFFI)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public final c(LW0/k;FFFLX/o;I)V
    .locals 30

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p5

    const v1, 0x152f9c76

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v2

    const/16 v6, 0x800

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v7, 0x12492

    if-ne v2, v7, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_5

    :cond_4
    :goto_3
    const/high16 v2, 0x442f0000    # 700.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v7, v8, v9}, Lh0/v;->y(FFFFF)F

    move-result v2

    mul-float v7, v2, v2

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v2, v9, v10, v7}, Lr/u;->q(FFFF)F

    move-result v2

    const/16 v7, 0x28

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v11

    new-instance v7, LR0/K;

    new-instance v13, Lq0/U;

    const-wide v14, 0x99000000L

    invoke-static {v14, v15}, Lq0/O;->d(J)J

    move-result-wide v14

    invoke-static {v8, v10}, Lj5/j4;->a(FF)J

    move-result-wide v16

    const/high16 v18, 0x40a00000    # 5.0f

    invoke-direct/range {v13 .. v18}, Lq0/U;-><init>(JJF)V

    const v8, 0x1ffbffe

    sget-object v9, Lf8/o0;->c:Lq0/F;

    invoke-direct {v7, v9, v13, v8}, LR0/K;-><init>(Lq0/F;Lq0/U;I)V

    sget-object v8, Lj0/n;->B:Lj0/n;

    and-int/lit16 v1, v1, 0x1c00

    if-ne v1, v6, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/k;->a:LX/M;

    if-ne v6, v1, :cond_7

    :cond_6
    new-instance v6, Lf8/l0;

    const/4 v1, 0x1

    invoke-direct {v6, v1, v4}, Lf8/l0;-><init>(IF)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const v6, 0x3e19999a    # 0.15f

    sub-float v6, v5, v6

    new-instance v8, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-static {v1, v8}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    new-instance v8, LU7/h;

    const/4 v9, 0x7

    invoke-direct {v8, v2, v6, v9}, LU7/h;-><init>(FFI)V

    invoke-static {v1, v8}, Landroidx/compose/ui/draw/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v6, "Success"

    const-wide/16 v8, 0x0

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const v27, 0x180c06

    const/16 v28, 0xd80

    const v29, 0xcfb4

    move-object/from16 v14, p1

    move-object/from16 v26, v0

    move-object/from16 v25, v7

    move-object v7, v1

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_5
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lf8/n0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lf8/n0;-><init>(Lf8/o0;LW0/k;FFFI)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public final d(FFLX/o;I)V
    .locals 11

    const v0, 0x31e9da7a

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p1}, LX/o;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LX/o;->d(F)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, LX/o;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    const v1, 0x44dac000    # 1750.0f

    sub-float v1, p1, v1

    const/high16 v3, 0x442f0000    # 700.0f

    div-float/2addr v1, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Lj5/C;->c(FFF)F

    move-result v1

    sub-float v1, v4, v1

    invoke-static {v1, v1, v1, v4}, Lh0/v;->B(FFFF)F

    move-result v1

    sget-object v3, Lj0/n;->B:Lj0/n;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v2, :cond_4

    move v0, v5

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/k;->a:LX/M;

    if-nez v0, :cond_5

    if-ne v2, v7, :cond_6

    :cond_5
    new-instance v2, LB8/S;

    const/16 v0, 0x1d

    invoke-direct {v2, v0, p2}, LB8/S;-><init>(IF)V

    invoke-virtual {p3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    sget-object v2, Lj0/b;->F:Lj0/i;

    invoke-static {v2, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v4, p3, LX/o;->P:I

    invoke-virtual {p3}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {p3, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {p3}, LX/o;->Z()V

    iget-boolean v10, p3, LX/o;->O:Z

    if-eqz v10, :cond_7

    invoke-virtual {p3, v9}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, LX/o;->i0()V

    :goto_4
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {p3, v9, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {p3, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v8, p3, LX/o;->O:Z

    if-nez v8, :cond_8

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v4, p3, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {p3, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    const v2, 0x3a83126f    # 0.001f

    add-float/2addr v0, v2

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    double-to-float v2, v8

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v4, 0x0

    sget-object v8, Lf8/o0;->d:Lq0/F;

    invoke-static {v0, v8, v4, v2}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v0

    invoke-static {v0, p3, v6}, LA/p;->a(Lj0/q;LX/o;I)V

    const/16 v0, 0x9

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-virtual {p3, v1}, LX/o;->d(F)Z

    move-result v2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    new-instance v3, Lf8/l0;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v1}, Lf8/l0;-><init>(IF)V

    invoke-virtual {p3, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    new-instance v1, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x30

    invoke-static {v0, v1, p3, v2}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {p3, v5}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lf8/k0;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lf8/k0;-><init>(Lf8/o0;FFII)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public final e(FFLX/o;I)V
    .locals 7

    const v0, -0x41bd2147

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p1}, LX/o;->d(F)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LX/o;->d(F)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_5

    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v1, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    or-int v0, v1, v5

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LU7/h;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p2, v0}, LU7/h;-><init>(FFI)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v1, p3, v0}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lf8/k0;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lf8/k0;-><init>(Lf8/o0;FFII)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method
