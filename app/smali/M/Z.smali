.class public abstract LM/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp0/c;

.field public static b:Lq0/h;

.field public static c:Lq0/d;

.field public static d:Ls0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp0/c;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Lp0/c;-><init>(FFFF)V

    sput-object v0, LM/Z;->a:Lp0/c;

    return-void
.end method

.method public static final a(LM/o;Lj0/d;Lf0/a;LX/o;I)V
    .locals 11

    const v3, 0x1c5fd74b

    invoke-virtual {p3, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, p4, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, p4, 0x8

    if-nez v3, :cond_0

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, p4

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v5, p4, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_6

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :cond_6
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_8

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_9

    :cond_8
    :goto_5
    and-int/lit8 v8, v3, 0x70

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v8, v6, :cond_9

    move v6, v9

    goto :goto_6

    :cond_9
    move v6, v10

    :goto_6
    and-int/lit8 v8, v3, 0xe

    if-eq v8, v4, :cond_b

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_a

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    move v4, v10

    goto :goto_8

    :cond_b
    :goto_7
    move v4, v9

    :goto_8
    or-int/2addr v4, v6

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    sget-object v4, LX/k;->a:LX/M;

    if-ne v6, v4, :cond_d

    :cond_c
    new-instance v6, LM/k;

    invoke-direct {v6, p1, p0}, LM/k;-><init>(Lj0/d;LM/o;)V

    invoke-virtual {p3, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LM/k;

    new-instance v5, Lh1/x;

    invoke-direct {v5, v9, v10, v10}, Lh1/x;-><init>(IZZ)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v8, v3, 0x180

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v7, p3

    move-object v3, v6

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lh1/j;->a(Lh1/w;Le9/a;Lh1/x;Lf0/a;LX/o;II)V

    :goto_9
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LD/V;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LD/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final b(LM/r;Lkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V
    .locals 7

    sget-object v0, Lj0/n;->B:Lj0/n;

    const v1, 0x7bdde603

    invoke-virtual {p3, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p4, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, LX/o;->P()V

    move-object v4, p3

    goto/16 :goto_6

    :cond_9
    :goto_5
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LM/g0;->l:Ln5/E0;

    sget-object v3, LM/A;->C:LM/A;

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LM/g0;

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_a

    new-instance v0, LM/X;

    invoke-direct {v0, p3}, LM/X;-><init>(LM/g0;)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LM/X;

    sget-object v2, LJ0/p0;->j:LX/T0;

    invoke-virtual {v4, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/a;

    iput-object v2, v0, LM/X;->e:Ly0/a;

    sget-object v2, LJ0/p0;->d:LX/T0;

    invoke-virtual {v4, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/l0;

    iput-object v2, v0, LM/X;->f:LJ0/l0;

    sget-object v2, LJ0/p0;->o:LX/T0;

    invoke-virtual {v4, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/T0;

    iput-object v2, v0, LM/X;->g:LJ0/T0;

    new-instance v2, LA/B0;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, p1}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LM/X;->d:Lf9/l;

    invoke-virtual {v0, p0}, LM/X;->m(LM/r;)V

    new-instance v2, LC/f;

    invoke-direct {v2, p3, v0, p2}, LC/f;-><init>(LM/g0;LM/X;Lf0/a;)V

    const p3, -0x761226c

    invoke-static {p3, v2, v4}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p3

    const/16 v2, 0x30

    invoke-static {v0, p3, v4, v2}, LI/e0;->c(LM/X;Lf0/a;LX/o;I)V

    invoke-virtual {v4, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_b

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, LM/z;

    const/4 p3, 0x0

    invoke-direct {v2, v0, p3}, LM/z;-><init>(LM/X;I)V

    invoke-virtual {v4, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_6
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, LD/V;

    invoke-direct {v0, p0, p1, p2, p4}, LD/V;-><init>(LM/r;Lkotlin/jvm/functions/Function1;Lf0/a;I)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public static final c(Lj0/n;Lf0/a;LX/o;I)V
    .locals 4

    const v0, -0x401acd50

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lj0/n;->B:Lj0/n;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_2

    sget-object v0, LX/M;->G:LX/M;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/r;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    new-instance v3, LI/m;

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1}, LI/m;-><init>(LX/T;I)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd86

    invoke-static {v2, v3, p1, p2, v0}, LM/Z;->b(LM/r;Lkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    :goto_1
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LM/w;

    invoke-direct {v0, p0, p1, p3}, LM/w;-><init>(Lj0/n;Lf0/a;I)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final d(LM/o;ZLc1/h;ZJLj0/q;LX/o;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    const/4 v0, 0x1

    const v2, -0x324ab118

    invoke-virtual {v11, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v12, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v12, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v12

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v4, v12, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_4

    invoke-virtual {v11, v7}, LX/o;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v11, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v11, v9}, LX/o;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    or-int/lit16 v2, v2, 0x2000

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    invoke-virtual {v11, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v2

    const v6, 0x12492

    if-ne v4, v6, :cond_d

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, LX/o;->P()V

    move-wide/from16 v5, p4

    goto/16 :goto_11

    :cond_d
    :goto_7
    invoke-virtual {v11}, LX/o;->R()V

    and-int/lit8 v4, v12, 0x1

    const v6, -0xe001

    if-eqz v4, :cond_f

    invoke-virtual {v11}, LX/o;->A()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, LX/o;->P()V

    and-int/2addr v2, v6

    move-wide/from16 v13, p4

    goto :goto_9

    :cond_f
    :goto_8
    and-int/2addr v2, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_9
    invoke-virtual {v11}, LX/o;->r()V

    sget-object v4, Lc1/h;->C:Lc1/h;

    sget-object v6, Lc1/h;->B:Lc1/h;

    if-eqz v7, :cond_11

    sget v16, LM/K;->a:F

    if-ne v8, v6, :cond_10

    if-eqz v9, :cond_15

    :cond_10
    if-ne v8, v4, :cond_16

    if-eqz v9, :cond_16

    goto :goto_b

    :cond_11
    sget v16, LM/K;->a:F

    if-ne v8, v6, :cond_12

    if-eqz v9, :cond_13

    :cond_12
    if-ne v8, v4, :cond_14

    if-eqz v9, :cond_14

    :cond_13
    move v4, v0

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_16

    :cond_15
    :goto_b
    move v4, v0

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_17

    sget-object v6, Lj0/a;->b:Lj0/f;

    goto :goto_d

    :cond_17
    sget-object v6, Lj0/a;->a:Lj0/f;

    :goto_d
    and-int/lit8 v15, v2, 0xe

    if-eq v15, v3, :cond_19

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_18

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    goto :goto_f

    :cond_19
    :goto_e
    move v3, v0

    :goto_f
    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v3

    invoke-virtual {v11, v4}, LX/o;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/k;->a:LX/M;

    if-ne v2, v0, :cond_1c

    :cond_1b
    new-instance v2, LM/e;

    invoke-direct {v2, v1, v7, v4}, LM/e;-><init>(LM/o;ZZ)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v0, v2}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v5

    sget-object v0, LJ0/p0;->q:LX/T0;

    invoke-virtual {v11, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/X0;

    move-object v1, v0

    new-instance v0, LM/c;

    move-wide v2, v13

    move-object v13, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, LM/c;-><init>(LJ0/X0;JZLj0/q;LM/o;)V

    move-object v1, v6

    const v4, 0x10b320d1

    invoke-static {v4, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    or-int/lit16 v4, v15, 0x180

    invoke-static {v1, v13, v0, v11, v4}, LM/Z;->a(LM/o;Lj0/d;Lf0/a;LX/o;I)V

    move-wide v5, v2

    :goto_11
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, LM/d;

    move v2, v7

    move-object v3, v8

    move v4, v9

    move-object v7, v10

    move v8, v12

    invoke-direct/range {v0 .. v8}, LM/d;-><init>(LM/o;ZLc1/h;ZJLj0/q;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_1d
    return-void
.end method

.method public static final e(Lj0/q;Le9/a;ZLX/o;I)V
    .locals 2

    const v0, 0x7ddd909a

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_5

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    sget v0, LM/K;->a:F

    sget v1, LM/K;->b:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    new-instance v1, LM/i;

    invoke-direct {v1, p1, p2}, LM/i;-><init>(Le9/a;Z)V

    invoke-static {v0, v1}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v0

    invoke-static {p3, v0}, LA/b;->b(LX/o;Lj0/q;)V

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, LM/f;

    invoke-direct {v0, p0, p1, p2, p4}, LM/f;-><init>(Lj0/q;Le9/a;ZI)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final f(Lj0/q;Lf0/a;LX/o;I)V
    .locals 6

    const v0, -0x7d7b3e30

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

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

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v0, LM/i0;->a:LM/i0;

    iget v1, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {p2, p0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v5, p2, LX/o;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_2
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {p2, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p2, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v2, p2, LX/o;->O:Z

    if-nez v2, :cond_4

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1, p2, v1, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p2, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_3
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LA/u;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, LA/u;-><init>(Ljava/lang/Object;Lf0/a;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final g(ZLc1/h;LM/m0;LX/o;I)V
    .locals 12

    move-object v7, p3

    move/from16 v9, p4

    const v0, -0x50245748

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v9, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_7

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LX/o;->P()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v3, :cond_8

    move v8, v6

    goto :goto_5

    :cond_8
    move v8, v5

    :goto_5
    invoke-virtual {p3, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/k;->a:LX/M;

    if-nez v8, :cond_9

    if-ne v10, v11, :cond_a

    :cond_9
    new-instance v10, LM/V;

    invoke-direct {v10, p2, p0}, LM/V;-><init>(LM/m0;Z)V

    invoke-virtual {p3, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LI/u0;

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-ne v4, v3, :cond_b

    move v5, v6

    :cond_b
    or-int v3, v8, v5

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v11, :cond_d

    :cond_c
    new-instance v4, LM/n0;

    invoke-direct {v4, p2, p0}, LM/n0;-><init>(LM/m0;Z)V

    invoke-virtual {p3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LM/o;

    invoke-virtual {p2}, LM/m0;->j()LX0/z;

    move-result-object v3

    iget-wide v5, v3, LX0/z;->b:J

    invoke-static {v5, v6}, LR0/J;->f(J)Z

    move-result v3

    sget-object v5, Lj0/n;->B:Lj0/n;

    invoke-virtual {p3, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_e

    if-ne v8, v11, :cond_f

    :cond_e
    new-instance v8, LM/o0;

    const/4 v6, 0x0

    invoke-direct {v8, v10, v6}, LM/o0;-><init>(LI/u0;LV8/c;)V

    invoke-virtual {p3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Le9/d;

    invoke-static {v5, v10, v8}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v8, v0, 0x3f0

    move-object v0, v4

    const-wide/16 v4, 0x0

    move v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v8}, LM/Z;->d(LM/o;ZLc1/h;ZJLj0/q;LX/o;I)V

    :goto_6
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, LM/f;

    invoke-direct {v3, p0, p1, p2, v9}, LM/f;-><init>(ZLc1/h;LM/m0;I)V

    iput-object v3, v0, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method

.method public static final h(LM/L;LM/j;)LM/r;
    .locals 6

    invoke-interface {p0}, LM/L;->l()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, LM/r;

    invoke-interface {p0}, LM/L;->g()LM/p;

    move-result-object v4

    invoke-interface {p0}, LM/L;->h()I

    move-result v5

    invoke-static {v4, v0, v1, v5, p1}, LM/Z;->m(LM/p;ZZILM/j;)LM/q;

    move-result-object v1

    invoke-interface {p0}, LM/L;->k()LM/p;

    move-result-object v4

    invoke-interface {p0}, LM/L;->i()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, LM/Z;->m(LM/p;ZZILM/j;)LM/q;

    move-result-object p0

    invoke-direct {v3, v1, p0, v0}, LM/r;-><init>(LM/q;LM/q;Z)V

    return-object v3
.end method

.method public static final i(LC0/G;LX8/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LM/C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LM/C;

    iget v1, v0, LM/C;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM/C;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LM/C;

    invoke-direct {v0, p1}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p1, v0, LM/C;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LM/C;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LM/C;->B:LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, LC0/j;->C:LC0/j;

    iput-object p0, v0, LM/C;->B:LC0/G;

    iput v3, v0, LM/C;->D:I

    invoke-virtual {p0, p1, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LC0/i;

    iget-object v2, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC0/s;

    invoke-static {v6}, LC0/q;->a(LC0/s;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final j(LC0/G;LM/l;LC0/x;LC0/i;LX8/a;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    instance-of v1, p4, LM/D;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, LM/D;

    iget v2, v1, LM/D;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LM/D;->E:I

    goto :goto_0

    :cond_0
    new-instance v1, LM/D;

    invoke-direct {v1, p4}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p4, v1, LM/D;->D:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, LM/D;->E:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, LM/D;->C:LM/l;

    iget-object p0, v1, LM/D;->B:LC0/G;

    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, LM/D;->C:LM/l;

    iget-object p1, v1, LM/D;->B:LC0/G;

    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, LC0/G;->F:LC0/I;

    iget-object p1, p1, LC0/I;->T:LC0/i;

    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v5, p2, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC0/s;

    invoke-static {p3}, LC0/q;->b(LC0/s;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p3}, LC0/s;->a()V

    :cond_3
    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LM/l;->f()V

    goto/16 :goto_7

    :cond_5
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p4, p2, LC0/x;->E:Ljava/lang/Object;

    check-cast p4, LC0/s;

    iget-object v3, p3, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC0/s;

    if-eqz p4, :cond_7

    iget-wide v6, v3, LC0/s;->b:J

    iget-wide v8, p4, LC0/s;->b:J

    sub-long/2addr v6, v8

    iget-object v8, p2, LC0/x;->D:Ljava/lang/Object;

    check-cast v8, LJ0/X0;

    invoke-interface {v8}, LJ0/X0;->b()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-gez v6, :cond_7

    sget v6, Lx/F;->a:F

    iget v6, p4, LC0/s;->i:I

    if-ne v6, v4, :cond_6

    invoke-interface {v8}, LJ0/X0;->d()F

    move-result v6

    sget v7, Lx/F;->a:F

    mul-float/2addr v6, v7

    goto :goto_2

    :cond_6
    invoke-interface {v8}, LJ0/X0;->d()F

    move-result v6

    :goto_2
    iget-wide v7, p4, LC0/s;->c:J

    iget-wide v9, v3, LC0/s;->c:J

    invoke-static {v7, v8, v9, v10}, Lp0/b;->h(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/b;->d(J)F

    move-result p4

    cmpg-float p4, p4, v6

    if-gez p4, :cond_7

    iget p4, p2, LC0/x;->C:I

    add-int/2addr p4, v0

    iput p4, p2, LC0/x;->C:I

    goto :goto_3

    :cond_7
    iput v0, p2, LC0/x;->C:I

    :goto_3
    iput-object v3, p2, LC0/x;->E:Ljava/lang/Object;

    iget-object p3, p3, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC0/s;

    iget p2, p2, LC0/x;->C:I

    if-eq p2, v0, :cond_9

    if-eq p2, v4, :cond_8

    sget-object p2, LM/t;->f:LM/s;

    goto :goto_4

    :cond_8
    sget-object p2, LM/t;->e:LM/s;

    goto :goto_4

    :cond_9
    sget-object p2, LM/t;->d:LM/s;

    :goto_4
    iget-wide v6, p3, LC0/s;->c:J

    invoke-interface {p1, v6, v7, p2}, LM/l;->o(JLM/s;)Z

    move-result p4

    if-eqz p4, :cond_d

    new-instance p4, LA/B0;

    const/16 v3, 0x15

    invoke-direct {p4, v3, p1, p2}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v1, LM/D;->B:LC0/G;

    iput-object p1, v1, LM/D;->C:LM/l;

    iput v4, v1, LM/D;->E:I

    iget-wide p2, p3, LC0/s;->a:J

    invoke-static {p0, p2, p3, p4, v1}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_a

    return-object v2

    :cond_a
    :goto_5
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p0, p0, LC0/G;->F:LC0/I;

    iget-object p0, p0, LC0/I;->T:LC0/i;

    iget-object p0, p0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_6
    if-ge v5, p2, :cond_c

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC0/s;

    invoke-static {p3}, LC0/q;->b(LC0/s;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p3}, LC0/s;->a()V

    :cond_b
    add-int/2addr v5, v0

    goto :goto_6

    :cond_c
    invoke-interface {p1}, LM/l;->f()V

    :cond_d
    :goto_7
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final k(LC0/G;LI/u0;LC0/i;LX8/a;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    instance-of v1, p3, LM/G;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, LM/G;

    iget v2, v1, LM/G;->F:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LM/G;->F:I

    goto :goto_0

    :cond_0
    new-instance v1, LM/G;

    invoke-direct {v1, p3}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p3, v1, LM/G;->E:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, LM/G;->F:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, LM/G;->C:LI/u0;

    iget-object p0, v1, LM/G;->B:LC0/G;

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, LM/G;->D:LC0/s;

    iget-object p1, v1, LM/G;->C:LI/u0;

    iget-object p2, v1, LM/G;->B:LC0/G;

    :try_start_1
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, LC0/i;->a:Ljava/lang/Object;

    invoke-static {p2}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC0/s;

    iget-wide v6, p2, LC0/s;->a:J

    iput-object p0, v1, LM/G;->B:LC0/G;

    iput-object p1, v1, LM/G;->C:LI/u0;

    iput-object p2, v1, LM/G;->D:LC0/s;

    iput v0, v1, LM/G;->F:I

    invoke-static {p0, v6, v7, v1}, Lx/F;->c(LC0/G;JLX8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, LC0/s;

    if-eqz p3, :cond_b

    iget-wide v6, p3, LC0/s;->c:J

    invoke-virtual {p0}, LC0/G;->e()LJ0/X0;

    move-result-object v3

    iget v8, p2, LC0/s;->i:I

    sget v9, Lx/F;->a:F

    if-ne v8, v5, :cond_5

    invoke-interface {v3}, LJ0/X0;->d()F

    move-result v3

    sget v8, Lx/F;->a:F

    mul-float/2addr v3, v8

    goto :goto_2

    :cond_5
    invoke-interface {v3}, LJ0/X0;->d()F

    move-result v3

    :goto_2
    iget-wide v8, p2, LC0/s;->c:J

    invoke-static {v8, v9, v6, v7}, Lp0/b;->h(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lp0/b;->d(J)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gez p2, :cond_6

    move p2, v0

    goto :goto_3

    :cond_6
    move p2, v4

    :goto_3
    if-eqz p2, :cond_b

    invoke-interface {p1, v6, v7}, LI/u0;->c(J)V

    iget-wide p2, p3, LC0/s;->a:J

    new-instance v3, LI/o0;

    invoke-direct {v3, p1, v0}, LI/o0;-><init>(LI/u0;I)V

    iput-object p0, v1, LM/G;->B:LC0/G;

    iput-object p1, v1, LM/G;->C:LI/u0;

    const/4 v6, 0x0

    iput-object v6, v1, LM/G;->D:LC0/s;

    iput v5, v1, LM/G;->F:I

    invoke-static {p0, p2, p3, v3, v1}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, LC0/G;->F:LC0/I;

    iget-object p0, p0, LC0/I;->T:LC0/i;

    iget-object p0, p0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_6
    if-ge v4, p2, :cond_9

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC0/s;

    invoke-static {p3}, LC0/q;->b(LC0/s;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p3}, LC0/s;->a()V

    :cond_8
    add-int/2addr v4, v0

    goto :goto_6

    :cond_9
    invoke-interface {p1}, LI/u0;->a()V

    goto :goto_7

    :cond_a
    invoke-interface {p1}, LI/u0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    :goto_7
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0

    :goto_8
    invoke-interface {p1}, LI/u0;->onCancel()V

    throw p0
.end method

.method public static final l(LM/L;LM/p;LM/q;)LM/q;
    .locals 9

    invoke-interface {p0}, LM/L;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LM/p;->c:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    iget v0, p1, LM/p;->d:I

    goto :goto_0

    :goto_1
    invoke-interface {p0}, LM/L;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LM/L;->h()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, LM/L;->i()I

    move-result v0

    :goto_2
    iget v1, p1, LM/p;->b:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v3}, LM/p;->a(I)LM/q;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, LQ8/f;->B:LQ8/f;

    new-instance v1, LM/v;

    invoke-direct {v1, p1, v3}, LM/v;-><init>(LM/p;I)V

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v6

    invoke-interface {p0}, LM/L;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p1, LM/p;->d:I

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_3
    iget v1, p1, LM/p;->c:I

    goto :goto_3

    :goto_4
    new-instance v1, LM/u;

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LM/u;-><init>(LM/p;IILM/L;LQ8/e;)V

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object p0

    iget-wide v0, p2, LM/q;->c:J

    iget-wide v7, v2, LM/p;->a:J

    cmp-long p1, v7, v0

    if-eqz p1, :cond_4

    invoke-interface {p0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/q;

    return-object p0

    :cond_4
    iget p1, v2, LM/p;->e:I

    if-ne v3, p1, :cond_5

    return-object p2

    :cond_5
    iget-object v0, v2, LM/p;->f:LR0/G;

    invoke-virtual {v0, p1}, LR0/G;->f(I)I

    move-result v1

    invoke-interface {v6}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_6

    invoke-interface {p0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/q;

    return-object p0

    :cond_6
    iget p2, p2, LM/q;->b:I

    invoke-virtual {v0, p2}, LR0/G;->l(I)J

    move-result-wide v0

    invoke-interface {v5}, LM/L;->a()Z

    move-result v4

    const/4 v5, -0x1

    if-ne p1, v5, :cond_7

    goto :goto_6

    :cond_7
    if-ne v3, p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, LM/p;->b()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    xor-int/2addr v4, v6

    if-eqz v4, :cond_a

    if-ge v3, p1, :cond_d

    goto :goto_6

    :cond_a
    if-le v3, p1, :cond_d

    :goto_6
    sget p1, LR0/J;->c:I

    const/16 p1, 0x20

    shr-long v4, v0, p1

    long-to-int p1, v4

    if-eq p2, p1, :cond_c

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p1, v0

    if-ne p2, p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v3}, LM/p;->a(I)LM/q;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_7
    invoke-interface {p0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/q;

    return-object p0

    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, LM/p;->a(I)LM/q;

    move-result-object p0

    return-object p0
.end method

.method public static final m(LM/p;ZZILM/j;)LM/q;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LM/p;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, LM/p;->d:I

    :goto_0
    iget v1, p0, LM/p;->b:I

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, LM/p;->a(I)LM/q;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0, v0}, LM/j;->a(LM/p;I)J

    move-result-wide p3

    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    sget p1, LR0/J;->c:I

    const/16 p1, 0x20

    shr-long p1, p3, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_2
    sget p1, LR0/J;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, p3

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, LM/p;->a(I)LM/q;

    move-result-object p0

    return-object p0
.end method

.method public static final n(IILM/M;JLM/q;)I
    .locals 0

    if-eqz p5, :cond_2

    iget-object p0, p2, LM/M;->f:LJ0/H;

    iget-wide p1, p5, LM/q;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LJ0/H;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-static {p0, p1}, LM/Z;->x(II)I

    move-result p0

    return p0
.end method

.method public static final o(LM/q;LM/p;I)LM/q;
    .locals 2

    iget-object p1, p1, LM/p;->f:LR0/G;

    invoke-virtual {p1, p2}, LR0/G;->a(I)Lc1/h;

    move-result-object p1

    iget-wide v0, p0, LM/q;->c:J

    new-instance p0, LM/q;

    invoke-direct {p0, p1, p2, v0, v1}, LM/q;-><init>(Lc1/h;IJ)V

    return-object p0
.end method

.method public static final p(Lp0/c;J)Z
    .locals 2

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v0

    iget v1, p0, Lp0/c;->a:F

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_0

    iget v1, p0, Lp0/c;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    iget p2, p0, Lp0/c;->b:F

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_0

    iget p0, p0, Lp0/c;->d:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Ln0/d;F)Lq0/h;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, LM/Z;->b:Lq0/h;

    sget-object v4, LM/Z;->c:Lq0/d;

    sget-object v5, LM/Z;->d:Ls0/b;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v2

    move-object v9, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lq0/O;->f(III)Lq0/h;

    move-result-object v2

    sput-object v2, LM/Z;->b:Lq0/h;

    invoke-static {v2}, Lq0/O;->a(Lq0/h;)Lq0/d;

    move-result-object v4

    sput-object v4, LM/Z;->c:Lq0/d;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v5, Ls0/b;

    invoke-direct {v5}, Ls0/b;-><init>()V

    sput-object v5, LM/Z;->d:Ls0/b;

    :cond_2
    move-object v10, v5

    iget-object v1, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v1}, Ln0/b;->getLayoutDirection()Ld1/k;

    move-result-object v1

    iget-object v2, v8, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v4, v2}, Lj5/n4;->a(FF)J

    move-result-wide v4

    iget-object v2, v10, Ls0/b;->B:Ls0/a;

    iget-object v6, v2, Ls0/a;->a:Ld1/b;

    iget-object v7, v2, Ls0/a;->b:Ld1/k;

    iget-object v11, v2, Ls0/a;->c:Lq0/t;

    iget-wide v12, v2, Ls0/a;->d:J

    iput-object v0, v2, Ls0/a;->a:Ld1/b;

    iput-object v1, v2, Ls0/a;->b:Ld1/k;

    iput-object v9, v2, Ls0/a;->c:Lq0/t;

    iput-wide v4, v2, Ls0/a;->d:J

    invoke-virtual {v9}, Lq0/d;->o()V

    move-object v0, v11

    move-wide v4, v12

    sget-wide v11, Lq0/w;->b:J

    invoke-interface {v10}, Ls0/d;->d()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3a

    invoke-static/range {v10 .. v18}, Ls0/d;->w(Ls0/d;JJJFI)V

    const-wide v19, 0xff000000L

    invoke-static/range {v19 .. v20}, Lq0/O;->d(J)J

    move-result-wide v11

    invoke-static {v3, v3}, Lj5/n4;->a(FF)J

    move-result-wide v15

    const/16 v18, 0x78

    invoke-static/range {v10 .. v18}, Ls0/d;->w(Ls0/d;JJJFI)V

    invoke-static/range {v19 .. v20}, Lq0/O;->d(J)J

    move-result-wide v11

    move-wide v13, v4

    invoke-static {v3, v3}, Lj5/j4;->a(FF)J

    move-result-wide v4

    move-object v1, v7

    const/16 v7, 0x78

    move-object v15, v6

    const/4 v6, 0x0

    move-wide/from16 v21, v11

    move-object v12, v0

    move-object v11, v1

    move-object v0, v10

    move-object v10, v2

    move-wide/from16 v1, v21

    invoke-static/range {v0 .. v7}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    invoke-virtual {v9}, Lq0/d;->m()V

    iput-object v15, v10, Ls0/a;->a:Ld1/b;

    iput-object v11, v10, Ls0/a;->b:Ld1/k;

    iput-object v12, v10, Ls0/a;->c:Lq0/t;

    iput-wide v13, v10, Ls0/a;->d:J

    return-object v8
.end method

.method public static final r(LM/X;JLM/q;)J
    .locals 11

    iget-object v0, p0, LM/X;->a:LM/g0;

    iget-object v0, v0, LM/g0;->c:Lr/w;

    iget-wide v1, p3, LM/q;->c:J

    invoke-virtual {v0, v1, v2}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM/n;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, p0, LM/X;->k:LG0/r;

    if-nez v1, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v0}, LM/n;->c()LG0/r;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v3, v0, LM/n;->c:LL/g;

    invoke-virtual {v3}, LL/g;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/G;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, LM/n;->b(LR0/G;)I

    move-result v4

    :goto_0
    iget p3, p3, LM/q;->b:I

    if-le p3, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object p0, p0, LM/X;->q:LX/b0;

    invoke-virtual {p0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0/b;

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v6, p0, Lp0/b;->a:J

    invoke-interface {v2, v1, v6, v7}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp0/b;->e(J)F

    move-result p0

    invoke-virtual {v3}, LL/g;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/G;

    const/4 v6, 0x1

    if-nez v4, :cond_5

    sget-wide v4, LR0/J;->b:J

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, LM/n;->b(LR0/G;)I

    move-result v0

    if-ge v0, v6, :cond_6

    sget-wide v4, LR0/J;->b:J

    goto :goto_1

    :cond_6
    sub-int/2addr v0, v6

    invoke-static {p3, v5, v0}, Lj5/C;->d(III)I

    move-result v0

    invoke-virtual {v4, v0}, LR0/G;->f(I)I

    move-result v0

    invoke-virtual {v4, v0}, LR0/G;->i(I)I

    move-result v5

    invoke-virtual {v4, v0, v6}, LR0/G;->e(IZ)I

    move-result v0

    invoke-static {v5, v0}, Li5/j0;->a(II)J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, LR0/J;->b(J)Z

    move-result v0

    const/high16 v7, -0x40800000    # -1.0f

    const/16 v8, 0x20

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LL/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/G;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0, p3}, LR0/G;->f(I)I

    move-result v4

    iget-object v5, v0, LR0/G;->b:LR0/o;

    iget v5, v5, LR0/o;->f:I

    if-lt v4, v5, :cond_8

    :goto_2
    move v0, v7

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v4}, LR0/G;->g(I)F

    move-result v0

    goto :goto_7

    :cond_9
    shr-long v9, v4, v8

    long-to-int v0, v9

    invoke-virtual {v3}, LL/g;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR0/G;

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v9, v0}, LR0/G;->f(I)I

    move-result v0

    iget-object v10, v9, LR0/G;->b:LR0/o;

    iget v10, v10, LR0/o;->f:I

    if-lt v0, v10, :cond_b

    :goto_3
    move v0, v7

    goto :goto_4

    :cond_b
    invoke-virtual {v9, v0}, LR0/G;->g(I)F

    move-result v0

    :goto_4
    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v4, v4

    sub-int/2addr v4, v6

    invoke-virtual {v3}, LL/g;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/G;

    if-nez v5, :cond_c

    :goto_5
    move v4, v7

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v4}, LR0/G;->f(I)I

    move-result v4

    iget-object v6, v5, LR0/G;->b:LR0/o;

    iget v6, v6, LR0/o;->f:I

    if-lt v4, v6, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v4}, LR0/G;->h(I)F

    move-result v4

    :goto_6
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v5, v0}, Lj5/C;->c(FFF)F

    move-result v0

    :goto_7
    cmpg-float v4, v0, v7

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    const-wide/16 v4, 0x0

    invoke-static {p1, p2, v4, v5}, Ld1/j;->a(JJ)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_f

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    shr-long/2addr p1, v8

    long-to-int p1, p1

    div-int/2addr p1, v5

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, LL/g;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR0/G;

    if-nez p0, :cond_10

    :goto_8
    move p0, v7

    goto :goto_9

    :cond_10
    invoke-virtual {p0, p3}, LR0/G;->f(I)I

    move-result p1

    iget-object p0, p0, LR0/G;->b:LR0/o;

    iget p2, p0, LR0/o;->f:I

    if-lt p1, p2, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p0, p1}, LR0/o;->d(I)F

    move-result p2

    invoke-virtual {p0, p1}, LR0/o;->b(I)F

    move-result p0

    sub-float/2addr p0, p2

    int-to-float p1, v5

    div-float/2addr p0, p1

    add-float/2addr p0, p2

    :goto_9
    cmpg-float p1, p0, v7

    if-nez p1, :cond_12

    :goto_a
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_12
    invoke-static {v0, p0}, Lj5/j4;->a(FF)J

    move-result-wide p0

    invoke-interface {v1, v2, p0, p1}, LG0/r;->a0(LG0/r;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(JLR0/G;)I
    .locals 3

    invoke-static {p0, p1}, Lp0/b;->f(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lp0/b;->f(J)F

    move-result v0

    iget-object v1, p2, LR0/G;->b:LR0/o;

    iget v2, v1, LR0/o;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget-object p0, p2, LR0/G;->a:LR0/F;

    iget-object p0, p0, LR0/F;->a:LR0/f;

    iget-object p0, p0, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v1, p0, p1}, LR0/o;->e(J)I

    move-result p0

    return p0
.end method

.method public static final t(LR0/G;IZZ)J
    .locals 4

    invoke-virtual {p0, p1}, LR0/G;->f(I)I

    move-result v0

    iget-object v1, p0, LR0/G;->b:LR0/o;

    iget v2, v1, LR0/o;->f:I

    if-lt v0, v2, :cond_0

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    :cond_2
    move p2, p1

    goto :goto_0

    :cond_3
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p2}, LR0/G;->a(I)Lc1/h;

    move-result-object p2

    invoke-virtual {p0, p1}, LR0/G;->j(I)Lc1/h;

    move-result-object p3

    if-ne p2, p3, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    invoke-virtual {v1, p1}, LR0/o;->j(I)V

    iget-object p3, v1, LR0/o;->a:Lu4/o;

    iget-object p3, p3, Lu4/o;->C:Ljava/lang/Object;

    check-cast p3, LR0/f;

    iget-object p3, p3, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    iget-object v3, v1, LR0/o;->h:Ljava/util/ArrayList;

    if-ne p1, p3, :cond_5

    invoke-static {v3}, LR8/o;->h(Ljava/util/List;)I

    move-result p3

    goto :goto_2

    :cond_5
    invoke-static {p1, v3}, Li5/d0;->a(ILjava/util/List;)I

    move-result p3

    :goto_2
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LR0/q;

    iget-object v3, p3, LR0/q;->a:LR0/a;

    invoke-virtual {p3, p1}, LR0/q;->b(I)I

    move-result p1

    iget-object p3, v3, LR0/a;->d:LS0/x;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1, v2}, LS0/x;->h(IZ)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-virtual {p3, p1, v2}, LS0/x;->i(IZ)F

    move-result p1

    :goto_3
    iget-wide p2, p0, LR0/G;->c:J

    const/16 p0, 0x20

    shr-long v2, p2, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-static {p1, v2, p0}, Lj5/C;->c(FFF)F

    move-result p0

    invoke-virtual {v1, v0}, LR0/o;->b(I)F

    move-result p1

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {p1, v2, p2}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-static {p0, p1}, Lj5/j4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final u(LR0/G;I)Lc1/h;
    .locals 3

    iget-object v0, p0, LR0/G;->a:LR0/F;

    iget-object v1, v0, LR0/F;->a:LR0/f;

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LR0/G;->f(I)I

    move-result v1

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, LR0/G;->f(I)I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v0, v0, LR0/F;->a:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LR0/G;->f(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LR0/G;->a(I)Lc1/h;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LR0/G;->j(I)Lc1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final v(LC0/i;)Z
    .locals 5

    iget-object p0, p0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC0/s;

    iget v3, v3, LC0/s;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final w(LM/m0;Z)Z
    .locals 1

    iget-object v0, p0, LM/m0;->d:LI/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI/i0;->c()LG0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LM/Z;->y(LG0/r;)Lp0/c;

    move-result-object v0

    invoke-virtual {p0, p1}, LM/m0;->i(Z)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, LM/Z;->p(Lp0/c;J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(II)I
    .locals 2

    invoke-static {p1}, Lu/i;->e(I)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Lu/i;->e(I)I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    if-ne p0, v1, :cond_2

    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static final y(LG0/r;)Lp0/c;
    .locals 5

    invoke-static {p0}, LG0/Z;->e(LG0/r;)Lp0/c;

    move-result-object v0

    iget v1, v0, Lp0/c;->a:F

    iget v2, v0, Lp0/c;->b:F

    invoke-static {v1, v2}, Lj5/j4;->a(FF)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, LG0/r;->f(J)J

    move-result-wide v1

    iget v3, v0, Lp0/c;->c:F

    iget v0, v0, Lp0/c;->d:F

    invoke-static {v3, v0}, Lj5/j4;->a(FF)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, LG0/r;->f(J)J

    move-result-wide v3

    new-instance p0, Lp0/c;

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v1

    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v2

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lp0/c;-><init>(FFFF)V

    return-object p0
.end method
