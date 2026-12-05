.class public abstract Lb8/a;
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

.field public static final h:Lf0/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, La8/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x556817cb

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb8/a;->a:Lf0/a;

    new-instance v0, La8/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x77b79f2c

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb8/a;->b:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x706d3c1d

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb8/a;->c:Lf0/a;

    new-instance v0, La8/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x76bb33d7

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb8/a;->d:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x6d373f60

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb8/a;->e:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x46b9fef9

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb8/a;->f:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x13c8370b

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb8/a;->g:Lf0/a;

    new-instance v0, La8/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x5f5fa01b

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb8/a;->h:Lf0/a;

    return-void
.end method

.method public static final a(Lb8/s;JJLe9/a;LX/o;I)V
    .locals 43

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    const v2, 0x11d4e6b0

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x100

    goto :goto_1

    :cond_1
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v2, v8

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v2, v8

    and-int/lit16 v2, v2, 0x493

    const/16 v8, 0x492

    if-ne v2, v8, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    move-object v7, v0

    goto/16 :goto_f

    :cond_4
    :goto_3
    sget-object v2, Lj0/b;->L:Lj0/h;

    const/16 v8, 0xc

    int-to-float v8, v8

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v8

    sget-object v9, Lj0/n;->B:Lj0/n;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v11, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v11

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v6, v11, v14, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v11

    const/16 v12, 0x9

    int-to-float v12, v12

    int-to-float v7, v7

    invoke-static {v11, v7, v12}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v7

    const/16 v11, 0x36

    invoke-static {v8, v2, v0, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v8, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v15, v0, LX/o;->O:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_4
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v0, v15, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v0, v2, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v10, v0, LX/o;->O:Z

    if-nez v10, :cond_6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v8, v0, v8, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v0, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, Lj0/b;->F:Lj0/i;

    const/16 v10, 0x26

    int-to-float v10, v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v10

    sget-object v14, LH/e;->a:LH/d;

    invoke-static {v10, v14}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v10

    const v14, 0x3e19999a    # 0.15f

    invoke-static {v4, v5, v14}, Lq0/w;->c(JF)J

    move-result-wide v13

    sget-object v3, Lq0/O;->a:Lq0/M;

    invoke-static {v10, v13, v14, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v7, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v10, v0, LX/o;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_5
    invoke-static {v0, v15, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v2, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/o;->O:Z

    if-nez v7, :cond_9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v13, v0, v13, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v0, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v26, 0x0

    const/16 v28, 0xc06

    const-string v7, "\ud83c\udfb5"

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    move-wide/from16 v41, v13

    move-object v14, v12

    move-wide/from16 v11, v41

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const-wide/16 v16, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    move-object/from16 v29, v20

    const-wide/16 v19, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v29

    const/16 v29, 0x0

    move-object/from16 v36, v30

    const v30, 0x1fff6

    move-object/from16 v37, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v37

    move-object/from16 v40, v3

    move-object/from16 v38, v31

    move/from16 v3, v32

    move-object/from16 v39, v35

    move-object/from16 v37, v36

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v27

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, LX/o;->q(Z)V

    invoke-static {v0, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v3, LA/i;->c:LA/c;

    sget-object v9, Lj0/b;->N:Lj0/g;

    const/4 v10, 0x0

    invoke-static {v3, v9, v7, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v9, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v7, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v11, v7, LX/o;->O:Z

    if-eqz v11, :cond_b

    move-object/from16 v14, v37

    invoke-virtual {v7, v14}, LX/o;->m(Le9/a;)V

    :goto_6
    move-object/from16 v11, v38

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v11, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v2, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/o;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v2, v39

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 v3, v40

    goto :goto_a

    :goto_9
    invoke-static {v9, v7, v9, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_8

    :goto_a
    invoke-static {v7, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v7, v1, Lb8/s;->b:Ljava/lang/String;

    sget-wide v9, Lg8/a;->p:J

    const/16 v0, 0xe

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v11

    sget-object v14, LW0/x;->H:LW0/x;

    const/16 v26, 0x0

    const v28, 0x30d80

    move v0, v8

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xc30

    const v30, 0x1d7d2

    move-object/from16 v27, p6

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    iget-wide v2, v1, Lb8/s;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v14, v33

    :goto_b
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v2, v7

    const-wide/16 v7, 0xe10

    cmp-long v7, v2, v7

    const/16 v8, 0x3c

    if-ltz v7, :cond_f

    const/16 v7, 0xe10

    int-to-long v9, v7

    div-long v9, v2, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    int-to-long v8, v8

    div-long v10, v2, v8

    rem-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    rem-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v7, v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    move-object v14, v2

    goto :goto_d

    :cond_f
    int-to-long v7, v8

    div-long v9, v2, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    rem-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_10
    move-object/from16 v14, v33

    :goto_d
    iget-object v2, v1, Lb8/s;->e:Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v2, v33

    :goto_e
    const/high16 v13, 0x10000

    iget-wide v7, v1, Lb8/s;->d:J

    const-wide/32 v11, 0x5265c00

    move-wide/from16 v9, p1

    invoke-static/range {v7 .. v13}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v14, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, "  \u00b7  "

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lg8/a;->q:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v26, 0x0

    const/16 v28, 0xd80

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xc30

    const v30, 0x1d7f2

    move-object/from16 v27, p6

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v27

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    :goto_f
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lb8/v;

    move-wide/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lb8/v;-><init>(Lb8/s;JJLe9/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method

.method public static final b(Ljava/util/List;JLkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V
    .locals 23

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    const-string v0, "onPick"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBrowse"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClose"

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4664866

    invoke-virtual {v13, v0}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-wide/from16 v7, p1

    invoke-virtual {v13, v7, v8}, LX/o;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v0, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v0, v2, :cond_5

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, LX/o;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_4
    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/k;->a:LX/M;

    if-ne v0, v2, :cond_6

    new-instance v0, LW7/c;

    const/4 v5, 0x5

    invoke-direct {v0, v6, v5}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Le9/a;

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9, v13, v0, v5}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, LX/M;->G:LX/M;

    invoke-static {v0, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/T;

    sget-object v10, LQ8/o;->a:LQ8/o;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v11, v2, :cond_8

    new-instance v11, Lb8/w;

    invoke-direct {v11, v0, v12}, Lb8/w;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v13, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Le9/d;

    invoke-static {v13, v11, v10}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, Lj0/n;->B:Lj0/n;

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v14, Lq0/w;->b:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v15, v9}, Lq0/w;->c(JF)J

    move-result-wide v14

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v11, v14, v15, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v16

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    invoke-static {v13}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v9

    :cond_9
    move-object/from16 v17, v9

    check-cast v17, Lz/j;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_a

    new-instance v9, LW7/c;

    const/4 v11, 0x6

    invoke-direct {v9, v6, v11}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v13, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v9

    check-cast v21, Le9/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1c

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v9

    sget-object v11, Lj0/b;->B:Lj0/i;

    invoke-static {v11, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v11, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v13, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v13}, LX/o;->Z()V

    iget-boolean v12, v13, LX/o;->O:Z

    if-eqz v12, :cond_b

    invoke-virtual {v13, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_5
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v13, v12, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v13, v5, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v12, v13, LX/o;->O:Z

    if-nez v12, :cond_c

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    invoke-static {v11, v13, v11, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v13, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v0, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v0}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v0

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_e

    new-instance v11, LN8/a;

    const/16 v2, 0x18

    invoke-direct {v11, v2}, LN8/a;-><init>(I)V

    invoke-virtual {v13, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Lt/B;->h(Lkotlin/jvm/functions/Function1;)Lt/G;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v11

    sget-object v0, Lj0/b;->I:Lj0/i;

    invoke-virtual {v5, v10, v0}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v10

    new-instance v0, Lb8/t;

    move-object v5, v4

    move-object v4, v1

    move-wide v1, v7

    invoke-direct/range {v0 .. v5}, Lb8/t;-><init>(JLe9/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x6f4f9c48

    invoke-static {v1, v0, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v12

    move-object v8, v10

    const/4 v10, 0x0

    move v7, v9

    move-object v9, v11

    const/4 v11, 0x0

    const v14, 0x30180

    const/16 v15, 0x18

    const/4 v0, 0x1

    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/a;->d(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    invoke-virtual {v13, v0}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v13}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, LM7/d;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LM7/d;-><init>(Ljava/util/List;JLkotlin/jvm/functions/Function1;Le9/a;Le9/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final c(Lcom/kinecut/app/data/model/ProjectMeta;Le9/a;Le9/a;LX/o;I)V
    .locals 70

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, 0x940336f

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v9, 0x92

    if-ne v5, v9, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    move-object v4, v0

    goto/16 :goto_13

    :cond_4
    :goto_3
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ProjectMeta;->getUpdatedAt()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LX/o;->f(J)Z

    move-result v5

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/k;->a:LX/M;

    if-nez v5, :cond_5

    if-ne v9, v10, :cond_6

    :cond_5
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v9, "d MMM yyyy, h:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v5, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ProjectMeta;->getUpdatedAt()J

    move-result-wide v11

    invoke-direct {v9, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v28, v9

    check-cast v28, Ljava/lang/String;

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v12, 0xc

    int-to-float v12, v12

    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v13

    invoke-static {v11, v13}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v11

    sget-wide v13, Lg8/a;->b:J

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v11, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v11

    const/4 v13, 0x1

    int-to-float v14, v13

    sget-wide v8, Lg8/a;->f:J

    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v13

    invoke-static {v11, v14, v8, v9, v13}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v8

    and-int/lit8 v9, v4, 0x70

    const/4 v11, 0x0

    if-ne v9, v7, :cond_7

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    move v13, v11

    :goto_4
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_8

    if-ne v7, v10, :cond_9

    :cond_8
    new-instance v7, LW7/c;

    const/16 v13, 0x8

    invoke-direct {v7, v2, v13}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Le9/a;

    const/4 v13, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x7

    invoke-static {v10, v7, v8, v13, v11}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v7

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    sget-object v7, Lj0/b;->L:Lj0/h;

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v8

    const/16 v12, 0x36

    invoke-static {v8, v7, v0, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v8, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v0, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v22, LI0/k;->a:LI0/j;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_5
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v0, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v0, v7, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_b

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v8, v0, v8, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v0, v1, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v6, 0x2a

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v8, 0xa

    int-to-float v11, v8

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v6, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    move/from16 v26, v11

    move-object v8, v12

    sget-wide v11, Lg8/a;->h:J

    move-object/from16 v27, v5

    const v5, 0x3df5c28f    # 0.12f

    move-object/from16 v30, v8

    move/from16 v29, v9

    invoke-static {v11, v12, v5}, Lq0/w;->c(JF)J

    move-result-wide v8

    invoke-static {v6, v8, v9, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const v8, 0x3e99999a    # 0.3f

    move-object/from16 v31, v6

    invoke-static {v11, v12, v8}, Lq0/w;->c(JF)J

    move-result-wide v5

    invoke-static/range {v26 .. v26}, LH/e;->b(F)LH/d;

    move-result-object v8

    move-object/from16 v9, v31

    invoke-static {v9, v14, v5, v6, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    sget-object v6, Lj0/b;->F:Lj0/i;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v9, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v0, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v0}, LX/o;->Z()V

    move/from16 v31, v4

    iget-boolean v4, v0, LX/o;->O:Z

    if-eqz v4, :cond_d

    move-object/from16 v4, v30

    invoke-virtual {v0, v4}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_d
    move-object/from16 v4, v30

    invoke-virtual {v0}, LX/o;->i0()V

    :goto_6
    invoke-static {v0, v13, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/o;->O:Z

    if-nez v6, :cond_e

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v9, v0, v9, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    invoke-static {v0, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v5, 0x12

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v8

    const/4 v5, 0x0

    const/16 v23, 0x0

    const/16 v6, 0xa

    const/16 v25, 0xc06

    move-object/from16 v30, v4

    const-string v4, "\ud83c\udfac"

    move-object/from16 v32, v5

    const/4 v5, 0x0

    move/from16 v34, v6

    move-object/from16 v33, v7

    const-wide/16 v6, 0x0

    move-object/from16 v35, v10

    const/4 v10, 0x0

    move-wide/from16 v36, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v39, v13

    move/from16 v38, v14

    const-wide/16 v13, 0x0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const/16 v41, 0x100

    const/high16 v42, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    const/16 v43, 0x1

    const/16 v18, 0x0

    const/16 v44, 0x20

    const/16 v19, 0x0

    move-object/from16 v45, v20

    const/16 v20, 0x0

    const/16 v46, 0x7

    const/16 v21, 0x0

    const/16 v47, 0x36

    const/16 v22, 0x0

    move/from16 v48, v26

    const/16 v26, 0x0

    move-object/from16 v49, v27

    const v27, 0x1fff6

    move-object/from16 v24, v0

    move/from16 v55, v29

    move-object/from16 v58, v30

    move/from16 v50, v31

    move-object/from16 v60, v33

    move-object/from16 v61, v35

    move-wide/from16 v63, v36

    move/from16 v54, v38

    move-object/from16 v59, v39

    move-object/from16 v53, v40

    move/from16 v0, v43

    move-object/from16 v51, v45

    move/from16 v62, v48

    move-object/from16 v52, v49

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    move-object/from16 v5, v52

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/4 v7, 0x3

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    sget-object v8, Lj0/b;->N:Lj0/g;

    const/4 v9, 0x6

    invoke-static {v7, v8, v4, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v4, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v11, v4, LX/o;->O:Z

    if-eqz v11, :cond_10

    move-object/from16 v11, v58

    invoke-virtual {v4, v11}, LX/o;->m(Le9/a;)V

    :goto_7
    move-object/from16 v12, v59

    goto :goto_8

    :cond_10
    move-object/from16 v11, v58

    invoke-virtual {v4}, LX/o;->i0()V

    goto :goto_7

    :goto_8
    invoke-static {v4, v12, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v7, v60

    invoke-static {v4, v7, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v10, v4, LX/o;->O:Z

    if-nez v10, :cond_11

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    move-object/from16 v10, v61

    goto :goto_9

    :cond_12
    move-object/from16 v10, v61

    goto :goto_a

    :goto_9
    invoke-static {v8, v4, v8, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :goto_a
    invoke-static {v4, v1, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/ProjectMeta;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v33, v7

    sget-wide v6, Lg8/a;->p:J

    const/16 v8, 0xe

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v13

    move-object/from16 v30, v11

    sget-object v11, LW0/x;->H:LW0/x;

    const/16 v23, 0x0

    const v25, 0x30d80

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v61, v10

    const/4 v10, 0x0

    move-object/from16 v59, v12

    const/4 v12, 0x0

    move v15, v9

    move-wide v8, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v26, 0xc00

    move-object/from16 v49, v27

    const v27, 0x1dfd2

    move-object/from16 v24, p3

    move-object/from16 v66, v30

    move-object/from16 v68, v33

    move-object/from16 v65, v49

    move-object/from16 v67, v59

    move-object/from16 v69, v61

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v29, v11

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/ProjectMeta;->getSceneCount()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/ProjectMeta;->getWordCount()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " scenes \u00b7 "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " words"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lg8/a;->q:J

    const/16 v30, 0xb

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v25, 0xd80

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff2

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static/range {v28 .. v28}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-wide v6, Lg8/a;->r:J

    invoke-static/range {v34 .. v34}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v25, 0xd80

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff2

    move-object/from16 v24, p3

    move-object/from16 v4, v28

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    sget-object v5, Lj0/b;->P:Lj0/g;

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v6, v5, v4, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v7

    move-object/from16 v8, v65

    invoke-static {v4, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v10, v4, LX/o;->O:Z

    if-eqz v10, :cond_13

    move-object/from16 v11, v66

    invoke-virtual {v4, v11}, LX/o;->m(Le9/a;)V

    :goto_b
    move-object/from16 v12, v67

    goto :goto_c

    :cond_13
    move-object/from16 v11, v66

    invoke-virtual {v4}, LX/o;->i0()V

    goto :goto_b

    :goto_c
    invoke-static {v4, v12, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v5, v68

    invoke-static {v4, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v7, v4, LX/o;->O:Z

    if-nez v7, :cond_14

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    move-object/from16 v10, v69

    goto :goto_d

    :cond_15
    move-object/from16 v10, v69

    goto :goto_e

    :goto_d
    invoke-static {v6, v4, v6, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :goto_e
    invoke-static {v4, v1, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v15, 0x6

    int-to-float v6, v15

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v8, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    move-object v15, v1

    move-wide/from16 v13, v63

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v13, v14, v9}, Lq0/w;->c(JF)J

    move-result-wide v0

    move-object/from16 v9, v53

    invoke-static {v7, v0, v1, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    move v9, v6

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v13, v14, v1}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-static {v9}, LH/e;->b(F)LH/d;

    move-result-object v1

    move/from16 v9, v54

    invoke-static {v0, v9, v6, v7, v1}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    move/from16 v6, v55

    const/16 v1, 0x20

    if-ne v6, v1, :cond_16

    const/4 v1, 0x1

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_17

    move-object/from16 v1, v51

    if-ne v6, v1, :cond_18

    goto :goto_10

    :cond_17
    move-object/from16 v1, v51

    :goto_10
    new-instance v6, LW7/c;

    const/16 v7, 0x9

    invoke-direct {v6, v2, v7}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v4, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Le9/a;

    move-wide/from16 v36, v13

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x7

    invoke-static {v13, v6, v0, v9, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    const/4 v6, 0x5

    int-to-float v6, v6

    move/from16 v14, v62

    invoke-static {v0, v14, v6}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v6, Lj0/b;->B:Lj0/i;

    invoke-static {v6, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v14, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v4, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v9, v4, LX/o;->O:Z

    if-eqz v9, :cond_19

    invoke-virtual {v4, v11}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_11
    invoke-static {v4, v12, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v4, LX/o;->O:Z

    if-nez v5, :cond_1a

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    invoke-static {v14, v4, v14, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1b
    invoke-static {v4, v15, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v56, 0x0

    const/16 v23, 0x0

    const v25, 0x30d86

    const-string v4, "Open \u2192"

    move-object/from16 v27, v8

    move-wide v8, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v57, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v49, v27

    const v27, 0x1ffd2

    move-object/from16 v24, p3

    move-object/from16 v11, v29

    move-wide/from16 v6, v36

    move-object/from16 v0, v49

    const/4 v2, 0x0

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LX/o;->q(Z)V

    sget-wide v6, Lg8/a;->k:J

    invoke-static/range {v34 .. v34}, Li5/o6;->b(I)J

    move-result-wide v8

    move/from16 v5, v50

    and-int/lit16 v5, v5, 0x380

    const/16 v10, 0x100

    if-ne v5, v10, :cond_1c

    const/4 v13, 0x1

    goto :goto_12

    :cond_1c
    move v13, v2

    :goto_12
    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1d

    if-ne v5, v1, :cond_1e

    :cond_1d
    new-instance v5, LW7/c;

    const/16 v1, 0xa

    invoke-direct {v5, v3, v1}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v4, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Le9/a;

    const/4 v1, 0x0

    const/4 v13, 0x7

    invoke-static {v13, v5, v0, v1, v2}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    const/16 v23, 0x0

    const/16 v25, 0xd86

    const-string v4, "\u2715  Delete"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff0

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    :goto_13
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, LA8/f;

    const/16 v5, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA8/f;-><init>(Ljava/lang/Object;Le9/a;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_1f
    return-void
.end method

.method public static final d(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;LX/o;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    const-string v0, "onOpenProject"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBack"

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2600964d

    invoke-virtual {v11, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x100

    if-eqz v3, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v8, 0x92

    if-ne v3, v8, :cond_4

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_17

    :cond_4
    :goto_3
    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->R:LG9/f;

    iget-object v3, v3, LG9/f;->E:Ljava/lang/Object;

    check-cast v3, Ls9/B;

    invoke-static {v3, v11}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/k;->a:LX/M;

    const/4 v10, 0x0

    if-ne v8, v9, :cond_5

    sget-object v8, LX/M;->G:LX/M;

    invoke-static {v10, v8}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/T;

    and-int/lit16 v12, v0, 0x380

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v12, v7, :cond_6

    move v15, v14

    goto :goto_4

    :cond_6
    move v15, v13

    :goto_4
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_7

    if-ne v7, v9, :cond_8

    :cond_7
    new-instance v7, LW7/c;

    const/16 v15, 0xb

    invoke-direct {v7, v6, v15}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Le9/a;

    invoke-static {v13, v14, v11, v7, v13}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    const v7, 0x5e57c227

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    invoke-virtual {v11, v13}, LX/o;->q(Z)V

    move/from16 v31, v0

    move-object/from16 v32, v8

    move-object v4, v9

    move v5, v12

    move v0, v13

    move v2, v14

    goto/16 :goto_7

    :cond_9
    const v15, 0x5e57c228

    invoke-virtual {v11, v15}, LX/o;->V(I)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/data/model/ProjectMeta;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/16 v17, 0x0

    :goto_6
    move-object/from16 v10, v17

    check-cast v10, Lcom/kinecut/app/data/model/ProjectMeta;

    move/from16 v17, v14

    sget-wide v14, Lg8/a;->b:J

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_c

    new-instance v13, Lb8/y;

    const/4 v4, 0x0

    invoke-direct {v13, v8, v4}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Le9/a;

    new-instance v4, LZ7/f;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v7, v8, v5}, LZ7/f;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    const v5, 0x6f4df117

    invoke-static {v5, v4, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    new-instance v5, LB8/J;

    const/16 v7, 0x11

    invoke-direct {v5, v8, v7}, LB8/J;-><init>(LX/T;I)V

    const v7, -0x18a93767

    invoke-static {v7, v5, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    sget-object v7, Lb8/a;->h:Lf0/a;

    move/from16 v31, v0

    new-instance v0, LF7/y;

    const/16 v2, 0x9

    invoke-direct {v0, v10, v2}, LF7/y;-><init>(Ljava/lang/Object;I)V

    const v2, -0x649bf424

    invoke-static {v2, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/16 v23, 0x0

    const v25, 0x61b0c36

    move-object v2, v9

    const/4 v9, 0x0

    move-object v11, v7

    move-object v7, v13

    const/4 v13, 0x0

    move/from16 v20, v17

    const/16 v10, 0x100

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    move/from16 v26, v20

    move-object/from16 v24, v21

    const-wide/16 v20, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x3e94

    move-object/from16 v24, p3

    move-object v10, v5

    move-object/from16 v32, v8

    move v5, v12

    move-object v12, v0

    move-object v8, v4

    move/from16 v0, v30

    move-object v4, v2

    move/from16 v2, v29

    invoke-static/range {v7 .. v27}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    :goto_7
    sget-object v7, Lj0/n;->B:Lj0/n;

    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const-wide v9, 0xE60A0F1E00000000L

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v8, v9, v10, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    invoke-static {v9}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v10, LA/i;->c:LA/c;

    sget-object v13, Lj0/b;->N:Lj0/g;

    invoke-static {v10, v13, v11, v0}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v13, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v11, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v0, v11, LX/o;->O:Z

    if-eqz v0, :cond_d

    invoke-virtual {v11, v15}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_8
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v11, v0, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v11, v10, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v2, v11, LX/o;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_9

    :cond_e
    move-object/from16 v16, v8

    :goto_9
    invoke-static {v13, v11, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v11, v2, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/16 v13, 0x10

    int-to-float v8, v13

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v9, v8, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v9

    move/from16 v18, v8

    sget-object v8, Lj0/b;->L:Lj0/h;

    invoke-static {v13}, LA/i;->g(F)LA/f;

    move-result-object v13

    const/16 v1, 0x36

    invoke-static {v13, v8, v11, v1}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v13, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v11, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v11}, LX/o;->Z()V

    move-object/from16 v35, v3

    iget-boolean v3, v11, LX/o;->O:Z

    if-eqz v3, :cond_10

    invoke-virtual {v11, v15}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_a
    invoke-static {v11, v0, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v10, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/o;->O:Z

    if-nez v1, :cond_11

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v13, v11, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    invoke-static {v11, v2, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v1, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v8, Lg8/a;->b:J

    invoke-static {v1, v8, v9, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v8, 0x1

    int-to-float v9, v8

    sget-wide v12, Lg8/a;->f:J

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v1, v9, v12, v13, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    const/16 v8, 0x100

    if-ne v5, v8, :cond_13

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_14

    if-ne v8, v4, :cond_15

    :cond_14
    new-instance v8, LW7/c;

    const/4 v5, 0x7

    invoke-direct {v8, v6, v5}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Le9/a;

    const/4 v5, 0x7

    move/from16 v36, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v8, v1, v3, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    sget-object v3, Lj0/b;->F:Lj0/i;

    invoke-static {v3, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v11, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v11}, LX/o;->Z()V

    move-object/from16 v19, v7

    iget-boolean v7, v11, LX/o;->O:Z

    if-eqz v7, :cond_16

    invoke-virtual {v11, v15}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_c
    invoke-static {v11, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v10, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v11, LX/o;->O:Z

    if-nez v5, :cond_17

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v6, v11, v6, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    invoke-static {v11, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move v8, v9

    move-object v1, v10

    sget-wide v9, Lg8/a;->p:J

    const/16 v28, 0x10

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v26, 0x0

    const/16 v28, 0xd86

    const-string v7, "\u2190"

    move/from16 v20, v8

    const/4 v8, 0x0

    move-wide/from16 v21, v12

    const/4 v13, 0x0

    move-object v12, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/high16 v25, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    move/from16 v30, v20

    const-wide/16 v19, 0x0

    move-wide/from16 v37, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0x0

    move/from16 v41, v25

    const/16 v25, 0x0

    move-object/from16 v42, v29

    const/16 v29, 0x0

    move/from16 v43, v30

    const v30, 0x1fff2

    move/from16 v44, v27

    move-object/from16 v27, v11

    move-object/from16 v47, v4

    move-object v4, v1

    move-object/from16 v1, v42

    move-wide/from16 v48, v37

    move-object/from16 v38, v2

    move-object/from16 v37, v47

    move/from16 v2, v41

    move-object/from16 v47, v39

    move-object/from16 v39, v12

    move-wide v11, v5

    move-object/from16 v5, v47

    move-object/from16 v6, v40

    move-wide/from16 v40, v48

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v27

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    const/16 v7, 0x12

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    sget-object v14, LW0/x;->I:LW0/x;

    const/16 v26, 0x0

    const v28, 0x30d86

    move-wide v11, v7

    const-string v7, "Saved Projects"

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1ffd2

    move-object/from16 v27, p3

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v27

    invoke-static {v1, v2}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v11, v2}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-interface/range {v35 .. v35}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v35 .. v35}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_19

    const-string v7, ""

    goto :goto_d

    :cond_19
    const-string v7, "s"

    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " project"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lg8/a;->r:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v26, 0x0

    const/16 v28, 0xd80

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1fff2

    move-object/from16 v27, p3

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v45, v9

    move-object/from16 v11, v27

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    const/4 v13, 0x1

    const/4 v7, 0x0

    const/16 v12, 0x1b0

    move-wide/from16 v9, v40

    move/from16 v8, v43

    invoke-static/range {v7 .. v13}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    invoke-interface/range {v35 .. v35}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x1680e515    # -1.92752E25f

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v7, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v11, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v9, v11, LX/o;->O:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v11, v5}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_e
    invoke-static {v11, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v4, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/o;->O:Z

    if-nez v3, :cond_1b

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    move-object/from16 v12, v39

    goto :goto_10

    :cond_1c
    move-object/from16 v12, v39

    :goto_f
    move-object/from16 v3, v38

    goto :goto_11

    :goto_10
    invoke-static {v7, v11, v7, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_f

    :goto_11
    invoke-static {v11, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Lj0/b;->O:Lj0/g;

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v6, v11, v8}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v7, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v11, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v9, v11, LX/o;->O:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v11, v5}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_12
    invoke-static {v11, v0, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v4, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/o;->O:Z

    if-nez v0, :cond_1e

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v7, v11, v7, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1f
    invoke-static {v11, v3, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v0

    const/16 v26, 0x0

    const/16 v28, 0xc06

    const-string v7, "\ud83d\udcc2"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1fff6

    move-object/from16 v27, v11

    move-wide v11, v0

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v9, Lg8/a;->q:J

    const/16 v0, 0xe

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v26, 0x0

    const/16 v28, 0xd86

    const-string v7, "No saved projects yet"

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1fff2

    move-object/from16 v27, p3

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v26, 0x0

    const/16 v28, 0xd86

    const-string v7, "Create your first kinetic typography video"

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1fff2

    move-object/from16 v27, p3

    move-wide/from16 v9, v45

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v27

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-static {v11, v8, v8, v0}, La3/a;->p(LX/o;ZZZ)V

    move v2, v8

    goto/16 :goto_16

    :cond_20
    const/4 v0, 0x0

    const/4 v8, 0x1

    const v1, -0x16793077

    invoke-virtual {v11, v1}, LX/o;->V(I)V

    new-instance v9, LA/m0;

    move/from16 v1, v44

    invoke-direct {v9, v1, v1, v1, v1}, LA/m0;-><init>(FFFF)V

    invoke-static/range {v36 .. v36}, LA/i;->g(F)LA/f;

    move-result-object v10

    move-object/from16 v1, v35

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v11, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, v31, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_21

    move v13, v8

    goto :goto_13

    :cond_21
    move v13, v0

    :goto_13
    or-int/2addr v2, v13

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    move-object/from16 v2, v37

    if-ne v4, v2, :cond_23

    :cond_22
    move/from16 v33, v0

    goto :goto_14

    :cond_23
    move/from16 v33, v0

    move/from16 v34, v8

    goto :goto_15

    :goto_14
    new-instance v0, LL7/E0;

    const/16 v5, 0xd

    move-object v2, v3

    move/from16 v34, v8

    move-object/from16 v4, v32

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_15
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x6186

    const/16 v17, 0xea

    move-object/from16 v15, p3

    move-object v7, v6

    move/from16 v0, v33

    move/from16 v2, v34

    invoke-static/range {v7 .. v17}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v11, v15

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    :goto_16
    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    :goto_17
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, LR7/N;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LR7/N;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_24
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v0, p0, LQ8/i;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
