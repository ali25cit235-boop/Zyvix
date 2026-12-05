.class public final Lf8/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/H0;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:Ljava/util/List;

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf8/H0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/H0;->a:Lf8/H0;

    const-wide v0, 0xfff6e2d7L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/H0;->b:J

    const-wide v0, 0xff9e006fL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/H0;->c:J

    const-wide v0, 0xffff0000L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/H0;->d:J

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/H0;->e:J

    const-wide v0, 0xff111111L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/H0;->f:J

    new-instance v0, Lf8/G0;

    const-string v1, "jaan"

    const-string v2, "ho meri"

    const-string v3, "tum meri"

    invoke-direct {v0, v3, v1, v2}, Lf8/G0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lf8/G0;

    const-string v2, "baat"

    const-string v3, "suno na"

    const-string v4, "dil ki"

    invoke-direct {v1, v4, v2, v3}, Lf8/G0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lf8/G0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/H0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x45610000    # 3600.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/H0;->h:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x22a8e00c

    invoke-virtual {v5, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v9

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    const-string v6, "getAssets(...)"

    if-ne v3, v4, :cond_3

    const-string v3, "fonts/KaushanScript-Regular.ttf"

    invoke-static {v2, v6, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v3

    check-cast v12, LW0/k;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    const-string v3, "fonts/BalooBhai2-Regular.ttf"

    invoke-static {v2, v6, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v3

    check-cast v13, LW0/k;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    const-string v3, "fonts/Kalam-Regular.ttf"

    invoke-static {v2, v6, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v3

    check-cast v14, LW0/k;

    const-string v2, "ro"

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget v4, Lf8/H0;->h:F

    float-to-int v6, v4

    sget-object v7, Lu/A;->c:Lc2/c;

    const/4 v8, 0x2

    invoke-static {v6, v3, v7, v8}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v3

    const/4 v8, 0x0

    const-string v5, "ro_clock"

    const/16 v7, 0x7038

    move v6, v4

    move-object v4, v3

    move v3, v6

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v11

    move-object v5, v6

    sget-object v2, Lq0/O;->a:Lq0/M;

    sget-wide v3, Lf8/H0;->b:J

    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    new-instance v10, Lf8/c0;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lf8/c0;-><init>(Lu/G;LW0/k;LW0/k;LW0/k;I)V

    const v4, 0x139885ca

    invoke-static {v4, v10, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lf8/k;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v1, v9, v4}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;LW0/k;FFLd1/b;LX/o;I)V
    .locals 32

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    const v1, -0x6bd4239f

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x80000

    :goto_4
    or-int/2addr v1, v3

    const v3, 0x92493

    and-int/2addr v3, v1

    const v8, 0x92492

    if-ne v3, v8, :cond_6

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_8

    :cond_6
    :goto_5
    const/high16 v3, 0x43960000    # 300.0f

    const/high16 v8, 0x44160000    # 600.0f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v8, v9, v10}, Lh0/v;->y(FFFFF)F

    move-result v3

    invoke-static {v3, v9, v10}, Lj5/C;->c(FFF)F

    move-result v8

    const v11, 0x3f19999a    # 0.6f

    cmpg-float v12, v8, v11

    if-gez v12, :cond_7

    div-float/2addr v8, v11

    invoke-static {v8, v9, v10}, Lj5/C;->c(FFF)F

    move-result v8

    sub-float v8, v10, v8

    mul-float v12, v8, v8

    mul-float/2addr v12, v8

    sub-float/2addr v10, v12

    mul-float/2addr v10, v11

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v10, v8

    goto :goto_6

    :cond_7
    sub-float/2addr v8, v11

    const v10, 0x3ecccccd    # 0.4f

    div-float/2addr v8, v10

    const v10, -0x42333330    # -0.100000024f

    mul-float/2addr v8, v10

    const v10, 0x3f8ccccd    # 1.1f

    add-float/2addr v10, v8

    :goto_6
    const-wide v11, 0x100000000L

    invoke-static {v11, v12, v4}, Li5/o6;->d(JF)J

    move-result-wide v13

    invoke-interface {v6, v13, v14}, Ld1/b;->k0(J)F

    move-result v31

    sget-object v8, Lj0/b;->F:Lj0/i;

    sget-object v13, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v10}, LX/o;->d(F)Z

    move-result v14

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_8

    sget-object v14, LX/k;->a:LX/M;

    if-ne v15, v14, :cond_9

    :cond_8
    new-instance v15, LU7/h;

    const/16 v14, 0xa

    invoke-direct {v15, v10, v3, v14}, LU7/h;-><init>(FFI)V

    invoke-virtual {v0, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v15}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v8, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v10, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v15, v0, LX/o;->O:Z

    if-eqz v15, :cond_a

    invoke-virtual {v0, v14}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_7
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v0, v14, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v0, v8, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v13, v0, LX/o;->O:Z

    if-nez v13, :cond_b

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    invoke-static {v10, v0, v10, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v0, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-wide v13, v11

    invoke-static {v13, v14, v4}, Li5/o6;->d(JF)J

    move-result-wide v11

    new-instance v26, LR0/K;

    new-instance v25, Ls0/h;

    const v3, 0x3e051eb8    # 0.13f

    mul-float v16, v31, v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1e

    move-object/from16 v15, v25

    invoke-direct/range {v15 .. v21}, Ls0/h;-><init>(FFIILq0/k;I)V

    move-object/from16 v15, v26

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    sget-wide v16, Lf8/H0;->e:J

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const v29, 0xffbffe

    invoke-direct/range {v15 .. v29}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    and-int/lit8 v1, v1, 0xe

    const/high16 v3, 0x180000

    or-int v28, v1, v3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    move v1, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v21, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v29, 0xd80

    const v30, 0xcfb6

    move-wide/from16 v1, v26

    move-object/from16 v27, v0

    move-object/from16 v26, v15

    move-object/from16 v15, p2

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static {v1, v2, v4}, Li5/o6;->d(JF)J

    move-result-wide v11

    new-instance v26, LR0/K;

    new-instance v13, Lq0/U;

    const/high16 v1, 0x38000000

    invoke-static {v1}, Lq0/O;->c(I)J

    move-result-wide v14

    const v1, 0x3d23d70a    # 0.04f

    mul-float v1, v1, v31

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lj5/j4;->a(FF)J

    move-result-wide v16

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v18, v31, v0

    invoke-direct/range {v13 .. v18}, Lq0/U;-><init>(JJF)V

    const/16 v24, 0x0

    move-object/from16 v22, v13

    move-object/from16 v13, v26

    const-wide/16 v25, 0x0

    sget-wide v14, Lf8/H0;->d:J

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const v27, 0xffdffe

    invoke-direct/range {v13 .. v27}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const/16 v25, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v29, 0xd80

    const v30, 0xcfb6

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v27, p6

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v27

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lf8/F0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf8/F0;-><init>(Lf8/H0;Ljava/lang/String;LW0/k;FFLd1/b;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public final c(Ljava/lang/String;LW0/k;JFFFLd1/b;LX/o;I)V
    .locals 34

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    const v1, 0x3b15b530

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    move-wide/from16 v12, p3

    invoke-virtual {v0, v12, v13}, LX/o;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, v7}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x80000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x400000

    :goto_5
    or-int/2addr v1, v3

    const v3, 0x492493

    and-int/2addr v3, v1

    const v4, 0x492492

    if-ne v3, v4, :cond_7

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_7

    :cond_7
    :goto_6
    const/high16 v3, 0x44160000    # 600.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v8, p7

    invoke-static {v7, v8, v3, v4, v5}, Lh0/v;->y(FFFFF)F

    move-result v3

    invoke-static {v3, v4, v5}, Lj5/C;->c(FFF)F

    move-result v4

    sub-float v4, v5, v4

    invoke-static {v4, v4, v4, v5}, Lh0/v;->B(FFFF)F

    move-result v4

    const-wide v14, 0x100000000L

    invoke-static {v14, v15, v6}, Li5/o6;->d(JF)J

    move-result-wide v7

    invoke-interface {v9, v7, v8}, Ld1/b;->k0(J)F

    move-result v5

    invoke-static {v14, v15, v6}, Li5/o6;->d(JF)J

    move-result-wide v14

    sget-object v7, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v8

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_8

    sget-object v8, LX/k;->a:LX/M;

    if-ne v11, v8, :cond_9

    :cond_8
    new-instance v11, LO7/d;

    const/4 v8, 0x4

    invoke-direct {v11, v4, v5, v3, v8}, LO7/d;-><init>(FFFI)V

    invoke-virtual {v0, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v11

    new-instance v3, Lc1/i;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lc1/i;-><init>(I)V

    and-int/lit16 v1, v1, 0x38e

    const/high16 v4, 0x180000

    or-int v31, v1, v4

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v32, 0xd80

    const v33, 0x1cdb0

    move-object/from16 v18, p2

    move-object/from16 v30, v0

    move-object/from16 v21, v3

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_7
    invoke-virtual/range {p9 .. p9}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_a

    new-instance v0, Lf8/E0;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p10

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Lf8/E0;-><init>(Lf8/H0;Ljava/lang/String;LW0/k;JFFFLd1/b;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method
