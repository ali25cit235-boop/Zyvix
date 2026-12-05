.class public abstract LU/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj0/n;->B:Lj0/n;

    sget v1, LW/i;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    sput-object v0, LU/z0;->a:Lj0/q;

    return-void
.end method

.method public static final a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V
    .locals 8

    const v0, -0x79033cc

    invoke-virtual {p5, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p5, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_8

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_7

    invoke-virtual {p5, p3, p4}, LX/o;->f(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_a

    invoke-virtual {p5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p5}, LX/o;->P()V

    move-object v6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    goto :goto_a

    :cond_a
    :goto_6
    invoke-virtual {p5}, LX/o;->R()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {p5}, LX/o;->A()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p5}, LX/o;->P()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_c

    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    :cond_c
    move-object v3, p2

    move-wide v4, p3

    goto :goto_9

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object p2, Lj0/n;->B:Lj0/n;

    :cond_e
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_c

    sget-object p3, LU/Z;->a:LX/v;

    invoke-virtual {p5, p3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0/w;

    iget-wide p3, p3, Lq0/w;->a:J

    goto :goto_7

    :goto_9
    invoke-virtual {p5}, LX/o;->r()V

    invoke-static {p0, p5}, Lw0/a;->c(Lw0/e;LX/o;)Lw0/H;

    move-result-object v1

    and-int/lit8 p2, v0, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, v0, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, v0, 0x1c00

    or-int v7, p2, p3

    move-object v2, p1

    move-object v6, p5

    invoke-static/range {v1 .. v7}, LU/z0;->b(Lw0/H;Ljava/lang/String;Lj0/q;JLX/o;I)V

    move-object p2, v2

    move-object p3, v3

    move-wide p4, v4

    :goto_a
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p1, p0

    new-instance p0, LU/x0;

    invoke-direct/range {p0 .. p7}, LU/x0;-><init>(Lw0/e;Ljava/lang/String;Lj0/q;JII)V

    iput-object p0, v0, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final b(Lw0/H;Ljava/lang/String;Lj0/q;JLX/o;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_9

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_d

    :cond_9
    :goto_5
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_b

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LX/o;->P()V

    :cond_b
    :goto_6
    invoke-virtual {v0}, LX/o;->r()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/4 v11, 0x1

    if-le v8, v10, :cond_c

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_e

    :cond_d
    move v8, v11

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/k;->a:LX/M;

    if-nez v8, :cond_f

    if-ne v10, v12, :cond_12

    :cond_f
    sget-wide v14, Lq0/w;->m:J

    invoke-static {v4, v5, v14, v15}, Lq0/w;->d(JJ)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v8, 0x0

    :goto_8
    move-object v10, v8

    goto :goto_a

    :cond_10
    new-instance v8, Lq0/n;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    const/4 v14, 0x5

    if-lt v10, v13, :cond_11

    sget-object v10, Lq0/o;->a:Lq0/o;

    invoke-virtual {v10, v4, v5, v14}, Lq0/o;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v10

    goto :goto_9

    :cond_11
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v4, v5}, Lq0/O;->D(J)I

    move-result v13

    invoke-static {v14}, Lq0/O;->H(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v15

    invoke-direct {v10, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_9
    invoke-direct {v8, v4, v5, v14, v10}, Lq0/n;-><init>(JILandroid/graphics/ColorFilter;)V

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lq0/n;

    const v8, -0x7fd87200

    invoke-virtual {v0, v8}, LX/o;->V(I)V

    sget-object v8, Lj0/n;->B:Lj0/n;

    if-eqz v2, :cond_16

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_13

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_14

    if-ne v7, v12, :cond_15

    :cond_14
    new-instance v7, LP0/l;

    const/4 v9, 0x3

    invoke-direct {v7, v2, v9}, LP0/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    move-object v14, v7

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    move-object v14, v8

    :goto_c
    invoke-virtual {v0, v9}, LX/o;->q(Z)V

    invoke-virtual {v1}, Lw0/H;->h()J

    move-result-wide v11

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v11, v12, v1, v2}, Lp0/e;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lw0/H;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    sget-object v8, LU/z0;->a:Lj0/q;

    :cond_18
    invoke-interface {v3, v8}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v7

    move-object v12, v10

    sget-object v10, LG0/i;->b:LG0/L;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x16

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(Lj0/q;Lv0/b;Lj0/d;LG0/j;FLq0/n;I)Lj0/q;

    move-result-object v1

    invoke-interface {v1, v14}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    :goto_d
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, LU/y0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LU/y0;-><init>(Lw0/H;Ljava/lang/String;Lj0/q;JI)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_19
    return-void
.end method
