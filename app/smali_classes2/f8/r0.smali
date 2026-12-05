.class public final Lf8/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/r0;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/r0;->a:Lf8/r0;

    const-wide v0, 0xfffff3c4L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/r0;->b:J

    const-wide v0, 0xff141414L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/r0;->c:J

    const-wide v0, 0xff1f6b3aL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/r0;->d:J

    const-wide v0, 0xff0f7a8aL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/r0;->e:J

    const-wide v0, 0xff2d2a8cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/r0;->f:J

    const-wide v0, 0xffd32f2fL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/r0;->g:J

    const-wide v0, 0xffffd21fL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/r0;->h:J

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

.method public static final c(Lu/G;)F
    .locals 0

    iget-object p0, p0, Lu/G;->E:LX/b0;

    invoke-virtual {p0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7a2ad360

    invoke-virtual {v15, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v15, v0}, LX/o;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, LX/o;->P()V

    goto/16 :goto_22

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v15, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/k;->a:LX/M;

    if-ne v3, v9, :cond_3

    const-string v3, "CormorantGaramond-Light"

    invoke-static {v2, v3}, Lf8/r0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v3

    check-cast v10, LW0/k;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    const-string v3, "Cinzel-Regular"

    invoke-static {v2, v3}, Lf8/r0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v3

    check-cast v18, LW0/k;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    const-string v3, "CormorantGaramond-SemiBoldItalic"

    invoke-static {v2, v3}, Lf8/r0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v3

    check-cast v19, LW0/k;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    const-string v3, "Kalam-Regular"

    invoke-static {v2, v3}, Lf8/r0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v3

    check-cast v20, LW0/k;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    const-string v3, "Poppins-Black"

    invoke-static {v2, v3}, Lf8/r0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v21, v3

    check-cast v21, LW0/k;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    const-string v3, "Montserrat-Regular"

    invoke-static {v2, v3}, Lf8/r0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v3

    check-cast v22, LW0/k;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    const-string v3, "LuckiestGuy-Regular"

    invoke-static {v2, v3}, Lf8/r0;->b(Landroid/content/Context;Ljava/lang/String;)LW0/n;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v3

    check-cast v23, LW0/k;

    const-string v2, "mt"

    const/4 v11, 0x0

    invoke-static {v2, v15, v11}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0x1004

    const/4 v5, 0x2

    invoke-static {v4, v11, v3, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v12, 0x4

    invoke-static {v3, v12}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const v3, 0x45802000    # 4100.0f

    const-string v5, "mt_clock"

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v2

    invoke-static {v2}, Lf8/r0;->c(Lu/G;)F

    move-result v3

    const v4, 0x45674000    # 3700.0f

    cmpl-float v3, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_a

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v4, 0x43160000    # 150.0f

    div-float/2addr v3, v4

    sub-float v3, v5, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lj5/C;->c(FFF)F

    move-result v5

    :cond_a
    sget-object v3, Lq0/O;->a:Lq0/M;

    sget-wide v6, Lf8/r0;->b:J

    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v6, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v15, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v13, v15, LX/o;->O:Z

    if-eqz v13, :cond_b

    invoke-virtual {v15, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_2
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v15, v13, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v15, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v14, v15, LX/o;->O:Z

    if-nez v14, :cond_c

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    invoke-static {v6, v15, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v15, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    invoke-virtual {v15, v5}, LX/o;->d(F)Z

    move-result v12

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_e

    if-ne v14, v9, :cond_f

    :cond_e
    new-instance v14, Lf8/l0;

    const/4 v12, 0x2

    invoke-direct {v14, v12, v5}, Lf8/l0;-><init>(IF)V

    invoke-virtual {v15, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v5

    sget-object v12, LA/i;->c:LA/c;

    sget-object v14, Lj0/b;->N:Lj0/g;

    move-object/from16 v17, v9

    invoke-static {v12, v14, v15, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v11, v15, LX/o;->P:I

    move-object/from16 v25, v10

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v15, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v15}, LX/o;->Z()V

    move-object/from16 v26, v12

    iget-boolean v12, v15, LX/o;->O:Z

    if-eqz v12, :cond_10

    invoke-virtual {v15, v8}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_3
    invoke-static {v15, v13, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v15, v4, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v9, v15, LX/o;->O:Z

    if-nez v9, :cond_11

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    invoke-static {v11, v15, v11, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    invoke-static {v15, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Lj0/b;->M:Lj0/h;

    sget-object v9, LA/i;->a:LA/U;

    const/16 v10, 0x30

    invoke-static {v9, v5, v15, v10}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v11

    iget v12, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v10

    move-object/from16 v28, v5

    invoke-static {v15, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v15}, LX/o;->Z()V

    move-object/from16 v29, v3

    iget-boolean v3, v15, LX/o;->O:Z

    if-eqz v3, :cond_13

    invoke-virtual {v15, v8}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_4
    invoke-static {v15, v13, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v15, v4, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v15, LX/o;->O:Z

    if-nez v3, :cond_14

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v12, v15, v12, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    invoke-static {v15, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lf8/r0;->a:Lf8/r0;

    const/16 v5, 0x22

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v10

    iget-object v5, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move v12, v5

    move-wide/from16 v70, v10

    move-object v10, v6

    move-wide/from16 v5, v70

    sget-object v11, Lf8/q0;->E:Lf8/q0;

    move-object/from16 v31, v10

    move v10, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v2

    move-object v2, v3

    const-string v3, "Bas"

    move-object/from16 v35, v7

    move-object/from16 v34, v8

    sget-wide v7, Lf8/r0;->c:J

    move-object/from16 v36, v9

    const/high16 v9, 0x437a0000    # 250.0f

    const/16 v37, 0x4

    const v16, 0x30186db6

    move-object/from16 v38, v17

    const/16 v17, 0x180

    move-object/from16 v40, v4

    move-object/from16 v4, v25

    move-object/from16 v43, v26

    move-object/from16 v45, v28

    move-object/from16 v0, v29

    move-object/from16 v39, v30

    move-object/from16 v42, v31

    move-object/from16 v44, v32

    move-object/from16 v41, v35

    move-object/from16 v46, v36

    move/from16 v1, v37

    invoke-virtual/range {v2 .. v17}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    move-wide/from16 v24, v7

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v15, v3}, LA/b;->b(LX/o;Lj0/q;)V

    move-object/from16 v4, v43

    move-object/from16 v5, v44

    const/4 v3, 0x0

    invoke-static {v4, v5, v15, v3}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v3, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v15, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v7, v15, LX/o;->O:Z

    if-eqz v7, :cond_16

    move-object/from16 v7, v34

    invoke-virtual {v15, v7}, LX/o;->m(Le9/a;)V

    :goto_5
    move-object/from16 v8, v39

    goto :goto_6

    :cond_16
    move-object/from16 v7, v34

    invoke-virtual {v15}, LX/o;->i0()V

    goto :goto_5

    :goto_6
    invoke-static {v15, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v4, v40

    invoke-static {v15, v4, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v15, LX/o;->O:Z

    if-nez v5, :cond_17

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    move-object/from16 v5, v41

    goto :goto_8

    :cond_18
    move-object/from16 v5, v41

    :goto_7
    move-object/from16 v3, v42

    goto :goto_9

    :goto_8
    invoke-static {v3, v15, v3, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_7

    :goto_9
    invoke-static {v15, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v26, 0x7

    move-object/from16 v35, v5

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v5

    move-object/from16 v9, v33

    iget-object v10, v9, Lu/G;->E:LX/b0;

    invoke-virtual {v10}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v12, v10

    move v10, v11

    sget-object v11, Lf8/q0;->C:Lf8/q0;

    const-wide v13, 0x3ff199999999999aL    # 1.1

    invoke-static {v13, v14}, Li5/o6;->a(D)J

    move-result-wide v13

    move-object/from16 v33, v9

    const v9, 0x44098000    # 550.0f

    move-object/from16 v16, v12

    move-wide v12, v13

    const/4 v14, 0x0

    move-object/from16 v31, v3

    const-string v3, "2 MINUTE"

    move-object/from16 v34, v7

    move-object/from16 v39, v8

    sget-wide v7, Lf8/r0;->d:J

    move-object/from16 v17, v16

    const v16, 0x30d86db6

    move-object/from16 v27, v17

    const/16 v17, 0x100

    move-object/from16 v48, v4

    move-object/from16 v4, v18

    move-object/from16 v50, v31

    move-object/from16 v49, v35

    move-object/from16 v47, v39

    move/from16 v18, v1

    move-object/from16 v1, v34

    invoke-virtual/range {v2 .. v17}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    move-object v5, v2

    move-object/from16 v28, v11

    move-object/from16 v2, v45

    move-object/from16 v3, v46

    const/16 v4, 0x30

    invoke-static {v3, v2, v15, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v7, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v15, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v10, v15, LX/o;->O:Z

    if-eqz v10, :cond_19

    invoke-virtual {v15, v1}, LX/o;->m(Le9/a;)V

    :goto_a
    move-object/from16 v10, v47

    goto :goto_b

    :cond_19
    invoke-virtual {v15}, LX/o;->i0()V

    goto :goto_a

    :goto_b
    invoke-static {v15, v10, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v6, v48

    invoke-static {v15, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v8, v15, LX/o;->O:Z

    if-nez v8, :cond_1a

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    move-object/from16 v8, v49

    goto :goto_d

    :cond_1b
    move-object/from16 v8, v49

    :goto_c
    move-object/from16 v7, v50

    goto :goto_e

    :goto_d
    invoke-static {v7, v15, v7, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_c

    :goto_e
    invoke-static {v15, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v9, 0xa

    move-object/from16 v45, v2

    move-object v2, v5

    move-object/from16 v48, v6

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual/range {v27 .. v27}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object/from16 v39, v10

    move v10, v11

    sget-object v11, Lf8/q0;->B:Lf8/q0;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v46, v3

    const-string v3, "mein"

    move/from16 v16, v9

    const/high16 v9, 0x44480000    # 800.0f

    move/from16 v17, v16

    const v16, 0x30186db6

    move/from16 v27, v17

    const/16 v17, 0x180

    move-object/from16 v54, v7

    move-object/from16 v53, v8

    move-object/from16 v4, v19

    move-wide/from16 v7, v24

    move-object/from16 v51, v39

    move-object/from16 v55, v45

    move-object/from16 v56, v46

    move-object/from16 v52, v48

    invoke-virtual/range {v2 .. v17}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    const/4 v3, 0x1

    int-to-float v4, v3

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v15, v4}, LA/b;->b(LX/o;Lj0/q;)V

    new-instance v4, Lcom/kinecut/app/fontlibrary/a;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    invoke-static {v0, v4}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v9

    iget v6, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v15, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v12, v15, LX/o;->O:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v15, v1}, LX/o;->m(Le9/a;)V

    :goto_f
    move-object/from16 v12, v51

    goto :goto_10

    :cond_1c
    invoke-virtual {v15}, LX/o;->i0()V

    goto :goto_f

    :goto_10
    invoke-static {v15, v12, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v9, v52

    invoke-static {v15, v9, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v10, v15, LX/o;->O:Z

    if-nez v10, :cond_1d

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    :cond_1d
    move-object/from16 v10, v53

    goto :goto_12

    :cond_1e
    move-object/from16 v10, v53

    :goto_11
    move-object/from16 v6, v54

    goto :goto_13

    :goto_12
    invoke-static {v6, v15, v6, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_11

    :goto_13
    invoke-static {v15, v6, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v13

    move-object/from16 v35, v10

    invoke-static/range {v33 .. v33}, Lf8/r0;->c(Lu/G;)F

    move-result v10

    move-object v4, v5

    move-object/from16 v31, v6

    move-object/from16 v39, v12

    move-wide v5, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v3

    const-string v3, "sab"

    move-object/from16 v48, v9

    const/high16 v9, 0x447a0000    # 1000.0f

    move/from16 v17, v16

    const v16, 0x30186db6

    move/from16 v19, v17

    const/16 v17, 0x180

    move-object/from16 v29, v0

    move-object/from16 v60, v4

    move/from16 v0, v19

    move-object/from16 v4, v21

    move-object/from16 v59, v31

    move-object/from16 v58, v35

    move-object/from16 v57, v48

    invoke-virtual/range {v2 .. v17}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    move-object/from16 v19, v4

    move-object/from16 v21, v11

    invoke-virtual {v15, v0}, LX/o;->q(Z)V

    const/16 v3, 0xb

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-static/range {v33 .. v33}, Lf8/r0;->c(Lu/G;)F

    move-result v10

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-string v3, "theek"

    move-wide/from16 v24, v7

    sget-wide v7, Lf8/r0;->e:J

    const/high16 v9, 0x44960000    # 1200.0f

    const v16, 0x30186db6

    const/16 v17, 0x180

    move-object/from16 v4, v20

    move-wide/from16 v61, v24

    move-object/from16 v11, v28

    invoke-virtual/range {v2 .. v17}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    invoke-static {v15, v0, v0, v0}, La3/a;->p(LX/o;ZZZ)V

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v29

    const/16 v29, 0xe

    move/from16 v25, v3

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    move-object/from16 v4, v55

    move-object/from16 v5, v56

    const/16 v6, 0x30

    invoke-static {v5, v4, v15, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v6, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v15, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v8, v15, LX/o;->O:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v15, v1}, LX/o;->m(Le9/a;)V

    :goto_14
    move-object/from16 v8, v39

    goto :goto_15

    :cond_1f
    invoke-virtual {v15}, LX/o;->i0()V

    goto :goto_14

    :goto_15
    invoke-static {v15, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v4, v57

    invoke-static {v15, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v7, v15, LX/o;->O:Z

    if-nez v7, :cond_20

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    move-object/from16 v7, v58

    goto :goto_17

    :cond_21
    move-object/from16 v7, v58

    :goto_16
    move-object/from16 v6, v59

    goto :goto_18

    :goto_17
    invoke-static {v6, v15, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_16

    :goto_18
    invoke-static {v15, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0xe

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v9

    move-object/from16 v46, v5

    move-object/from16 v31, v6

    move-wide v5, v9

    invoke-static/range {v33 .. v33}, Lf8/r0;->c(Lu/G;)F

    move-result v10

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-string v3, "HO JAYEGA"

    move-object/from16 v35, v7

    move-object/from16 v39, v8

    sget-wide v7, Lf8/r0;->f:J

    const v9, 0x44c1c000    # 1550.0f

    const v16, 0x30186db6

    const/16 v17, 0x180

    move-object/from16 v63, v4

    move-object/from16 v4, v19

    move-object/from16 v0, v24

    move-object/from16 v65, v31

    move-object/from16 v64, v35

    move-object/from16 v66, v46

    invoke-virtual/range {v2 .. v17}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    move/from16 v3, v18

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v15, v3}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v38

    if-ne v3, v4, :cond_22

    new-instance v3, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-virtual {v15, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    move-object/from16 v4, v60

    const/4 v6, 0x0

    invoke-static {v4, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v15, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v7, v15, LX/o;->O:Z

    if-eqz v7, :cond_23

    invoke-virtual {v15, v1}, LX/o;->m(Le9/a;)V

    :goto_19
    move-object/from16 v7, v39

    goto :goto_1a

    :cond_23
    invoke-virtual {v15}, LX/o;->i0()V

    goto :goto_19

    :goto_1a
    invoke-static {v15, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v4, v63

    invoke-static {v15, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v15, LX/o;->O:Z

    if-nez v6, :cond_24

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    move-object/from16 v6, v64

    goto :goto_1c

    :cond_25
    move-object/from16 v6, v64

    :goto_1b
    move-object/from16 v5, v65

    goto :goto_1d

    :goto_1c
    invoke-static {v5, v15, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_1b

    :goto_1d
    invoke-static {v15, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v8

    invoke-static/range {v33 .. v33}, Lf8/r0;->c(Lu/G;)F

    move-result v10

    sget-object v11, Lf8/q0;->D:Lf8/q0;

    new-instance v14, Lq0/w;

    move-wide/from16 v12, v61

    invoke-direct {v14, v12, v13}, Lq0/w;-><init>(J)V

    move-object/from16 v31, v5

    move-object/from16 v35, v6

    move-wide v5, v8

    const/high16 v9, 0x44fa0000    # 2000.0f

    const-wide/16 v12, 0x0

    const-string v3, "na?"

    move-object/from16 v39, v7

    sget-wide v7, Lf8/r0;->h:J

    const v16, 0x36186db6

    const/16 v17, 0x80

    move-object/from16 v29, v0

    move-object/from16 v67, v4

    move-object/from16 v4, v23

    move-object/from16 v69, v31

    move-object/from16 v68, v35

    move-object/from16 v0, v39

    invoke-virtual/range {v2 .. v17}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, LX/o;->q(Z)V

    invoke-virtual {v15, v3}, LX/o;->q(Z)V

    const/16 v3, 0x1c

    int-to-float v3, v3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v29

    const/16 v29, 0xe

    move/from16 v25, v3

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->K:Lj0/h;

    move-object/from16 v5, v66

    const/4 v6, 0x0

    invoke-static {v5, v4, v15, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v15, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v7, v15, LX/o;->O:Z

    if-eqz v7, :cond_26

    invoke-virtual {v15, v1}, LX/o;->m(Le9/a;)V

    goto :goto_1e

    :cond_26
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_1e
    invoke-static {v15, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v4, v67

    invoke-static {v15, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v15, LX/o;->O:Z

    if-nez v0, :cond_27

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    move-object/from16 v6, v68

    goto :goto_20

    :cond_28
    :goto_1f
    move-object/from16 v6, v69

    goto :goto_21

    :goto_20
    invoke-static {v5, v15, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_1f

    :goto_21
    invoke-static {v15, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-static/range {v33 .. v33}, Lf8/r0;->c(Lu/G;)F

    move-result v10

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-string v3, "bharosa rakho"

    sget-wide v7, Lf8/r0;->g:J

    const v9, 0x4512e000    # 2350.0f

    const v16, 0x30186db6

    const/16 v17, 0x180

    move-object/from16 v11, v21

    move-object/from16 v4, v22

    invoke-virtual/range {v2 .. v17}, Lf8/r0;->d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V

    const/4 v0, 0x1

    invoke-static {v15, v0, v0, v0}, La3/a;->p(LX/o;ZZZ)V

    :goto_22
    invoke-virtual {v15}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Lf8/k;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    return-void

    :cond_29
    move-object/from16 v3, p0

    return-void
.end method

.method public final d(Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;LX/o;II)V
    .locals 38

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v0, p13

    move/from16 v1, p15

    const v2, 0x190a90ca

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v9}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x20000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x10000

    :goto_0
    or-int v2, p14, v2

    and-int/lit16 v3, v1, 0x80

    const/high16 v4, 0xc00000

    if-eqz v3, :cond_2

    or-int/2addr v2, v4

    :cond_1
    move-wide/from16 v4, p10

    goto :goto_2

    :cond_2
    and-int v4, p14, v4

    if-nez v4, :cond_1

    move-wide/from16 v4, p10

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const/high16 v6, 0x800000

    goto :goto_1

    :cond_3
    const/high16 v6, 0x400000

    :goto_1
    or-int/2addr v2, v6

    :goto_2
    and-int/lit16 v6, v1, 0x100

    const/high16 v7, 0x6000000

    if-eqz v6, :cond_5

    or-int/2addr v2, v7

    :cond_4
    move-object/from16 v7, p12

    goto :goto_4

    :cond_5
    and-int v7, p14, v7

    if-nez v7, :cond_4

    move-object/from16 v7, p12

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x4000000

    goto :goto_3

    :cond_6
    const/high16 v8, 0x2000000

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    const v8, 0x2492493

    and-int/2addr v8, v2

    const v11, 0x2492492

    if-ne v8, v11, :cond_8

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v8, p7

    move-wide v11, v4

    move-object v13, v7

    goto/16 :goto_b

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    sget-wide v3, Ld1/m;->c:J

    move-wide/from16 v20, v3

    goto :goto_6

    :cond_9
    move-wide/from16 v20, v4

    :goto_6
    if-eqz v6, :cond_a

    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    move-object v3, v7

    :goto_7
    const/high16 v4, 0x43820000    # 260.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v8, p7

    invoke-static {v9, v8, v4, v5, v6}, Lh0/v;->y(FFFFF)F

    move-result v4

    sub-float v5, v6, v4

    invoke-static {v5, v5, v5, v6}, Lh0/v;->B(FFFF)F

    move-result v5

    sget-object v6, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v7

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/k;->a:LX/M;

    if-nez v7, :cond_b

    if-ne v11, v12, :cond_c

    :cond_b
    new-instance v11, LG7/S;

    const/4 v7, 0x5

    invoke-direct {v11, v10, v4, v5, v7}, LG7/S;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v0, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v4

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v12, :cond_e

    :cond_d
    new-instance v7, LI7/B0;

    const/16 v6, 0x9

    invoke-direct {v7, v10, v5, v6}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, Landroidx/compose/ui/draw/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v7, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_f

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_8
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v0, v12, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v0, v5, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_10

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v7, v0, v7, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v0, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v4, 0x1c00000

    if-eqz v3, :cond_12

    const v5, 0x32f8d45f

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    new-instance v22, LR0/K;

    new-instance v32, Ls0/h;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1e

    move-object/from16 v11, v32

    invoke-direct/range {v11 .. v17}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const v36, 0xffbfff

    invoke-direct/range {v22 .. v36}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    shr-int/lit8 v5, v2, 0x12

    and-int/lit16 v5, v5, 0x380

    const v7, 0x180c06

    or-int/2addr v5, v7

    and-int v7, v2, v4

    or-int v32, v5, v7

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v12, 0x0

    iget-wide v13, v3, Lq0/w;->a:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v33, 0xd80

    const v34, 0xcf32

    move-object/from16 v11, p1

    move-object/from16 v19, p2

    move-wide/from16 v15, p3

    move-object/from16 v31, v0

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_9
    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    goto :goto_a

    :cond_12
    const v5, 0x329613fe

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    goto :goto_9

    :goto_a
    const v5, 0x180d86

    and-int/2addr v2, v4

    or-int v32, v5, v2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v33, 0xd80

    const v34, 0x1cf32

    move-object/from16 v11, p1

    move-object/from16 v19, p2

    move-wide/from16 v15, p3

    move-wide/from16 v13, p5

    move-object/from16 v31, v0

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    move-object v13, v3

    move-wide/from16 v11, v20

    :goto_b
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    new-instance v0, Lf8/p0;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v14, p14

    move v15, v1

    move-object/from16 v37, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lf8/p0;-><init>(Lf8/r0;Ljava/lang/String;LW0/k;JJFFLf8/q0;JLq0/w;II)V

    move-object/from16 v2, v37

    iput-object v0, v2, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method
