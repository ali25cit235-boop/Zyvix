.class public abstract Lc8/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LQ8/g;

    const-string v2, "YOUR"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, LQ8/g;

    const-string v4, "WORDS"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LQ8/g;

    const-string v4, "IN"

    invoke-direct {v3, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "MOTION"

    invoke-direct {v4, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, LQ8/g;

    const-string v5, "AUTO"

    invoke-direct {v4, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "ANIMATED"

    invoke-direct {v5, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LQ8/g;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LQ8/g;

    const-string v6, "JUST"

    invoke-direct {v5, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v7, "ADD"

    invoke-direct {v6, v7, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v7, "AUDIO"

    invoke-direct {v2, v7, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v2}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/util/List;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    const/4 v1, 0x1

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v0, v2, v1

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc8/m;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lj0/q;LX/o;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v8, p2

    const v1, 0x5154073a

    invoke-virtual {v5, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v8, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const-string v1, "mesh"

    const/4 v9, 0x0

    invoke-static {v1, v5, v9}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v1

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0x4650

    invoke-static {v4, v9, v3, v2}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v2

    const/4 v10, 0x4

    invoke-static {v2, v10}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "t"

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v1

    sget-object v2, Lj0/b;->B:Lj0/i;

    invoke-static {v2, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v5, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v12, v5, LX/o;->O:Z

    if-eqz v12, :cond_2

    invoke-virtual {v5, v11}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_1
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v5, v11, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v5, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v5, LX/o;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4, v5, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v5, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v4, Lj0/n;->B:Lj0/n;

    invoke-virtual {v3, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/16 v6, -0x3c

    int-to-float v6, v6

    const/16 v7, 0x1e

    int-to-float v7, v7

    iget-object v11, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v11}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    float-to-double v11, v11

    const-wide v13, 0x401921ff2e48e8a7L    # 6.2832

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v7

    add-float/2addr v11, v6

    const/16 v6, -0x28

    int-to-float v6, v6

    const/16 v12, 0x14

    int-to-float v12, v12

    iget-object v15, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v15}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-wide/from16 v16, v13

    float-to-double v13, v15

    mul-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v12

    add-float/2addr v13, v6

    invoke-static {v2, v11, v13}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v2

    const/16 v6, 0x168

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v6, 0x50

    int-to-float v6, v6

    invoke-static {v2, v6}, Lj5/P;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-wide v13, Lg8/a;->h:J

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v13, v14, v11}, Lq0/w;->c(JF)J

    move-result-wide v13

    new-instance v11, Lq0/w;

    invoke-direct {v11, v13, v14}, Lq0/w;-><init>(J)V

    sget-wide v13, Lq0/w;->l:J

    new-instance v15, Lq0/w;

    invoke-direct {v15, v13, v14}, Lq0/w;-><init>(J)V

    filled-new-array {v11, v15}, [Lq0/w;

    move-result-object v11

    invoke-static {v11}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    move/from16 v18, v7

    const/16 v7, 0xe

    invoke-static {v11, v9, v10, v15, v7}, Lq0/M;->c(Ljava/util/List;JFI)Lq0/N;

    move-result-object v11

    sget-object v7, LH/e;->a:LH/d;

    const/4 v9, 0x4

    invoke-static {v2, v11, v7, v9}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v5, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    sget-object v2, Lj0/b;->J:Lj0/i;

    invoke-virtual {v3, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/16 v3, 0x28

    int-to-float v3, v3

    iget-object v1, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v9, v4

    mul-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v4, v9

    mul-float v4, v4, v18

    add-float/2addr v4, v3

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v9, v1

    mul-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v1, v9

    mul-float/2addr v12, v1

    add-float/2addr v12, v3

    invoke-static {v2, v4, v12}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v1

    const/16 v2, 0x17c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v1, v6}, Lj5/P;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-wide v2, Lg8/a;->l:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v2, v3, v4}, Lq0/w;->c(JF)J

    move-result-wide v2

    new-instance v4, Lq0/w;

    invoke-direct {v4, v2, v3}, Lq0/w;-><init>(J)V

    new-instance v2, Lq0/w;

    invoke-direct {v2, v13, v14}, Lq0/w;-><init>(J)V

    filled-new-array {v4, v2}, [Lq0/w;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v6, 0xe

    invoke-static {v2, v3, v4, v15, v6}, Lq0/M;->c(Ljava/util/List;JFI)Lq0/N;

    move-result-object v2

    const/4 v9, 0x4

    invoke-static {v1, v2, v7, v9}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v5, v15}, LA/p;->a(Lj0/q;LX/o;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LB8/i;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v8, v3}, LB8/i;-><init>(Lj0/q;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final b(Lc8/a;LX/o;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2de640fa

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_9

    :cond_2
    :goto_1
    sget-object v2, Lj0/b;->K:Lj0/h;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/16 v5, 0x36

    invoke-static {v3, v2, v1, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v3, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v3, v1, v3, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v6, 0x26

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v9, 0xb

    int-to-float v9, v9

    invoke-static {v9}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v6, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    iget-wide v10, v0, Lc8/a;->b:J

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v10, v11, v12}, Lq0/w;->c(JF)J

    move-result-wide v10

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v10, 0x1

    int-to-float v11, v10

    iget-wide v12, v0, Lc8/a;->b:J

    const v14, 0x3ecccccd    # 0.4f

    invoke-static {v12, v13, v14}, Lq0/w;->c(JF)J

    move-result-wide v12

    invoke-static {v9}, LH/e;->b(F)LH/d;

    move-result-object v9

    invoke-static {v6, v11, v12, v13, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    sget-object v9, Lj0/b;->F:Lj0/i;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v9

    iget v12, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v1, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v14, v1, LX/o;->O:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_3
    invoke-static {v1, v8, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v2, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_7

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v12, v1, v12, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v6, 0x12

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v12

    iget-object v1, v0, Lc8/a;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0xc00

    move-object v6, v2

    const/4 v2, 0x0

    move-object v14, v3

    move-object v9, v4

    const-wide/16 v3, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    move/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v37, v12

    move-object v13, v6

    move-wide/from16 v5, v37

    const/4 v12, 0x0

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const v24, 0x1fff6

    move-object/from16 v35, v21

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move/from16 v0, v28

    move-object/from16 v34, v30

    move-object/from16 v36, v31

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v9, v27

    invoke-static {v9, v2}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LA/i;->c:LA/c;

    sget-object v4, Lj0/b;->N:Lj0/g;

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v6, v1, LX/o;->O:Z

    if-eqz v6, :cond_9

    move-object/from16 v15, v32

    invoke-virtual {v1, v15}, LX/o;->m(Le9/a;)V

    :goto_4
    move-object/from16 v6, v33

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, LX/o;->i0()V

    goto :goto_4

    :goto_5
    invoke-static {v1, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v34

    invoke-static {v1, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/o;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v35

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v14, v36

    goto :goto_8

    :goto_7
    invoke-static {v4, v1, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_6

    :goto_8
    invoke-static {v1, v14, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v3, Lq0/w;->e:J

    const/16 v2, 0xe

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->I:LW0/x;

    move-object/from16 v2, p0

    iget-object v1, v2, Lc8/a;->c:Ljava/lang/String;

    const/16 v20, 0x0

    const v22, 0x30d80

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v3, Lg8/a;->q:J

    const-wide/high16 v1, 0x4027000000000000L    # 11.5

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v5

    const/16 v1, 0x10

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v13

    iget-object v1, v0, Lc8/a;->d:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0xd80

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbf2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lc8/c;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lc8/c;-><init>(Lc8/a;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final c(Lc8/a;LX/o;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x52bc06aa

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    const/4 v4, 0x3

    and-int/2addr v2, v4

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    sget-object v2, Lj0/b;->O:Lj0/g;

    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v5, LA/i;->c:LA/c;

    const/16 v6, 0x30

    invoke-static {v5, v2, v1, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v1, v9, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v1, LX/o;->O:Z

    if-nez v10, :cond_4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v5, v1, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v1, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v7, 0x60

    int-to-float v7, v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    const/16 v10, 0x1c

    int-to-float v11, v10

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v7, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    iget-wide v12, v0, Lc8/a;->b:J

    const v14, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v13, v14}, Lq0/w;->c(JF)J

    move-result-wide v12

    sget-object v14, Lq0/O;->a:Lq0/M;

    invoke-static {v7, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    double-to-float v12, v12

    iget-wide v13, v0, Lc8/a;->b:J

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v13, v14, v15}, Lq0/w;->c(JF)J

    move-result-wide v13

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v7, v12, v13, v14, v11}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v7

    sget-object v11, Lj0/b;->F:Lj0/i;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v12, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v1, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v14, v1, LX/o;->O:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1, v8}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_3
    invoke-static {v1, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v2, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/o;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v12, v1, v12, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    invoke-static {v1, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x2e

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    iget-object v1, v0, Lc8/a;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v2, 0x0

    move-object v8, v3

    move v7, v4

    const-wide/16 v3, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v14, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const v24, 0x1fff6

    move-object/from16 v0, v26

    move/from16 v26, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v1, v3}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v3, Lq0/w;->e:J

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->J:LW0/x;

    new-instance v12, Lc1/i;

    const/4 v15, 0x3

    invoke-direct {v12, v15}, Lc1/i;-><init>(I)V

    const/16 v7, 0x22

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v13

    move-object/from16 v7, p0

    iget-object v1, v7, Lc8/a;->c:Ljava/lang/String;

    const/16 v20, 0x0

    const v22, 0x30d80

    move v9, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v15, v10

    const-wide/16 v10, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1f9d2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v1, v0}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v0, 0xf

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v5

    new-instance v12, Lc1/i;

    const/4 v15, 0x3

    invoke-direct {v12, v15}, Lc1/i;-><init>(I)V

    const/16 v0, 0x15

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v13

    move-object/from16 v0, p0

    iget-object v1, v0, Lc8/a;->d:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0xd80

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1f9f2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lc8/c;

    const/4 v3, 0x1

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lc8/c;-><init>(Lc8/a;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final d(IILX/o;I)V
    .locals 8

    const v0, 0x37fd1331

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LX/o;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v4, Lj0/b;->K:Lj0/h;

    invoke-static {v2, v4, p2, v0}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v2, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {p2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v7, p2, LX/o;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {p2, v6}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_3
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {p2, v6, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p2, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v4, p2, LX/o;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v2, p2, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p2, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, -0x66e9cf5a

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    const/4 v0, 0x0

    move v2, v0

    :goto_4
    if-ge v2, p1, :cond_9

    if-ne v2, p0, :cond_7

    const/16 v4, 0x8

    int-to-float v4, v4

    goto :goto_5

    :cond_7
    move v4, v1

    :goto_5
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v5, LH/e;->a:LH/d;

    invoke-static {v4, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    if-ne v2, p0, :cond_8

    sget-wide v5, Lg8/a;->h:J

    goto :goto_6

    :cond_8
    sget-wide v5, Lg8/a;->f:J

    :goto_6
    sget-object v7, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    invoke-static {v4, p2, v0}, LA/p;->a(Lj0/q;LX/o;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lc8/h;

    invoke-direct {v0, p0, p1, p3}, Lc8/h;-><init>(III)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public static final e(ILX/o;)V
    .locals 25

    move-object/from16 v1, p1

    const v2, 0x44f27710

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    if-nez p0, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Lj0/n;->B:Lj0/n;

    const/16 v3, 0x3e7

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v2, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v4, Lg8/a;->b:J

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v6}, Lq0/w;->c(JF)J

    move-result-wide v4

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v4, 0x1

    int-to-float v5, v4

    sget-wide v6, Lg8/a;->h:J

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v2, v5, v6, v7, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    const/16 v3, 0xe

    int-to-float v3, v3

    const/4 v5, 0x7

    int-to-float v5, v5

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v1, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move v2, v4

    sget-wide v3, Lg8/a;->p:J

    const/16 v5, 0xb

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->H:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30d86

    const-string v1, "\u26a1  Powered by Google Gemini + Groq"

    move v7, v2

    const/4 v2, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, La8/a;

    const/16 v2, 0xa

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, La8/a;-><init>(II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final f(Ljava/lang/String;LX/o;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x49c12f2e

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    sget-object v3, Lj0/b;->O:Lj0/g;

    sget-object v4, Lj0/n;->B:Lj0/n;

    sget-object v5, LA/i;->c:LA/c;

    const/16 v6, 0x30

    invoke-static {v5, v3, v1, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v1, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lc8/m;->i(ILX/o;)V

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v1, v3}, LA/b;->b(LX/o;Lj0/q;)V

    move v5, v2

    sget-wide v2, Lq0/w;->e:J

    const/16 v24, 0x13

    move-object v7, v4

    move v6, v5

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v4

    move-object v8, v7

    sget-object v7, LW0/x;->J:LW0/x;

    new-instance v11, Lc1/i;

    const/4 v9, 0x3

    invoke-direct {v11, v9}, Lc1/i;-><init>(I)V

    const/16 v9, 0x19

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v12

    and-int/lit8 v6, v6, 0xe

    const v9, 0x30d80

    or-int v21, v6, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v14, v9

    const-wide/16 v9, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x6

    const v23, 0x1f9d2

    move-object/from16 v25, v20

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v2, Lg8/a;->h:J

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const v21, 0x30d86

    const-string v0, "free, forever."

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v20

    const/16 v0, 0x12

    int-to-float v0, v0

    move-object/from16 v14, v25

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v1, v0}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v2, Lg8/a;->q:J

    const/16 v0, 0xd

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->H:LW0/x;

    const/16 v19, 0x0

    const v21, 0x30d86

    const-string v0, "Swipe to explore  \u2192"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v20

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lc8/b;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lc8/b;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final g(ILX/o;)V
    .locals 39

    move-object/from16 v1, p1

    const v2, 0x35a79bda

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    if-nez p0, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v4

    invoke-static {v3, v4}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->O:Lj0/g;

    sget-object v5, LA/i;->c:LA/c;

    const/16 v6, 0x30

    invoke-static {v5, v4, v1, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v1, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v1, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-static {v1, v9}, LA/b;->b(LX/o;Lj0/q;)V

    move v10, v3

    move-object v9, v4

    sget-wide v3, Lq0/w;->e:J

    const/16 v25, 0x12

    move-object v12, v5

    move-object v11, v6

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v5

    move-object v13, v8

    sget-object v8, LW0/x;->J:LW0/x;

    move-object v14, v12

    new-instance v12, Lc1/i;

    const/4 v15, 0x3

    invoke-direct {v12, v15}, Lc1/i;-><init>(I)V

    const/16 v15, 0x17

    invoke-static {v15}, Li5/o6;->b(I)J

    move-result-wide v15

    const/16 v20, 0x0

    const v22, 0x30d86

    const-string v1, "Everything you get \u2014"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v14

    move-wide/from16 v37, v15

    move-object/from16 v16, v13

    move-wide/from16 v13, v37

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v23

    const/16 v23, 0x6

    move-object/from16 v31, v24

    const v24, 0x1f9d2

    move-object/from16 v35, v21

    move-object/from16 v33, v26

    move-object/from16 v0, v27

    move-object/from16 v32, v28

    move-object/from16 v34, v29

    move-object/from16 v36, v31

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v3, Lg8/a;->h:J

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const v22, 0x30d86

    const-string v1, "free, forever."

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v1, v2}, LA/b;->b(LX/o;Lj0/q;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lc8/m;->e(ILX/o;)V

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v1, v4}, LA/b;->b(LX/o;Lj0/q;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v4, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v6, Lg8/a;->b:J

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v6

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v6, 0x1

    int-to-float v7, v6

    sget-wide v8, Lg8/a;->e:J

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v4, v7, v8, v9, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    invoke-static {v4, v3, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    invoke-static/range {v30 .. v30}, LA/i;->g(F)LA/f;

    move-result-object v4

    sget-object v7, Lj0/b;->N:Lj0/g;

    const/4 v8, 0x6

    invoke-static {v4, v7, v1, v8}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v7, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_5

    move-object/from16 v9, v32

    invoke-virtual {v1, v9}, LX/o;->m(Le9/a;)V

    :goto_2
    move-object/from16 v13, v33

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LX/o;->i0()V

    goto :goto_2

    :goto_3
    invoke-static {v1, v13, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v9, v34

    invoke-static {v1, v9, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v1, LX/o;->O:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v11, v35

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v14, v36

    goto :goto_6

    :goto_5
    invoke-static {v7, v1, v7, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_4

    :goto_6
    invoke-static {v1, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v3, -0x2f840960

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    invoke-static {}, Lc8/m;->l()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc8/a;

    invoke-static {v4, v1, v2}, Lc8/m;->b(Lc8/a;LX/o;I)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    invoke-virtual {v1, v6}, LX/o;->q(Z)V

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v1, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v1, v6}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, La8/a;

    const/16 v2, 0xb

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, La8/a;-><init>(II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final h(Ljava/lang/String;LX/o;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    const v0, 0x7f26b372

    invoke-virtual {v2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v4, :cond_2

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_8

    :cond_2
    :goto_1
    sget-object v0, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v1}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v4

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v0

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v7, v0}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    const/4 v8, 0x1

    int-to-float v9, v8

    sget-wide v10, Lg8/a;->f:J

    invoke-static {v7, v9, v10, v11, v0}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    sget-wide v9, Lg8/a;->c:J

    sget-object v7, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v9, v10, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    sget-object v9, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    invoke-static {v9, v10, v2, v3}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v10, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v13, v2, LX/o;->O:Z

    if-eqz v13, :cond_3

    invoke-virtual {v2, v12}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_2
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v2, v13, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v2, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v14, v2, LX/o;->O:Z

    if-nez v14, :cond_4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {v10, v2, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v2, v10, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const v6, 0x3f51eb85    # 0.82f

    invoke-static {v0, v6, v3}, Landroidx/compose/foundation/layout/a;->e(Lj0/q;FZ)Lj0/q;

    move-result-object v0

    sget-object v6, Lj0/b;->F:Lj0/i;

    invoke-static {v6, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v14

    iget v15, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v3, v2, LX/o;->O:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2, v12}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_3
    invoke-static {v2, v13, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v2, v9, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/o;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v15, v2, v15, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    invoke-static {v2, v10, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lf8/W0;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lf8/W0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8/O0;

    if-eqz v0, :cond_9

    const v3, -0x511cce5b

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v6, 0x6

    invoke-interface {v0, v3, v2, v6}, Lf8/O0;->a(Lj0/q;LX/o;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/o;->q(Z)V

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    const/4 v1, 0x1

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_9
    const v0, -0x511b811b

    invoke-virtual {v2, v0}, LX/o;->V(I)V

    iget-object v0, v4, Lo7/Y0;->f:Ljava/lang/String;

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v8

    new-instance v0, Lq0/w;

    invoke-direct {v0, v8, v9}, Lq0/w;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_4
    instance-of v3, v0, LQ8/i;

    if-eqz v3, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Lq0/w;

    if-eqz v0, :cond_b

    iget-wide v8, v0, Lq0/w;->a:J

    goto :goto_5

    :cond_b
    sget-wide v8, Lg8/a;->d:J

    :goto_5
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v8, v9, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v10, v2, LX/o;->O:Z

    if-eqz v10, :cond_c

    invoke-virtual {v2, v9}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_6
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v2, v9, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v2, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v8, v2, LX/o;->O:Z

    if-nez v8, :cond_d

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v7, v2, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v2, v6, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc00

    iget-object v2, v4, Lo7/Y0;->d:Ljava/lang/String;

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object v8, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v20, 0x1

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const v25, 0x1fff6

    move-object/from16 v22, p1

    move/from16 v1, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    sget-wide v4, Lg8/a;->p:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v0, 0xa

    int-to-float v0, v0

    const/4 v8, 0x7

    int-to-float v8, v8

    move-object/from16 v14, v28

    invoke-static {v14, v0, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    const/16 v21, 0x0

    const v23, 0x30db0

    move-object/from16 v13, v27

    iget-object v8, v13, Lo7/Y0;->b:Ljava/lang/String;

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xc30

    const v25, 0x1d7d0

    move-object/from16 v22, p1

    move-object v3, v0

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lc8/b;

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v4}, Lc8/b;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final i(ILX/o;)V
    .locals 26

    move-object/from16 v1, p1

    const v2, -0x4c10d561

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    if-nez p0, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/k;->a:LX/M;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, LX/M;->G:LX/M;

    invoke-static {v2, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/T;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    const/4 v5, 0x0

    invoke-static {v5}, Lu/d;->a(F)Lu/c;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lu/c;

    sget-object v6, LQ8/o;->a:LQ8/o;

    invoke-virtual {v1, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v3, :cond_5

    :cond_4
    new-instance v8, Lc8/i;

    const/4 v7, 0x0

    invoke-direct {v8, v5, v2, v7}, Lc8/i;-><init>(Lu/c;LX/T;LV8/c;)V

    invoke-virtual {v1, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Le9/d;

    invoke-static {v1, v8, v6}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v6, Lj0/b;->O:Lj0/g;

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    sget-object v8, Lj0/n;->B:Lj0/n;

    invoke-virtual {v1, v5}, LX/o;->d(F)Z

    move-result v9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v3, :cond_7

    :cond_6
    new-instance v10, LB8/S;

    const/16 v3, 0x13

    invoke-direct {v10, v3, v5}, LB8/S;-><init>(IF)V

    invoke-virtual {v1, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v7, v6, v1, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v1, v8}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v1, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v7, v1, LX/o;->O:Z

    if-nez v7, :cond_9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v1, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v1, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v3, -0x152721ba

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lc8/m;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-wide v5, Lg8/a;->h:J

    goto :goto_3

    :cond_b
    sget-wide v5, Lq0/w;->e:J

    :goto_3
    const/16 v2, 0x30

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v7

    move-object v1, v3

    move v2, v4

    move-wide v3, v5

    move-wide v5, v7

    sget-object v8, LW0/x;->J:LW0/x;

    const/4 v7, -0x1

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v10

    const/16 v7, 0x34

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const v22, 0xc30c00

    move v7, v2

    const/4 v2, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fb52

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move v4, v0

    move-object/from16 v1, v21

    goto :goto_2

    :cond_c
    move v0, v4

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, La8/a;

    const/16 v2, 0xd

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, La8/a;-><init>(II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public static final j(ILX/o;)V
    .locals 32

    move-object/from16 v10, p1

    const/4 v1, 0x1

    const/16 v2, 0xc

    const v3, -0x7ff1651a

    invoke-virtual {v10, v3}, LX/o;->X(I)LX/o;

    if-nez p0, :cond_1

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/o;->P()V

    move v15, v2

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    if-ne v3, v4, :cond_4

    sget-object v3, Lcom/kinecut/app/data/model/KnownStyles;->INSTANCE:Lcom/kinecut/app/data/model/KnownStyles;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/KnownStyles;->getBUILT_IN()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v7}, Lo7/Z0;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_4
    check-cast v3, Ljava/util/List;

    sget-object v5, Lj0/n;->B:Lj0/n;

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Lj0/b;->O:Lj0/g;

    sget-object v8, LA/i;->c:LA/c;

    const/16 v9, 0x30

    invoke-static {v8, v7, v10, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v12, v10, LX/o;->O:Z

    if-eqz v12, :cond_5

    invoke-virtual {v10, v11}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_2
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v10, v11, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v10, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v9, v10, LX/o;->O:Z

    if-nez v9, :cond_6

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v8, v10, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v10, v7, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v10, v6}, LA/b;->b(LX/o;Lj0/q;)V

    move-object v7, v3

    move-object v6, v4

    sget-wide v3, Lq0/w;->e:J

    const/16 v8, 0x12

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v8

    move-object v11, v5

    move-wide/from16 v30, v8

    move-object v9, v6

    move-wide/from16 v5, v30

    sget-object v8, LW0/x;->J:LW0/x;

    new-instance v12, Lc1/i;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lc1/i;-><init>(I)V

    const/16 v20, 0x0

    const v22, 0x30d86

    move v14, v1

    const-string v1, "Every style \u2014 included, free"

    move v15, v2

    const/4 v2, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v13

    move/from16 v21, v14

    const-wide/16 v13, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const v24, 0x1fdd2

    move-object/from16 v21, p1

    move-object/from16 v0, v26

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v10, v1}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    new-instance v12, Lc1/i;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lc1/i;-><init>(I)V

    const/16 v20, 0x0

    const/16 v22, 0xd86

    const-string v1, "A live look at what you can make  \u00b7  swipe to explore \u2192"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fdf2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    const/16 v15, 0xc

    int-to-float v1, v15

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v10, v1}, LA/b;->b(LX/o;Lj0/q;)V

    new-instance v1, LC/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC/a;-><init>(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v0, 0x8

    int-to-float v0, v0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/a;->d(FFI)LA/m0;

    move-result-object v4

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LA/i;->g(F)LA/f;

    move-result-object v6

    invoke-static {v0}, LA/i;->g(F)LA/f;

    move-result-object v5

    move-object/from16 v7, v29

    invoke-virtual {v10, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    move-object/from16 v9, v25

    if-ne v3, v9, :cond_8

    goto :goto_3

    :cond_8
    const/4 v14, 0x1

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v3, LM7/p;

    const/4 v14, 0x1

    invoke-direct {v3, v7, v14}, LM7/p;-><init>(Ljava/util/List;I)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_4
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const v11, 0x1b0c00

    const/16 v12, 0x194

    invoke-static/range {v1 .. v12}, LY5/u0;->a(LC/a;Lj0/q;LC/C;LA/m0;LA/g;LA/e;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-virtual {v10, v14}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, La8/a;

    move/from16 v2, p0

    invoke-direct {v1, v2, v15}, La8/a;-><init>(II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public static final k(ILX/o;Le9/a;Le9/a;Ljava/lang/String;Z)V
    .locals 42

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v6, p5

    const/4 v0, 0x2

    const/4 v7, 0x0

    const-string v1, "onGetStarted"

    invoke-static {v13, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBack"

    invoke-static {v14, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x571e5905

    invoke-virtual {v11, v1}, LX/o;->X(I)LX/o;

    invoke-virtual/range {p1 .. p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    or-int v1, p0, v1

    invoke-virtual {v11, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0x20

    if-eqz v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v11, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v11, v6}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v12, v1, v2

    and-int/lit16 v1, v12, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_5

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_13

    :cond_5
    :goto_4
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_6

    invoke-static {v11}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v1

    new-instance v3, Landroidx/compose/runtime/a;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    check-cast v1, Landroidx/compose/runtime/a;

    iget-object v1, v1, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-static {}, Lc8/m;->l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    add-int/lit8 v0, v16, 0x2

    invoke-virtual {v11, v0}, LX/o;->e(I)Z

    move-result v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lc8/d;

    invoke-direct {v4, v0}, Lc8/d;-><init>(I)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v4

    check-cast v3, Le9/a;

    sget v4, LE/M;->a:F

    move v4, v0

    new-array v0, v7, [Ljava/lang/Object;

    move-object v5, v1

    sget-object v1, LE/e;->H:Ln5/E0;

    invoke-virtual {v11, v7}, LX/o;->e(I)Z

    move-result v17

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LX/o;->d(F)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_9

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, LE/L;

    invoke-direct {v8, v3, v7}, LE/L;-><init>(Le9/a;I)V

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Le9/a;

    move-object/from16 v17, v5

    const/4 v5, 0x4

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move-object v9, v3

    move-object v3, v11

    move-object/from16 v11, v17

    move/from16 v24, v20

    invoke-static/range {v0 .. v5}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/e;

    iget-object v1, v0, LE/e;->G:LX/b0;

    invoke-virtual {v1, v9}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v2, v12, 0x70

    const/4 v4, 0x1

    if-ne v2, v10, :cond_b

    move v2, v4

    goto :goto_5

    :cond_b
    move v2, v7

    :goto_5
    or-int/2addr v1, v2

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    new-instance v2, Lc8/e;

    invoke-direct {v2, v0, v11, v14, v7}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Le9/a;

    invoke-static {v7, v4, v3, v2, v7}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    sget-object v1, Lj0/n;->B:Lj0/n;

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v9, Lg8/a;->a:J

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v9, v10, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    sget-object v4, Lj0/b;->B:Lj0/i;

    invoke-static {v4, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v7, v3, LX/o;->P:I

    move-object/from16 v22, v1

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v3, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v23, LI0/k;->a:LI0/j;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v8

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    move-wide/from16 v31, v9

    iget-boolean v9, v3, LX/o;->O:Z

    if-eqz v9, :cond_e

    invoke-virtual {v3, v8}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_6
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v3, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v3, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v10, v3, LX/o;->O:Z

    if-nez v10, :cond_f

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v33, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_f
    move-object/from16 v33, v4

    :goto_7
    invoke-static {v7, v3, v7, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v3, v4, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const/4 v7, 0x6

    invoke-static {v2, v3, v7}, Lc8/m;->a(Lj0/q;LX/o;I)V

    const/16 v10, 0x84

    int-to-float v10, v10

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x7

    move-object/from16 v25, v2

    move/from16 v29, v10

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v2

    new-instance v10, Lc8/f;

    invoke-direct {v10, v0, v6, v15}, Lc8/f;-><init>(LE/e;ZLjava/lang/String;)V

    const v7, 0x3ddd432d

    invoke-static {v7, v10, v3}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v10

    move-object v7, v9

    const/4 v9, 0x0

    move/from16 v26, v12

    const/16 v12, 0x30

    move-object/from16 v27, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v28, v4

    const/4 v4, 0x0

    move-object/from16 v29, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move-object/from16 v36, v11

    move-object/from16 v15, v22

    move-object/from16 v35, v23

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v13, v29

    move-wide/from16 v37, v31

    move-object/from16 v39, v33

    const/4 v14, 0x6

    const/16 v20, 0x1

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v12}, Lh5/A;->a(LE/e;Lj0/q;LA/m0;LE/l;FLj0/h;Ly/h;ZLE/a;Ly/m;Lf0/a;LX/o;I)V

    sget-object v1, Lj0/b;->I:Lj0/i;

    invoke-virtual {v13, v15, v1}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-wide v3, Lq0/w;->l:J

    new-instance v5, Lq0/w;

    invoke-direct {v5, v3, v4}, Lq0/w;-><init>(J)V

    new-instance v3, Lq0/w;

    move-wide/from16 v6, v37

    invoke-direct {v3, v6, v7}, Lq0/w;-><init>(J)V

    new-instance v4, Lq0/w;

    invoke-direct {v4, v6, v7}, Lq0/w;-><init>(J)V

    filled-new-array {v5, v3, v4}, [Lq0/w;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lq0/M;->d(Ljava/util/List;)Lq0/F;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v14}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v1

    invoke-static {v1}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v1

    const/16 v3, 0x16

    int-to-float v3, v3

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v3, Lj0/b;->O:Lj0/g;

    sget-object v5, LA/i;->c:LA/c;

    const/16 v6, 0x30

    invoke-static {v5, v3, v11, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v5, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v11, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v7, v11, LX/o;->O:Z

    if-eqz v7, :cond_11

    move-object/from16 v7, v34

    invoke-virtual {v11, v7}, LX/o;->m(Le9/a;)V

    :goto_8
    move-object/from16 v8, v30

    goto :goto_9

    :cond_11
    move-object/from16 v7, v34

    invoke-virtual {v11}, LX/o;->i0()V

    goto :goto_8

    :goto_9
    invoke-static {v11, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v11, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v11, LX/o;->O:Z

    if-nez v6, :cond_12

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    move-object/from16 v6, v40

    goto :goto_b

    :cond_13
    move-object/from16 v6, v40

    :goto_a
    move-object/from16 v5, v41

    goto :goto_c

    :goto_b
    invoke-static {v5, v11, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v11, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, LE/G;->j()I

    move-result v1

    move/from16 v9, v24

    const/4 v10, 0x0

    invoke-static {v1, v9, v11, v10}, Lc8/m;->d(IILX/o;I)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v11, v1}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v0}, LE/G;->j()I

    move-result v1

    add-int/lit8 v9, v16, 0x1

    if-ne v1, v9, :cond_14

    move/from16 v1, v20

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v9, 0xe

    int-to-float v10, v9

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v2, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v12, Lg8/a;->h:J

    new-instance v10, Lq0/w;

    invoke-direct {v10, v12, v13}, Lq0/w;-><init>(J)V

    sget-wide v12, Lg8/a;->i:J

    new-instance v15, Lq0/w;

    invoke-direct {v15, v12, v13}, Lq0/w;-><init>(J)V

    filled-new-array {v10, v15}, [Lq0/w;

    move-result-object v10

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lq0/M;->b(Ljava/util/List;)Lq0/F;

    move-result-object v10

    invoke-static {v2, v10, v4, v14}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v2

    invoke-virtual {v11, v1}, LX/o;->h(Z)Z

    move-result v10

    and-int/lit8 v9, v26, 0xe

    const/4 v12, 0x4

    if-ne v9, v12, :cond_15

    move/from16 v9, v20

    goto :goto_e

    :cond_15
    const/4 v9, 0x0

    :goto_e
    or-int/2addr v9, v10

    move-object/from16 v10, v36

    invoke-virtual {v11, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_17

    move-object/from16 v9, v35

    if-ne v12, v9, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v13, p2

    goto :goto_10

    :cond_17
    :goto_f
    new-instance v12, Lc8/g;

    move-object/from16 v13, p2

    invoke-direct {v12, v1, v13, v10, v0}, Lc8/g;-><init>(ZLe9/a;Lu9/c;LE/e;)V

    invoke-virtual {v11, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_10
    check-cast v12, Le9/a;

    const/4 v0, 0x7

    const/4 v10, 0x0

    invoke-static {v0, v12, v2, v4, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    const/16 v2, 0x10

    int-to-float v2, v2

    move/from16 v9, v20

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v9}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    sget-object v2, Lj0/b;->F:Lj0/i;

    invoke-static {v2, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v4, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v12, v11, LX/o;->O:Z

    if-eqz v12, :cond_18

    invoke-virtual {v11, v7}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_11
    invoke-static {v11, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v3, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v11, LX/o;->O:Z

    if-nez v2, :cond_19

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v4, v11, v4, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1a
    invoke-static {v11, v5, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v1, :cond_1b

    const-string v0, "Get started \u00b7 free forever  \u2192"

    goto :goto_12

    :cond_1b
    const-string v0, "Next  \u2192"

    :goto_12
    sget-wide v2, Lq0/w;->b:J

    const/16 v1, 0xf

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->J:LW0/x;

    const-wide v14, 0x3fd999999999999aL    # 0.4

    invoke-static {v14, v15}, Li5/o6;->a(D)J

    move-result-wide v14

    const/16 v19, 0x0

    const v21, 0xc30d80

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move/from16 v20, v9

    move-wide v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ff52

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v20

    const/4 v9, 0x1

    invoke-static {v11, v9, v9, v9}, La3/a;->p(LX/o;ZZZ)V

    :goto_13
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, LI7/i;

    move/from16 v5, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, LI7/i;-><init>(Le9/a;Le9/a;Ljava/lang/String;ZI)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_1c
    return-void
.end method

.method public static final l()Ljava/util/List;
    .locals 19

    new-instance v0, Lc8/a;

    sget-wide v1, Lg8/a;->m:J

    const-string v3, "\u26a1"

    const-string v4, "Powered by Gemini + Groq"

    const-string v5, "Two of the world\'s smartest AIs."

    invoke-direct/range {v0 .. v5}, Lc8/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lc8/a;

    sget-wide v3, Lg8/a;->h:J

    move-wide v2, v3

    const-string v4, "\ud83d\udc8e"

    const-string v5, "Lifetime free"

    const-string v6, "No subscription. No premium plan."

    invoke-direct/range {v1 .. v6}, Lc8/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lc8/a;

    sget-wide v5, Lg8/a;->l:J

    const-string v7, "\ud83c\udfac"

    const-string v8, "Stunning videos"

    const-string v9, "Eye-catching animations that stop the scroll."

    invoke-direct/range {v4 .. v9}, Lc8/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    new-instance v9, Lc8/a;

    sget-wide v10, Lg8/a;->k:J

    const-string v12, "\ud83c\udf81"

    const-string v13, "Free watermark removal"

    const-string v14, "Watch one short ad to remove it from any video."

    invoke-direct/range {v9 .. v14}, Lc8/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lc8/a;

    sget-wide v11, Lg8/a;->j:J

    const-string v13, "\ud83c\udf0d"

    const-string v14, "20+ languages"

    const-string v15, "Hindi, English & many more."

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lc8/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lc8/a;

    sget-wide v12, Lg8/a;->n:J

    const-string v14, "\ud83c\udfa8"

    const-string v15, "Premium styles for free"

    const-string v16, "Every premium style unlocked, at no cost."

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lc8/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lr7/b;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    move-wide v3, v2

    new-instance v2, Lc8/a;

    const-string v5, "\ud83d\ude80"

    const-string v6, "No key to start"

    const-string v7, "Hindi, Hinglish & English are made right on your phone. Other languages use a free AI key."

    invoke-direct/range {v2 .. v7}, Lc8/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v6, v2

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    goto :goto_1

    :cond_0
    new-instance v4, Lc8/a;

    const-string v5, "\ud83d\ude80"

    const-string v6, "One 2-minute setup"

    const-string v7, "Unlocks everything, for life. Nothing more to buy, ever."

    move-wide/from16 v17, v2

    move-object v2, v4

    move-wide/from16 v3, v17

    invoke-direct/range {v2 .. v7}, Lc8/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    filled-new-array/range {v0 .. v6}, [Lc8/a;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
