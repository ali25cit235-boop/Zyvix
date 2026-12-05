.class public final synthetic LO8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LM8/h;Ljava/lang/String;LO8/b;ZLO8/c;LM8/j;Landroid/content/Context;Lf/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LO8/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO8/i;->E:Ljava/lang/Object;

    iput-object p2, p0, LO8/i;->F:Ljava/lang/Object;

    iput-object p3, p0, LO8/i;->G:Ljava/lang/Object;

    iput-boolean p4, p0, LO8/i;->D:Z

    iput-object p5, p0, LO8/i;->H:Ljava/lang/Object;

    iput-object p6, p0, LO8/i;->I:Ljava/lang/Object;

    iput-object p7, p0, LO8/i;->C:Landroid/content/Context;

    iput-object p8, p0, LO8/i;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX/T;LX/T;LX/T;Landroid/content/Context;Le9/d;Ljava/util/List;Lu9/c;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LO8/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LO8/i;->C:Landroid/content/Context;

    iput-boolean p8, p0, LO8/i;->D:Z

    iput-object p7, p0, LO8/i;->E:Ljava/lang/Object;

    iput-object p6, p0, LO8/i;->F:Ljava/lang/Object;

    iput-object p5, p0, LO8/i;->G:Ljava/lang/Object;

    iput-object p1, p0, LO8/i;->H:Ljava/lang/Object;

    iput-object p2, p0, LO8/i;->I:Ljava/lang/Object;

    iput-object p3, p0, LO8/i;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LO8/i;->B:I

    move-object/from16 v9, p1

    check-cast v9, LX/o;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v14, v0, LO8/i;->C:Landroid/content/Context;

    invoke-virtual {v9, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v2, v0, LO8/i;->D:Z

    invoke-virtual {v9, v2}, LX/o;->h(Z)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, LO8/i;->E:Ljava/lang/Object;

    check-cast v3, Lu9/c;

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, LO8/i;->F:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v9, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, LO8/i;->G:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Le9/d;

    invoke-virtual {v9, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    sget-object v1, LX/k;->a:LX/M;

    if-ne v5, v1, :cond_3

    :cond_2
    new-instance v10, Lt7/q;

    iget-object v1, v0, LO8/i;->H:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LX/T;

    iget-object v1, v0, LO8/i;->I:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, LX/T;

    iget-object v1, v0, LO8/i;->J:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LX/T;

    move/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v18}, Lt7/q;-><init>(LX/T;LX/T;LX/T;Landroid/content/Context;Le9/d;Ljava/util/List;Lu9/c;Z)V

    invoke-virtual {v9, v10}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_3
    move-object v2, v5

    check-cast v2, Le9/a;

    sget-object v8, Lt7/a;->q:Lf0/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    invoke-static/range {v2 .. v11}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LX/o;->P()V

    move-object v4, v0

    goto/16 :goto_12

    :cond_5
    :goto_2
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v2, 0xc

    int-to-float v3, v2

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v4, 0x6

    int-to-float v5, v4

    invoke-static {v5}, LA/i;->g(F)LA/f;

    move-result-object v5

    sget-object v6, Lj0/b;->N:Lj0/g;

    invoke-static {v5, v6, v9, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v9, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v10, v9, LX/o;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {v9, v8}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_3
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v9, v10, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v9, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v11, v9, LX/o;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v6, v9, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v9, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LM8/f;->a:LM8/f;

    iget-object v11, v0, LO8/i;->E:Ljava/lang/Object;

    check-cast v11, LM8/h;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v0, LO8/i;->F:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, LO8/i;->G:Ljava/lang/Object;

    check-cast v13, LO8/b;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v3, :cond_c

    const v3, -0x70d8b0bb

    invoke-virtual {v9, v3}, LX/o;->V(I)V

    sget-object v3, Lj0/b;->L:Lj0/h;

    sget-object v4, LA/i;->a:LA/U;

    const/16 v11, 0x30

    invoke-static {v4, v3, v9, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v9, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v9}, LX/o;->Z()V

    move/from16 p1, v2

    iget-boolean v2, v9, LX/o;->O:Z

    if-eqz v2, :cond_9

    invoke-virtual {v9, v8}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_4
    invoke-static {v9, v10, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v5, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v9, LX/o;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v4, v9, v4, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {v9, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " voice pack ready: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is heard right on your phone."

    invoke-static {v1, v12, v2}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v3, 0x0

    iget-wide v4, v13, LO8/b;->e:J

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move v1, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const v25, 0x1fff2

    move/from16 v1, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v1}, LX/o;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LX/o;->q(Z)V

    move-object v4, v0

    goto/16 :goto_11

    :cond_c
    move/from16 p1, v2

    move v3, v14

    move-object v2, v1

    move v1, v15

    instance-of v5, v11, LM8/e;

    sget-object v6, LX/k;->a:LX/M;

    iget-object v7, v0, LO8/i;->I:Ljava/lang/Object;

    check-cast v7, LM8/j;

    const-string v8, " voice pack"

    iget-boolean v14, v0, LO8/i;->D:Z

    iget-object v10, v0, LO8/i;->H:Ljava/lang/Object;

    check-cast v10, LO8/c;

    if-eqz v5, :cond_10

    const v2, 0x55c6d84d

    invoke-virtual {v9, v2}, LX/o;->V(I)V

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v9, v3}, LO8/a;->d(Ljava/lang/String;LO8/b;LX/o;I)V

    check-cast v11, LM8/e;

    iget-wide v1, v11, LM8/e;->a:J

    invoke-static {v1, v2}, LO8/a;->f(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Free, no daily limit, heard right on your phone. One-time download: "

    const-string v5, "."

    invoke-static {v2, v1, v5}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v9, v3}, LO8/a;->a(Ljava/lang/String;LO8/b;LX/o;I)V

    if-eqz v14, :cond_d

    const-string v1, "Until it\'s downloaded, "

    const-string v2, " uses your AI key."

    invoke-static {v1, v12, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    const-string v1, "Download it once to make your video - no key needed."

    :goto_5
    invoke-static {v1, v13, v9, v3}, LO8/a;->a(Ljava/lang/String;LO8/b;LX/o;I)V

    invoke-virtual {v9, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, LX/o;->e(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v6, :cond_f

    :cond_e
    new-instance v2, LO8/d;

    const/4 v1, 0x0

    invoke-direct {v2, v10, v7, v1}, LO8/d;-><init>(LO8/c;LM8/j;I)V

    invoke-virtual {v9, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Le9/a;

    const-string v1, "Download"

    invoke-static {v1, v13, v2, v9, v4}, LO8/a;->c(Ljava/lang/String;LO8/b;Le9/a;LX/o;I)V

    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    move-object v4, v0

    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_11

    :cond_10
    instance-of v1, v11, LM8/c;

    if-eqz v1, :cond_13

    const v1, 0x55cf53ff

    invoke-virtual {v9, v1}, LX/o;->V(I)V

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v9, v3}, LO8/a;->d(Ljava/lang/String;LO8/b;LX/o;I)V

    check-cast v11, LM8/c;

    iget-object v2, v11, LM8/c;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v1, 0x11

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v14

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move v1, v3

    const/4 v3, 0x0

    move v8, v4

    iget-wide v4, v13, LO8/b;->f:J

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v24

    const/16 v24, 0x6

    move-object/from16 v31, v25

    const v25, 0x1fbf2

    move-object/from16 v1, v27

    move-object/from16 v0, v31

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, LX/o;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v1, :cond_12

    :cond_11
    new-instance v3, LO8/d;

    const/4 v1, 0x1

    move-object/from16 v15, v28

    invoke-direct {v3, v0, v15, v1}, LO8/d;-><init>(LO8/c;LM8/j;I)V

    invoke-virtual {v9, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Le9/a;

    const-string v0, "Try again"

    move-object/from16 v13, v29

    const/4 v8, 0x6

    invoke-static {v0, v13, v3, v9, v8}, LO8/a;->c(Ljava/lang/String;LO8/b;Le9/a;LX/o;I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    :goto_7
    move-object/from16 v4, p0

    goto/16 :goto_6

    :cond_13
    move-object v1, v6

    move-object v15, v7

    move-object v0, v10

    instance-of v4, v11, LM8/b;

    if-eqz v4, :cond_19

    const v4, -0x70d81e51

    invoke-virtual {v9, v4}, LX/o;->V(I)V

    move-object v4, v11

    check-cast v4, LM8/b;

    const v7, 0x3e4ccccd    # 0.2f

    iget-wide v5, v13, LO8/b;->e:J

    iget-boolean v8, v4, LM8/b;->c:Z

    if-eqz v8, :cond_14

    const v0, 0x55d45398

    invoke-virtual {v9, v0}, LX/o;->V(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Installing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " voice pack..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v9, v3}, LO8/a;->d(Ljava/lang/String;LO8/b;LX/o;I)V

    invoke-static {v5, v6, v7}, Lq0/w;->c(JF)J

    move-result-wide v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v1, v3

    iget-wide v3, v13, LO8/b;->a:J

    const/4 v10, 0x6

    move v0, v1

    invoke-static/range {v2 .. v10}, LU/N1;->d(Lj0/q;JJIFLX/o;I)V

    const-string v1, "Downloaded. Almost done - this can take a minute on some phones."

    const/4 v8, 0x6

    invoke-static {v1, v13, v9, v8}, LO8/a;->a(Ljava/lang/String;LO8/b;LX/o;I)V

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    move v1, v0

    goto/16 :goto_b

    :cond_14
    const v8, 0x55dc55d5

    invoke-virtual {v9, v8}, LX/o;->V(I)V

    const-wide/16 v16, 0x0

    move-object v8, v11

    iget-wide v10, v4, LM8/b;->b:J

    cmp-long v16, v10, v16

    move-wide/from16 v17, v10

    iget-wide v10, v4, LM8/b;->a:J

    if-lez v16, :cond_15

    const/16 v4, 0x64

    move-object/from16 v19, v8

    int-to-long v7, v4

    mul-long/2addr v7, v10

    div-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7, v3, v4}, Lj5/C;->d(III)I

    move-result v4

    goto :goto_8

    :cond_15
    move-object/from16 v19, v8

    move v4, v3

    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Downloading "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " voice pack  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13, v9, v3}, LO8/a;->d(Ljava/lang/String;LO8/b;LX/o;I)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v6, v4}, Lq0/w;->c(JF)J

    move-result-wide v6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    move-object/from16 v8, v19

    invoke-virtual {v9, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v1, :cond_17

    :cond_16
    new-instance v5, LB7/j;

    const/4 v1, 0x7

    invoke-direct {v5, v8, v1}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Le9/a;

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move v1, v3

    move-object v3, v2

    move-object v2, v5

    iget-wide v4, v13, LO8/b;->a:J

    const/4 v8, 0x0

    move-wide/from16 v19, v11

    const/16 v12, 0x30

    move-object/from16 v11, v22

    invoke-static/range {v2 .. v12}, LU/N1;->c(Le9/a;Lj0/q;JJIFLkotlin/jvm/functions/Function1;LX/o;I)V

    move-object v9, v11

    invoke-static/range {v19 .. v20}, LO8/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v17 .. v18}, LO8/a;->f(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, " of "

    const-string v5, ". If you leave Zyvix, the download finishes when you come back."

    invoke-static {v2, v4, v3, v5}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v9, v1}, LO8/a;->a(Ljava/lang/String;LO8/b;LX/o;I)V

    if-eqz v14, :cond_18

    const v2, -0x70d78fdc

    invoke-virtual {v9, v2}, LX/o;->V(I)V

    invoke-static {v0, v15, v13, v9, v1}, LO8/a;->b(LO8/c;LM8/j;LO8/b;LX/o;I)V

    :goto_9
    invoke-virtual {v9, v1}, LX/o;->q(Z)V

    goto :goto_a

    :cond_18
    const v2, 0x5538fd9e

    invoke-virtual {v9, v2}, LX/o;->V(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v9, v1}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v9, v1}, LX/o;->q(Z)V

    goto/16 :goto_7

    :cond_19
    move-object v8, v11

    const v2, 0x5538fd9e

    instance-of v4, v8, LM8/d;

    if-eqz v4, :cond_1e

    const v4, 0x55e756b7

    invoke-virtual {v9, v4}, LX/o;->V(I)V

    const-string v4, "Google Play needs your OK"

    const/4 v5, 0x6

    invoke-static {v4, v13, v9, v5}, LO8/a;->d(Ljava/lang/String;LO8/b;LX/o;I)V

    move-object v11, v8

    check-cast v11, LM8/d;

    iget-boolean v4, v11, LM8/d;->a:Z

    if-eqz v4, :cond_1a

    const-string v4, "The voice pack is waiting for Wi-Fi. Tap Continue to download it on mobile data now."

    goto :goto_c

    :cond_1a
    const-string v4, "Tap Continue to let Google Play download the voice pack."

    :goto_c
    invoke-static {v4, v13, v9, v3}, LO8/a;->a(Ljava/lang/String;LO8/b;LX/o;I)V

    move-object/from16 v4, p0

    move-object/from16 v29, v13

    iget-object v13, v4, LO8/i;->C:Landroid/content/Context;

    invoke-virtual {v9, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v4, LO8/i;->J:Ljava/lang/Object;

    check-cast v6, Lf/h;

    invoke-virtual {v9, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v9, v7}, LX/o;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1c

    if-ne v7, v1, :cond_1b

    goto :goto_d

    :cond_1b
    move v1, v14

    move-object v14, v0

    move-object/from16 v0, v29

    goto :goto_e

    :cond_1c
    :goto_d
    new-instance v12, LB8/q;

    const/16 v18, 0x3

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    move v1, v14

    move-object v14, v0

    move-object/from16 v0, v29

    invoke-direct/range {v12 .. v18}, LB8/q;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v12}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v7, v12

    :goto_e
    check-cast v7, Le9/a;

    const-string v5, "Continue"

    const/4 v8, 0x6

    invoke-static {v5, v0, v7, v9, v8}, LO8/a;->c(Ljava/lang/String;LO8/b;Le9/a;LX/o;I)V

    if-eqz v1, :cond_1d

    const v1, -0x70d721dc

    invoke-virtual {v9, v1}, LX/o;->V(I)V

    invoke-static {v14, v15, v0, v9, v3}, LO8/a;->b(LO8/c;LM8/j;LO8/b;LX/o;I)V

    :goto_f
    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v9, v2}, LX/o;->V(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    goto/16 :goto_6

    :cond_1e
    move-object/from16 v4, p0

    const v0, 0x55f4055c

    invoke-virtual {v9, v0}, LX/o;->V(I)V

    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    goto/16 :goto_6

    :goto_11
    invoke-virtual {v9, v1}, LX/o;->q(Z)V

    :goto_12
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
