.class public abstract Le8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Le8/x;

    sget-object v5, Le8/w;->B:Le8/w;

    const-string v3, "On the Groq page, sign in, then tap \"Create API Key\". If it asks for a name, type anything (like zyvix) and confirm. Your key then appears with a copy button - copy it right away, Groq shows it only once."

    const-string v4, "Watch the 1-minute video"

    const-string v1, "groq_create"

    const-string v2, "I can\'t find where to make the key"

    invoke-direct/range {v0 .. v5}, Le8/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le8/w;)V

    new-instance v1, Le8/x;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "paste"

    const-string v3, "I copied the key but nothing happened"

    const-string v4, "Come back to Zyvix and tap Paste next to the key box. Use the copy button on the website instead of selecting the text by hand. Groq keys start with gsk_, and Gemini keys start with AQ. or AIza."

    invoke-direct/range {v1 .. v6}, Le8/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le8/w;)V

    new-instance v2, Le8/x;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "rejected"

    const-string v4, "It says my key is wrong"

    const-string v5, "Part of the key is probably missing. Go back to the website, tap the copy button next to your key again, then tap Paste here. If it still fails, create a new key and use that one."

    invoke-direct/range {v2 .. v7}, Le8/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le8/w;)V

    new-instance v3, Le8/x;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "gemini_blocked"

    const-string v5, "Google blocks me when getting the optional Gemini key"

    const-string v6, "Google only gives Gemini keys to adults (18+), and many school or work Google accounts are blocked. Gemini is optional - your Groq key alone is enough to make videos."

    invoke-direct/range {v3 .. v8}, Le8/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le8/w;)V

    filled-new-array {v0, v1, v2, v3}, [Le8/x;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le8/v;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const-string v2, "onTopicOpened"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onAction"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x69be68d6

    invoke-virtual {v5, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v5, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v9, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/16 v11, 0x12

    if-ne v2, v11, :cond_3

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LX/o;->P()V

    move-object v11, v0

    move-object v12, v1

    goto/16 :goto_8

    :cond_3
    :goto_2
    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/k;->a:LX/M;

    if-ne v3, v13, :cond_4

    new-instance v3, Le8/h;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Le8/h;-><init>(I)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v3

    check-cast v4, Le9/a;

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/T;

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_5

    new-instance v3, Le8/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Le8/h;-><init>(I)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v3

    check-cast v4, Le9/a;

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/T;

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    int-to-float v7, v9

    invoke-static {v7}, LH/e;->b(F)LH/d;

    move-result-object v15

    invoke-static {v6, v15}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    move v15, v9

    move/from16 v16, v10

    sget-wide v9, Lg8/a;->b:J

    move/from16 v17, v15

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v9, v10, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v9, 0x1

    int-to-float v10, v9

    sget-wide v8, Lg8/a;->e:J

    invoke-static {v7}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v6, v10, v8, v9, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    sget-object v7, LA/i;->c:LA/c;

    sget-object v8, Lj0/b;->N:Lj0/g;

    invoke-static {v7, v8, v5, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v5, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v15, v5, LX/o;->O:Z

    if-eqz v15, :cond_6

    invoke-virtual {v5, v10}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_3
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v5, v15, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v5, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    iget-boolean v11, v5, LX/o;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v8, v5, v8, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v5, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-virtual {v5, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0xe

    and-int/lit8 v4, v16, 0xe

    const/4 v12, 0x4

    if-ne v4, v12, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    or-int/2addr v4, v11

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a

    if-ne v11, v13, :cond_b

    :cond_a
    new-instance v11, LI7/f;

    const/4 v4, 0x4

    invoke-direct {v11, v0, v14, v4}, LI7/f;-><init>(Lkotlin/jvm/functions/Function1;LX/T;I)V

    invoke-virtual {v5, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Le9/a;

    const/4 v4, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v11, v6, v12, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    const/16 v6, 0x12

    int-to-float v6, v6

    const/16 v11, 0xe

    int-to-float v13, v11

    invoke-static {v4, v6, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    sget-object v6, Lj0/b;->L:Lj0/h;

    const/16 v13, 0xa

    int-to-float v13, v13

    invoke-static {v13}, LA/i;->g(F)LA/f;

    move-result-object v13

    const/16 v11, 0x36

    invoke-static {v13, v6, v5, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v11, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v5, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v12, v5, LX/o;->O:Z

    if-eqz v12, :cond_c

    invoke-virtual {v5, v10}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_5
    invoke-static {v5, v15, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v5, LX/o;->O:Z

    if-nez v6, :cond_d

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v11, v5, v11, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v5, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lg8/a;->j:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->J:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move-object v8, v2

    const-string v2, "?"

    move-object v10, v3

    const/4 v3, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    const/16 v25, 0xe

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    const/16 v27, 0x1

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const v25, 0x1ffd2

    move-object/from16 v22, p2

    move-object/from16 v32, v26

    move-object/from16 v0, v30

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v4, Lq0/w;->e:J

    invoke-static/range {v31 .. v31}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    invoke-static {v0, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const v23, 0x30d86

    const-string v2, "Having trouble getting a key?"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd0

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-interface/range {v29 .. v29}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "\u25be"

    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_f
    const-string v0, "\u25b8"

    goto :goto_6

    :goto_7
    sget-wide v4, Lg8/a;->q:J

    invoke-static/range {v31 .. v31}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const v23, 0x30d80

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v22

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    invoke-interface/range {v29 .. v29}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v4

    invoke-static {}, Lt/B;->b()Lt/G;

    move-result-object v6

    invoke-virtual {v4, v6}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v4

    invoke-static {v3, v1}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v1

    invoke-static {}, Lt/B;->f()Lt/H;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v1

    new-instance v3, LF7/T;

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, v32

    invoke-direct {v3, v13, v11, v12}, LF7/T;-><init>(LX/T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v6, -0x102e9a88

    invoke-static {v6, v3, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v9, 0x186c06

    const/16 v10, 0x12

    move-object v8, v5

    move-object v5, v1

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    move-object v5, v8

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LA8/g;

    const/16 v2, 0x1a

    move/from16 v3, p3

    invoke-direct {v1, v11, v12, v3, v2}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method

.method public static final b(Le8/x;ZLe9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    const v3, -0x347fed55    # -1.6786774E7f

    invoke-virtual {v8, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v8, v2}, LX/o;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v8, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v8, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x493

    const/16 v7, 0x492

    if-ne v4, v7, :cond_5

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, LX/o;->P()V

    move-object v12, v11

    goto/16 :goto_c

    :cond_5
    :goto_4
    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/16 v10, 0xc

    int-to-float v12, v10

    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v13

    invoke-static {v9, v13}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    sget-wide v13, Lg8/a;->c:J

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    const/4 v13, 0x1

    int-to-float v14, v13

    if-eqz v2, :cond_6

    sget-wide v15, Lg8/a;->g:J

    :goto_5
    move/from16 v17, v10

    move-wide v10, v15

    goto :goto_6

    :cond_6
    sget-wide v15, Lg8/a;->f:J

    goto :goto_5

    :goto_6
    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v9, v14, v10, v11, v12}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v9

    sget-object v10, LA/i;->c:LA/c;

    sget-object v11, Lj0/b;->N:Lj0/g;

    const/4 v12, 0x0

    invoke-static {v10, v11, v8, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v11, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v8, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    const/16 v16, 0x10

    iget-boolean v5, v8, LX/o;->O:Z

    if-eqz v5, :cond_7

    invoke-virtual {v8, v15}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_7
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v8, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v8, v10, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v13, v8, LX/o;->O:Z

    if-nez v13, :cond_8

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v11, v8, v11, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v11, LI0/j;->d:LI0/h;

    invoke-static {v8, v11, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    and-int/lit16 v12, v3, 0x380

    if-ne v12, v6, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_b

    sget-object v6, LX/k;->a:LX/M;

    if-ne v12, v6, :cond_c

    :cond_b
    new-instance v12, LW7/c;

    const/16 v6, 0x16

    invoke-direct {v12, v0, v6}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v8, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Le9/a;

    const/4 v6, 0x7

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v12, v9, v13, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v7, v7

    const/16 v9, 0xb

    int-to-float v9, v9

    invoke-static {v6, v7, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    sget-object v7, Lj0/b;->L:Lj0/h;

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    const/16 v12, 0x36

    invoke-static {v9, v7, v8, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v9, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v8, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v13, v8, LX/o;->O:Z

    if-eqz v13, :cond_d

    invoke-virtual {v8, v15}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_9
    invoke-static {v8, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v10, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v8, LX/o;->O:Z

    if-nez v5, :cond_e

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v9, v8, v9, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    invoke-static {v8, v11, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v14, Lg8/a;->p:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v5

    const/4 v7, 0x0

    sget-object v19, LW0/x;->H:LW0/x;

    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v24

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v13

    const/16 v31, 0x0

    const v33, 0x30d80

    iget-object v12, v1, Le8/x;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x6

    const v35, 0x1fbd0

    move v11, v4

    move-wide/from16 v16, v5

    move-object/from16 v32, v8

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    if-eqz v2, :cond_10

    const-string v4, "\u25be"

    :goto_a
    move-object v12, v4

    goto :goto_b

    :cond_10
    const-string v4, "\u25b8"

    goto :goto_a

    :goto_b
    sget-wide v14, Lg8/a;->q:J

    const/16 v4, 0xd

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v16

    sget-object v19, LW0/x;->I:LW0/x;

    const/16 v31, 0x0

    const v33, 0x30d80

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffd2

    move-object/from16 v32, p4

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v32

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    const/4 v4, 0x3

    invoke-static {v7, v4}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v5

    invoke-static {}, Lt/B;->b()Lt/G;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v5

    invoke-static {v7, v4}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v4

    invoke-static {}, Lt/B;->f()Lt/H;

    move-result-object v6

    invoke-virtual {v4, v6}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v4

    new-instance v6, LB8/x;

    const/16 v7, 0xc

    move-object/from16 v12, p3

    invoke-direct {v6, v7, v1, v12}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x23d4d779

    invoke-static {v7, v6, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    and-int/lit8 v3, v3, 0x70

    const v6, 0x186c06

    or-int v9, v6, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x12

    move-object/from16 v36, v5

    move-object v5, v4

    move-object/from16 v4, v36

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, LI7/v;

    const/4 v6, 0x7

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, LI7/v;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_11
    return-void
.end method
