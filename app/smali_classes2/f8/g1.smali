.class public final Lf8/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/g1;

.field public static final b:J

.field public static final c:Ljava/util/List;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lf8/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/g1;->a:Lf8/g1;

    const-wide v0, 0xfffbf6eeL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/g1;->b:J

    const-wide v0, 0xff3a352fL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    const-wide v2, 0xffc0673cL

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v2

    const-wide v4, 0xff2e7a68L

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v4

    new-instance v6, Lf8/f1;

    const-string v7, "let"

    invoke-direct {v6, v0, v1, v7}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v7, Lf8/f1;

    const-string v12, "the"

    invoke-direct {v7, v0, v1, v12}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v8, Lf8/f1;

    const-string v9, "warm"

    invoke-direct {v8, v0, v1, v9}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v9, Lf8/f1;

    const-string v10, "summer"

    invoke-direct {v9, v2, v3, v10}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v10, Lf8/f1;

    const-string v11, "light"

    invoke-direct {v10, v4, v5, v11}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v11, Lf8/f1;

    const-string v13, "in"

    invoke-direct {v11, v0, v1, v13}, Lf8/f1;-><init>(JLjava/lang/String;)V

    filled-new-array/range {v6 .. v11}, [Lf8/f1;

    move-result-object v6

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v13, Lf8/f1;

    const-string v7, "slow"

    invoke-direct {v13, v0, v1, v7}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v14, Lf8/f1;

    const-string v7, "mornings"

    invoke-direct {v14, v2, v3, v7}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v15, Lf8/f1;

    const-string v2, "make"

    invoke-direct {v15, v0, v1, v2}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v2, Lf8/f1;

    invoke-direct {v2, v0, v1, v12}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v3, Lf8/f1;

    const-string v7, "heart"

    invoke-direct {v3, v4, v5, v7}, Lf8/f1;-><init>(JLjava/lang/String;)V

    new-instance v4, Lf8/f1;

    const-string v5, "full"

    invoke-direct {v4, v0, v1, v5}, Lf8/f1;-><init>(JLjava/lang/String;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    filled-new-array/range {v13 .. v18}, [Lf8/f1;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/List;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/g1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x45610000    # 3600.0f

    mul-float/2addr v0, v1

    sput v0, Lf8/g1;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 10

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7701e194

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    move-object v5, p2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p2, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_3

    const-string v1, "getAssets(...)"

    const-string v2, "fonts/TradeWinds-Regular.ttf"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v0

    filled-new-array {v0}, [LW0/a;

    move-result-object v0

    invoke-static {v0}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LW0/k;

    const-string v0, "wm"

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v3

    sget v4, Lf8/g1;->d:F

    float-to-int v0, v4

    sget-object v5, Lu/A;->c:Lc2/c;

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v6}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v5

    const/4 v9, 0x0

    const-string v6, "wm_clock"

    const/16 v8, 0x7038

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object p2

    move-object v5, v7

    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v2, Lf8/g1;->b:J

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    new-instance v0, Lf8/f;

    const/4 v4, 0x6

    invoke-direct {v0, p2, v1, v4}, Lf8/f;-><init>(Lu/G;LW0/k;I)V

    const p2, 0x66db366a

    invoke-static {p2, v0, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lf8/k;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public final b(Ljava/util/List;IFFFFLW0/k;LX/o;I)V
    .locals 36

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v0, p8

    const v1, 0xc29ec0c

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v3

    const/16 v7, 0x4000

    if-eqz v3, :cond_3

    move v3, v7

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    move/from16 v3, p6

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v1, v8

    const v8, 0x92493

    and-int/2addr v8, v1

    const v9, 0x92492

    if-ne v8, v9, :cond_6

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LX/o;->P()V

    move-object v7, v0

    goto/16 :goto_9

    :cond_6
    :goto_5
    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v8

    sget-object v9, Lj0/b;->L:Lj0/h;

    sget-object v10, Lj0/n;->B:Lj0/n;

    const/16 v11, 0x30

    invoke-static {v8, v9, v0, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v9, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v14, v0, LX/o;->O:Z

    if-eqz v14, :cond_7

    invoke-virtual {v0, v13}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_6
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v0, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v0, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_8

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v9, v0, v9, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v0, v8, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v8, -0x4cbbf947

    invoke-virtual {v0, v8}, LX/o;->V(I)V

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v9, 0x0

    :goto_7
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v32, v9, 0x1

    if-ltz v9, :cond_d

    check-cast v11, Lf8/f1;

    add-int v9, p2, v9

    int-to-float v9, v9

    const/high16 v13, 0x43160000    # 150.0f

    const/high16 v14, 0x44020000    # 520.0f

    invoke-static {v9, v13, v4, v14}, Lr/u;->b(FFFF)F

    move-result v9

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v13, v14}, Lj5/C;->c(FFF)F

    move-result v9

    invoke-static {v9, v13, v14}, Lj5/C;->c(FFF)F

    move-result v13

    sub-float v13, v14, v13

    invoke-static {v13, v13, v13, v14}, Lh0/v;->B(FFFF)F

    move-result v13

    iget-object v14, v11, Lf8/f1;->a:Ljava/lang/String;

    move/from16 v16, v9

    const-wide v8, 0x100000000L

    invoke-static {v8, v9, v5}, Li5/o6;->d(JF)J

    move-result-wide v8

    invoke-virtual {v0, v13}, LX/o;->d(F)Z

    move-result v17

    const v18, 0xe000

    and-int v15, v1, v18

    if-ne v15, v7, :cond_a

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :goto_8
    or-int v12, v17, v12

    move/from16 v15, v16

    invoke-virtual {v0, v15}, LX/o;->d(F)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_b

    sget-object v12, LX/k;->a:LX/M;

    if-ne v7, v12, :cond_c

    :cond_b
    new-instance v7, LO7/d;

    const/4 v12, 0x7

    invoke-direct {v7, v13, v6, v15, v12}, LO7/d;-><init>(FFFI)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-wide v11, v11, Lf8/f1;->b:J

    const/4 v13, 0x0

    move-object v15, v10

    move-wide/from16 v34, v8

    move-object v8, v7

    move-wide v9, v11

    move-object v7, v14

    move-wide/from16 v11, v34

    const/4 v14, 0x0

    const/16 v18, 0x4000

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v20

    const/16 v22, 0x0

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x1

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v28

    const/high16 v28, 0x180000

    move/from16 v30, v29

    const/16 v29, 0xd80

    move/from16 v33, v30

    const v30, 0x1cfb0

    move-object/from16 v27, v0

    move/from16 v0, v33

    move-object/from16 v33, v15

    move-object/from16 v15, p7

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v27

    move/from16 v9, v32

    move-object/from16 v10, v33

    const/16 v7, 0x4000

    goto/16 :goto_7

    :cond_d
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    move-object v7, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    invoke-virtual {v7, v12}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lf8/e1;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move v7, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lf8/e1;-><init>(Lf8/g1;Ljava/util/List;IFFFFLW0/k;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method
