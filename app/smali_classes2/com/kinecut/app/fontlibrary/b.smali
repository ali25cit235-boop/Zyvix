.class public abstract Lcom/kinecut/app/fontlibrary/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;

.field public static final e:Lf0/a;

.field public static final f:Lf0/a;

.field public static final g:Lf0/a;

.field public static final h:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kinecut/app/fontlibrary/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x20706150

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/kinecut/app/fontlibrary/b;->a:Lf0/a;

    new-instance v0, Lcom/kinecut/app/fontlibrary/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x434b4992

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/kinecut/app/fontlibrary/b;->b:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x425d8ab7

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/kinecut/app/fontlibrary/b;->c:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x53cafed8

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/kinecut/app/fontlibrary/b;->d:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x414c2799

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/kinecut/app/fontlibrary/b;->e:Lf0/a;

    new-instance v0, Lcom/kinecut/app/fontlibrary/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x4db90522    # 3.88015168E8f

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/kinecut/app/fontlibrary/b;->f:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x724dd24a

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lcom/kinecut/app/fontlibrary/b;->g:Lf0/a;

    const-string v12, "application/x-zip-compressed"

    const-string v13, "application/octet-stream"

    const-string v4, "font/ttf"

    const-string v5, "font/otf"

    const-string v6, "font/sfnt"

    const-string v7, "application/x-font-ttf"

    const-string v8, "application/x-font-otf"

    const-string v9, "application/font-sfnt"

    const-string v10, "application/vnd.ms-opentype"

    const-string v11, "application/zip"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/fontlibrary/b;->h:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;JLe9/a;LX/o;I)V
    .locals 29

    move-wide/from16 v2, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v4, p6

    const v5, -0x3e806550

    invoke-virtual {v1, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v1, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v1, v2, v3}, LX/o;->f(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v7, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_9

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_9

    :cond_9
    :goto_6
    sget-object v9, Lj0/n;->B:Lj0/n;

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v9, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v11

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v2, v3, v12}, Lq0/w;->c(JF)J

    move-result-wide v12

    sget-object v14, Lq0/O;->a:Lq0/M;

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v11

    const/4 v12, 0x1

    int-to-float v13, v12

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v3, v14}, Lq0/w;->c(JF)J

    move-result-wide v14

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v11, v13, v14, v15, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v10

    const/4 v11, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v11, v0, v10, v13, v14}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v10

    const/16 v11, 0xe

    int-to-float v13, v11

    const/16 v15, 0xa

    int-to-float v15, v15

    invoke-static {v10, v13, v15}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v10

    sget-object v13, Lj0/b;->F:Lj0/i;

    invoke-static {v13, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v13

    iget v14, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v1, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v11, v1, LX/o;->O:Z

    if-eqz v11, :cond_a

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_7
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v1, v11, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->e:LI0/h;

    invoke-static {v1, v13, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v12, v1, LX/o;->O:Z

    if-nez v12, :cond_b

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v14, v1, v14, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v1, v0, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, Lj0/b;->O:Lj0/g;

    sget-object v12, LA/i;->c:LA/c;

    const/16 v14, 0x30

    invoke-static {v12, v10, v1, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v12, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v1, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v3, v1, LX/o;->O:Z

    if-eqz v3, :cond_d

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_8
    invoke-static {v1, v11, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v13, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/o;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v12, v1, v12, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    invoke-static {v1, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v2

    sget-object v0, LW0/x;->I:LW0/x;

    and-int/lit8 v6, v7, 0xe

    const v10, 0x30c00

    or-int/2addr v6, v10

    and-int/lit16 v10, v7, 0x380

    or-int v21, v6, v10

    const/4 v6, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move v11, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v12, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0x2

    const/16 v16, 0x1

    const/16 v25, 0xe

    const/16 v17, 0x0

    move/from16 v26, v22

    const/16 v22, 0xc00

    move-object/from16 v27, v23

    const v23, 0x1dfd2

    move/from16 v24, v7

    move/from16 v26, v20

    move-object/from16 v28, v27

    move-object/from16 v20, p5

    move-object v7, v0

    move-object v0, v5

    move-wide v4, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v20

    const/4 v0, 0x2

    int-to-float v0, v0

    move-object/from16 v12, v28

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v1, v0}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v0, 0x9

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    or-int v21, v0, v26

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v22, 0xc00

    const v23, 0x1dff2

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move-object/from16 v20, p5

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v20

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, LX/o;->q(Z)V

    invoke-virtual {v1, v11}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lcom/kinecut/app/fontlibrary/h;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/fontlibrary/h;-><init>(Ljava/lang/String;Ljava/lang/String;JLe9/a;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method

.method public static final b(Le9/a;LX/o;I)V
    .locals 9

    const-string v0, "onClick"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x15a00449

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p1, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/o;->P()V

    move-object v6, p0

    move-object v7, p1

    goto :goto_2

    :cond_2
    :goto_1
    const v1, 0x7f1100cb

    invoke-static {v1, p1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lg8/a;->m:J

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v8, v0, 0x6

    const-string v2, "+"

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v2 .. v8}, Lcom/kinecut/app/fontlibrary/b;->a(Ljava/lang/String;Ljava/lang/String;JLe9/a;LX/o;I)V

    :goto_2
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, LB8/r;

    const/16 v0, 0xa

    invoke-direct {p1, p2, v0, v6}, LB8/r;-><init>(IILe9/a;)V

    iput-object p1, p0, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method

.method public static final c(Le9/a;Le9/a;Le9/a;LX/o;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    const v3, 0x44abdd15

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v3, v3, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-wide v10, Lg8/a;->c:J

    sget-wide v14, Lg8/a;->p:J

    sget-wide v16, Lg8/a;->q:J

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v9

    new-instance v3, LB8/r;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, LB8/r;-><init>(Le9/a;I)V

    const v4, 0x35845cd

    invoke-static {v4, v3, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    new-instance v3, LB8/r;

    const/16 v5, 0xd

    invoke-direct {v3, v2, v5}, LB8/r;-><init>(Le9/a;I)V

    const v5, -0x1f82a275

    invoke-static {v5, v3, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v6

    sget-object v7, Lcom/kinecut/app/fontlibrary/b;->c:Lf0/a;

    sget-object v8, Lcom/kinecut/app/fontlibrary/b;->d:Lf0/a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    const v21, 0x1b0c36

    const/16 v22, 0x0

    const/16 v23, 0x3214

    move-object/from16 v3, p2

    move-object/from16 v20, v0

    invoke-static/range {v3 .. v23}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, LM7/S;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LM7/S;-><init>(Le9/a;Le9/a;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final d(Ljava/util/List;LR7/O0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v0, p10

    const-string v3, "fonts"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "script"

    invoke-static {v14, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "previewText"

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typefaces"

    invoke-static {v5, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "busy"

    invoke-static {v6, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onPick"

    invoke-static {v9, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDismiss"

    move-object/from16 v10, p9

    invoke-static {v10, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x27965304

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p11, v3

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, LX/o;->e(I)Z

    move-result v8

    const/16 v11, 0x20

    if-eqz v8, :cond_1

    move v8, v11

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v3, v8

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v3, v12

    invoke-virtual {v0, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v3, v12

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v3, v12

    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v3, v13

    invoke-virtual {v0, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x2000000

    :goto_7
    or-int/2addr v3, v13

    const v13, 0x12492493

    and-int/2addr v13, v3

    const v15, 0x12492492

    if-ne v13, v15, :cond_9

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_18

    :cond_9
    :goto_8
    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v11, :cond_a

    const/16 v16, 0x1

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    :goto_9
    or-int v13, v13, v16

    const/16 v16, 0x1

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/k;->a:LX/M;

    const-string v15, "font"

    if-nez v13, :cond_b

    if-ne v2, v4, :cond_12

    :cond_b
    sget-object v2, Lcom/kinecut/app/fontlibrary/c;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v20, v2

    move-object v2, v11

    check-cast v2, Lcom/kinecut/app/fontlibrary/m;

    iget-object v5, v2, Lcom/kinecut/app/fontlibrary/m;->a:Ljava/lang/String;

    if-eqz v5, :cond_10

    const-string v6, "hindi"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, LR7/O0;->D:LR7/O0;

    if-eq v14, v5, :cond_f

    :cond_c
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_d

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_c

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/fontlibrary/n;

    sget-object v21, Lcom/kinecut/app/fontlibrary/c;->a:Ljava/util/List;

    invoke-static {v6, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v5

    iget-object v5, v6, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v2, Lcom/kinecut/app/fontlibrary/m;->a:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/kinecut/app/fontlibrary/c;->a(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_d

    :cond_e
    move-object/from16 v5, v21

    goto :goto_b

    :cond_f
    :goto_c
    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v2, v20

    const/16 v11, 0x20

    goto :goto_a

    :cond_10
    :goto_d
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v13}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_12
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LX/M;->G:LX/M;

    if-nez v5, :cond_13

    if-ne v6, v4, :cond_17

    :cond_13
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_14

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_e

    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/fontlibrary/m;

    iget-object v6, v6, Lcom/kinecut/app/fontlibrary/m;->a:Ljava/lang/String;

    const-string v13, "trend"

    invoke-static {v6, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v13, 0x0

    :goto_f
    invoke-static {v13, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/T;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_18

    const-string v5, ""

    invoke-static {v5, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int v11, v21, v11

    invoke-virtual {v0, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    const/16 v13, 0x20

    if-ne v3, v13, :cond_19

    move/from16 v3, v16

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v3, v11

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1b

    if-ne v11, v4, :cond_1a

    goto :goto_11

    :cond_1a
    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_17

    :cond_1b
    :goto_11
    sget-object v3, Lcom/kinecut/app/fontlibrary/c;->a:Ljava/util/List;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    goto :goto_12

    :cond_1c
    const/4 v13, 0x0

    :goto_12
    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v11, "query"

    invoke-static {v3, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "toLowerCase(...)"

    invoke-static {v3, v11}, LT1/Z;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v19, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v2, :cond_1e

    move/from16 v21, v2

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lj5/Z;->c(C)Z

    move-result v22

    if-nez v22, :cond_1d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v21

    goto :goto_13

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v2

    move-object v2, v5

    check-cast v2, Lcom/kinecut/app/fontlibrary/n;

    sget-object v22, Lcom/kinecut/app/fontlibrary/c;->a:Ljava/util/List;

    invoke-static {v2, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v6

    iget-object v6, v2, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-static {v2, v13}, Lcom/kinecut/app/fontlibrary/c;->a(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_16

    :cond_1f
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, v2, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LT1/Z;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v7, :cond_21

    move/from16 v23, v7

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lj5/Z;->c(C)Z

    move-result v24

    if-nez v24, :cond_20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_20
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v23

    goto :goto_15

    :cond_21
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v1, v6}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    :goto_16
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    goto :goto_14

    :cond_23
    move-object/from16 v22, v6

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v11, v3

    :goto_17
    move-object v5, v11

    check-cast v5, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v4, :cond_25

    :cond_24
    new-instance v2, LB/D;

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6}, LB/D;-><init>(II)V

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    move-object v6, v2

    check-cast v6, LB/D;

    const/4 v1, 0x6

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, LU/l1;->f(LX/o;II)LU/h2;

    move-result-object v16

    sget-wide v17, Lg8/a;->b:J

    sget-wide v1, Lq0/w;->b:J

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v1, v2, v3}, Lq0/w;->c(JF)J

    move-result-wide v23

    sget-object v21, Lcom/kinecut/app/fontlibrary/b;->e:Lf0/a;

    new-instance v0, Lcom/kinecut/app/fontlibrary/j;

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v1, p7

    move-object v13, v10

    move-object v11, v12

    move-object/from16 v3, v19

    move-object/from16 v15, v20

    move-object/from16 v4, v22

    move-object/from16 v10, p5

    move-object v12, v9

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v15}, Lcom/kinecut/app/fontlibrary/j;-><init>(ZLjava/util/List;Ljava/util/List;LX/T;Ljava/util/List;LB/D;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LR7/O0;LX/T;)V

    const v1, -0x522905a7

    move-object/from16 v2, p10

    invoke-static {v1, v0, v2}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide/from16 v5, v17

    const v17, 0x36000006    # 1.90735E-6f

    const/16 v18, 0xcda

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, p9

    move-object/from16 v12, v21

    move-wide/from16 v10, v23

    invoke-static/range {v0 .. v18}, LU/l1;->a(Le9/a;Lj0/n;LU/h2;FLq0/V;JJFJLf0/a;LU/Q;LU/m1;Lf0/a;LX/o;II)V

    :goto_18
    invoke-virtual/range {p10 .. p10}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Lcom/kinecut/app/fontlibrary/k;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/kinecut/app/fontlibrary/k;-><init>(Ljava/util/List;LR7/O0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;I)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_26
    return-void
.end method

.method public static final e(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;ZLandroid/graphics/Typeface;ZZLe9/a;LX/o;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    const v2, -0xd0aaf76

    invoke-virtual {v10, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x20

    if-eqz v5, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v10, v6}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    invoke-virtual {v10, v7}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    invoke-virtual {v10, v8}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v2, v5

    invoke-virtual {v10, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int v13, v2, v5

    const v2, 0x92493

    and-int/2addr v2, v13

    const v5, 0x92492

    if-ne v2, v5, :cond_8

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, LX/o;->P()V

    move-object v7, v10

    goto/16 :goto_1d

    :cond_8
    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v10, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v14, v1, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    and-int/lit8 v15, v13, 0xe

    const/4 v6, 0x1

    if-eq v15, v3, :cond_a

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    move v3, v6

    :goto_9
    or-int/2addr v3, v5

    and-int/lit8 v5, v13, 0x70

    if-ne v5, v12, :cond_b

    move v5, v6

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    :goto_a
    or-int/2addr v3, v5

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/k;->a:LX/M;

    if-nez v3, :cond_d

    if-ne v5, v12, :cond_c

    goto :goto_b

    :cond_c
    move-object v2, v0

    move-object v1, v4

    goto :goto_c

    :cond_d
    :goto_b
    new-instance v0, Lcom/kinecut/app/fontlibrary/l;

    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kinecut/app/fontlibrary/l;-><init>(Landroid/graphics/Typeface;Landroid/content/Context;Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;LV8/c;)V

    move-object v2, v4

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_c
    check-cast v5, Le9/d;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/T;

    invoke-virtual {v10, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    if-nez v3, :cond_f

    if-ne v4, v12, :cond_10

    :cond_f
    new-instance v4, LX/K0;

    invoke-direct {v4, v5, v0, v15}, LX/K0;-><init>(Le9/d;LX/T;LV8/c;)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Le9/d;

    invoke-static {v14, v2, v1, v4, v10}, LX/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    sget-object v3, Lj0/b;->L:Lj0/h;

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    const/16 v14, 0xa

    int-to-float v1, v14

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v12, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v11

    if-eqz v8, :cond_11

    sget-wide v7, Lg8/a;->h:J

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v7, v8, v12}, Lq0/w;->c(JF)J

    move-result-wide v7

    goto :goto_d

    :cond_11
    sget-wide v7, Lg8/a;->c:J

    :goto_d
    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v11, v7, v8, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    if-eqz p5, :cond_12

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    double-to-float v8, v11

    goto :goto_e

    :cond_12
    int-to-float v8, v6

    :goto_e
    if-eqz p5, :cond_13

    sget-wide v11, Lg8/a;->h:J

    goto :goto_f

    :cond_13
    sget-wide v11, Lg8/a;->e:J

    :goto_f
    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v7, v8, v11, v12, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    xor-int/lit8 v7, p4, 0x1

    const/4 v8, 0x6

    invoke-static {v8, v9, v6, v15, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v8, v7

    const/4 v11, 0x7

    int-to-float v11, v11

    invoke-static {v6, v8, v11}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    sget-object v8, LA/i;->a:LA/U;

    const/16 v11, 0x30

    invoke-static {v8, v3, v10, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v8, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v10, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    move/from16 v19, v7

    iget-boolean v7, v10, LX/o;->O:Z

    if-eqz v7, :cond_14

    invoke-virtual {v10, v15}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_10
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v10, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v10, v3, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->g:LI0/h;

    iget-boolean v11, v10, LX/o;->O:Z

    if-nez v11, :cond_15

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    invoke-static {v8, v10, v8, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v10, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget-object v6, LA/i;->c:LA/c;

    sget-object v11, Lj0/b;->N:Lj0/g;

    const/4 v14, 0x0

    invoke-static {v6, v11, v10, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    iget v14, v10, LX/o;->P:I

    move-object/from16 v22, v0

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v10, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v10}, LX/o;->Z()V

    move/from16 v23, v1

    iget-boolean v1, v10, LX/o;->O:Z

    if-eqz v1, :cond_17

    invoke-virtual {v10, v15}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_11
    invoke-static {v10, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/o;->O:Z

    if-nez v0, :cond_18

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v14, v10, v14, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_19
    invoke-static {v10, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_1a

    new-instance v1, Lv3/j;

    const/16 v5, 0x16

    invoke-direct {v1, v0, v5}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LW0/A;

    invoke-direct {v0, v1}, LW0/A;-><init>(Lv3/j;)V

    goto :goto_12

    :cond_1a
    sget-object v0, LW0/k;->B:LW0/h;

    :goto_12
    invoke-interface/range {v22 .. v22}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_1b

    sget-wide v24, Lg8/a;->p:J

    goto :goto_13

    :cond_1b
    sget-wide v24, Lg8/a;->r:J

    :goto_13
    const/16 v1, 0x16

    move-object v11, v4

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v4

    shr-int/lit8 v13, v13, 0x3

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0xc00

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v1

    const/4 v1, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move/from16 v21, v13

    const/16 v30, 0xa

    const-wide/16 v12, 0x0

    move/from16 v31, v14

    const/4 v14, 0x2

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x2

    const/16 v16, 0x1

    const/16 v34, 0x0

    const/16 v17, 0x0

    move/from16 v35, v22

    const/16 v22, 0xc30

    move/from16 v36, v23

    const v23, 0x1d7b2

    move-object/from16 v20, p7

    move-object/from16 v42, v3

    move-object/from16 v44, v8

    move-object/from16 v45, v26

    move-object/from16 v41, v27

    move-object/from16 v38, v28

    move-object/from16 v43, v29

    move-object/from16 v40, v32

    move/from16 v39, v36

    move-object v8, v0

    move-object v0, v2

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-object v0, Lcom/kinecut/app/fontlibrary/n;->j:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget v2, v1, Lcom/kinecut/app/fontlibrary/n;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    iget-boolean v3, v1, Lcom/kinecut/app/fontlibrary/n;->c:Z

    if-eqz v3, :cond_1e

    const/16 v3, 0x190

    if-ne v2, v3, :cond_1d

    const-string v0, "Italic"

    goto :goto_14

    :cond_1d
    const-string v2, " Italic"

    invoke-static {v0, v2}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1e
    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lg8/a;->q:J

    const/16 v4, 0xb

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const/16 v21, 0xc00

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xc30

    const v23, 0x1d7f2

    move-object/from16 v20, p7

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v20

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, LX/o;->q(Z)V

    move-object/from16 v11, v38

    move/from16 v0, v39

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v7, v0}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v0, 0x3a

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->G:Lj0/i;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_1f

    move-object/from16 v6, v40

    invoke-virtual {v7, v6}, LX/o;->m(Le9/a;)V

    :goto_15
    move-object/from16 v8, v41

    goto :goto_16

    :cond_1f
    move-object/from16 v6, v40

    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_15

    :goto_16
    invoke-static {v7, v8, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    invoke-static {v7, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v7, LX/o;->O:Z

    if-nez v5, :cond_20

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    move-object/from16 v5, v43

    goto :goto_18

    :cond_21
    move-object/from16 v5, v43

    :goto_17
    move-object/from16 v4, v44

    goto :goto_19

    :goto_18
    invoke-static {v4, v7, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_17

    :goto_19
    invoke-static {v7, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p4, :cond_22

    const v0, -0xa4f3499

    invoke-virtual {v7, v0}, LX/o;->V(I)V

    const/16 v0, 0x16

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-wide v1, Lg8/a;->h:J

    const/4 v3, 0x2

    int-to-float v3, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x186

    const/16 v9, 0x18

    invoke-static/range {v0 .. v9}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    invoke-virtual {v7, v12}, LX/o;->q(Z)V

    move v14, v10

    goto/16 :goto_1c

    :cond_22
    const/16 v0, 0x16

    if-eqz p5, :cond_23

    const v1, -0xa4f26a3

    invoke-virtual {v7, v1}, LX/o;->V(I)V

    sget-wide v2, Lg8/a;->h:J

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->I:LW0/x;

    const/16 v19, 0x0

    const v21, 0x30c06

    const-string v0, "\u2713"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v14, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v17, v12

    const-wide/16 v12, 0x0

    move/from16 v31, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v37, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p7

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v20

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    :goto_1a
    const/4 v14, 0x1

    goto/16 :goto_1c

    :cond_23
    move v0, v12

    if-eqz p2, :cond_24

    const v1, -0xa4f19cf

    invoke-virtual {v7, v1}, LX/o;->V(I)V

    const v1, 0x7f1100d5

    invoke-static {v1, v7}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const/16 v21, 0xc00

    move/from16 v17, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v37, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff2

    move-object/from16 v20, p7

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v20

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    goto :goto_1a

    :cond_24
    const v2, -0xa4f0a1c

    invoke-virtual {v7, v2}, LX/o;->V(I)V

    sget-object v2, Lj0/b;->P:Lj0/g;

    move-object/from16 v9, v45

    const/16 v3, 0x30

    invoke-static {v9, v2, v7, v3}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v3, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v7, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v11, v7, LX/o;->O:Z

    if-eqz v11, :cond_25

    invoke-virtual {v7, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1b

    :cond_25
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_1b
    invoke-static {v7, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v1, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/o;->O:Z

    if-nez v1, :cond_26

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    invoke-static {v3, v7, v3, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_27
    invoke-static {v7, v4, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v2, Lg8/a;->h:J

    const/16 v1, 0x12

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const/16 v21, 0xc06

    move/from16 v17, v0

    const-string v0, "\u2b07"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v37, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff2

    move-object/from16 v20, p7

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p0

    iget v2, v1, Lcom/kinecut/app/fontlibrary/n;->i:I

    const-string v3, " KB"

    invoke-static {v0, v2, v3}, LT1/Z;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lg8/a;->r:J

    const/16 v4, 0x9

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const/16 v21, 0xc00

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const v23, 0x1fff2

    move-object/from16 v20, p7

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v20

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, LX/o;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, LX/o;->q(Z)V

    :goto_1c
    invoke-virtual {v7, v14}, LX/o;->q(Z)V

    invoke-virtual {v7, v14}, LX/o;->q(Z)V

    :goto_1d
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_28

    new-instance v0, Lcom/kinecut/app/fontlibrary/i;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kinecut/app/fontlibrary/i;-><init>(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;ZLandroid/graphics/Typeface;ZZLe9/a;I)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_28
    return-void
.end method

.method public static final f(Le9/a;LX/o;I)V
    .locals 8

    const-string v0, "onClick"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x71b4bc8a

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    move-object v5, p0

    move-object v6, p1

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f1100d8

    invoke-static {v0, p1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Lg8/a;->h:J

    const/16 v7, 0xc06

    const-string v1, "\u2b07"

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lcom/kinecut/app/fontlibrary/b;->a(Ljava/lang/String;Ljava/lang/String;JLe9/a;LX/o;I)V

    :goto_1
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, LB8/r;

    const/16 v0, 0xb

    invoke-direct {p1, p2, v0, v5}, LB8/r;-><init>(IILe9/a;)V

    iput-object p1, p0, LX/j0;->d:Le9/d;

    :cond_2
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Le9/a;LX/o;)Le9/a;
    .locals 7

    const-string v0, "onPicked"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpenLibrary"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p2, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/kinecut/app/fontlibrary/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Li/a;-><init>(I)V

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v2, :cond_0

    if-ne v4, v5, :cond_1

    :cond_0
    new-instance v4, LG7/g;

    const/16 v2, 0xd

    invoke-direct {v4, p0, v2}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, p2, v3}, Li5/u6;->a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;

    move-result-object p0

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LX/M;->G:LX/M;

    invoke-static {v1, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x58211b76

    invoke-virtual {p2, v2}, LX/o;->V(I)V

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lb8/c;

    const/4 v2, 0x1

    invoke-direct {v4, p0, v1, v2}, Lb8/c;-><init>(Lf/h;LX/T;I)V

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Le9/a;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    new-instance v2, LF7/M;

    const/4 v6, 0x6

    invoke-direct {v2, p1, v1, v6}, LF7/M;-><init>(Le9/a;LX/T;I)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Le9/a;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    new-instance p1, Lb8/y;

    const/4 v6, 0x1

    invoke-direct {p1, v1, v6}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {p2, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Le9/a;

    const/16 v6, 0x180

    invoke-static {v4, v2, p1, p2, v6}, Lcom/kinecut/app/fontlibrary/b;->c(Le9/a;Le9/a;Le9/a;LX/o;I)V

    :goto_0
    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    goto :goto_1

    :cond_7
    const p1, 0x57d489a7

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    goto :goto_0

    :goto_1
    invoke-virtual {p2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, Lc8/e;

    const/4 p1, 0x1

    invoke-direct {v2, v0, p0, v1, p1}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Le9/a;

    return-object v2
.end method
