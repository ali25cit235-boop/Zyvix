.class public final LV/M;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LR0/K;

.field public final synthetic C:LR0/K;

.field public final synthetic D:F

.field public final synthetic E:Lu/r0;

.field public final synthetic F:Lf0/a;

.field public final synthetic G:Z

.field public final synthetic H:Lu/r0;


# direct methods
.method public constructor <init>(LR0/K;LR0/K;FLu/r0;Lf0/a;ZLu/r0;)V
    .locals 0

    iput-object p1, p0, LV/M;->B:LR0/K;

    iput-object p2, p0, LV/M;->C:LR0/K;

    iput p3, p0, LV/M;->D:F

    iput-object p4, p0, LV/M;->E:Lu/r0;

    iput-object p5, p0, LV/M;->F:Lf0/a;

    iput-boolean p6, p0, LV/M;->G:Z

    iput-object p7, p0, LV/M;->H:Lu/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_b

    :cond_1
    :goto_0
    new-instance v6, LR0/K;

    iget-object v1, v0, LV/M;->B:LR0/K;

    iget-object v2, v0, LV/M;->C:LR0/K;

    sget-object v3, LR0/D;->d:Lc1/n;

    iget-object v3, v1, LR0/K;->a:LR0/C;

    iget-object v4, v3, LR0/C;->a:Lc1/n;

    iget-object v7, v2, LR0/K;->a:LR0/C;

    iget-object v8, v7, LR0/C;->a:Lc1/n;

    instance-of v9, v4, Lc1/b;

    sget-object v10, Lc1/l;->a:Lc1/l;

    iget v11, v0, LV/M;->D:F

    const-wide/16 v12, 0x10

    if-nez v9, :cond_3

    instance-of v14, v8, Lc1/b;

    if-nez v14, :cond_3

    invoke-interface {v4}, Lc1/n;->b()J

    move-result-wide v14

    invoke-interface {v8}, Lc1/n;->b()J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9, v11}, Lq0/O;->s(JJF)J

    move-result-wide v8

    cmp-long v4, v8, v12

    if-eqz v4, :cond_2

    new-instance v10, Lc1/c;

    invoke-direct {v10, v8, v9}, Lc1/c;-><init>(J)V

    :cond_2
    :goto_1
    move-object v13, v10

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_7

    instance-of v9, v8, Lc1/b;

    if-eqz v9, :cond_7

    move-object v9, v4

    check-cast v9, Lc1/b;

    iget-object v9, v9, Lc1/b;->a:Lq0/T;

    move-object v14, v8

    check-cast v14, Lc1/b;

    iget-object v14, v14, Lc1/b;->a:Lq0/T;

    invoke-static {v9, v14, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq0/r;

    check-cast v4, Lc1/b;

    iget v4, v4, Lc1/b;->b:F

    check-cast v8, Lc1/b;

    iget v8, v8, Lc1/b;->b:F

    invoke-static {v4, v8, v11}, Li5/B6;->b(FFF)F

    move-result v4

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    instance-of v8, v9, Lq0/X;

    if-eqz v8, :cond_5

    check-cast v9, Lq0/X;

    iget-wide v8, v9, Lq0/X;->a:J

    invoke-static {v8, v9, v4}, Li5/Z5;->a(JF)J

    move-result-wide v8

    cmp-long v4, v8, v12

    if-eqz v4, :cond_2

    new-instance v10, Lc1/c;

    invoke-direct {v10, v8, v9}, Lc1/c;-><init>(J)V

    goto :goto_1

    :cond_5
    instance-of v8, v9, Lq0/T;

    if-eqz v8, :cond_6

    new-instance v10, Lc1/b;

    check-cast v9, Lq0/T;

    invoke-direct {v10, v9, v4}, Lc1/b;-><init>(Lq0/T;F)V

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    invoke-static {v4, v8, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lc1/n;

    goto :goto_1

    :goto_2
    iget-object v4, v3, LR0/C;->f:LW0/k;

    iget-object v8, v7, LR0/C;->f:LW0/k;

    invoke-static {v4, v8, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, LW0/k;

    iget-wide v8, v3, LR0/C;->b:J

    iget-wide v14, v7, LR0/C;->b:J

    invoke-static {v8, v9, v14, v15, v11}, LR0/D;->c(JJF)J

    move-result-wide v14

    iget-object v4, v3, LR0/C;->c:LW0/x;

    if-nez v4, :cond_8

    sget-object v4, LW0/x;->F:LW0/x;

    :cond_8
    iget-object v8, v7, LR0/C;->c:LW0/x;

    if-nez v8, :cond_9

    sget-object v8, LW0/x;->F:LW0/x;

    :cond_9
    iget v4, v4, LW0/x;->B:I

    iget v8, v8, LW0/x;->B:I

    invoke-static {v4, v8, v11}, Li5/B6;->c(IIF)I

    move-result v4

    const/4 v8, 0x1

    const/16 v9, 0x3e8

    invoke-static {v4, v8, v9}, Lj5/C;->d(III)I

    move-result v4

    new-instance v8, LW0/x;

    invoke-direct {v8, v4}, LW0/x;-><init>(I)V

    iget-object v4, v3, LR0/C;->d:LW0/r;

    iget-object v9, v7, LR0/C;->d:LW0/r;

    invoke-static {v4, v9, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, LW0/r;

    iget-object v4, v3, LR0/C;->e:LW0/s;

    iget-object v9, v7, LR0/C;->e:LW0/s;

    invoke-static {v4, v9, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, LW0/s;

    iget-object v4, v3, LR0/C;->g:Ljava/lang/String;

    iget-object v9, v7, LR0/C;->g:Ljava/lang/String;

    invoke-static {v4, v9, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    iget-wide v9, v3, LR0/C;->h:J

    move-object/from16 p1, v5

    iget-wide v4, v7, LR0/C;->h:J

    invoke-static {v9, v10, v4, v5, v11}, LR0/D;->c(JJF)J

    move-result-wide v21

    iget-object v5, v3, LR0/C;->i:Lc1/a;

    if-eqz v5, :cond_a

    iget v5, v5, Lc1/a;->a:F

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    iget-object v9, v7, LR0/C;->i:Lc1/a;

    if-eqz v9, :cond_b

    iget v9, v9, Lc1/a;->a:F

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_4
    invoke-static {v5, v9, v11}, Li5/B6;->b(FFF)F

    move-result v5

    sget-object v9, Lc1/o;->c:Lc1/o;

    iget-object v10, v3, LR0/C;->j:Lc1/o;

    if-nez v10, :cond_c

    move-object v10, v9

    :cond_c
    iget-object v12, v7, LR0/C;->j:Lc1/o;

    if-nez v12, :cond_d

    goto :goto_5

    :cond_d
    move-object v9, v12

    :goto_5
    new-instance v12, Lc1/o;

    iget v4, v10, Lc1/o;->a:F

    move-object/from16 v16, v8

    iget v8, v9, Lc1/o;->a:F

    invoke-static {v4, v8, v11}, Li5/B6;->b(FFF)F

    move-result v4

    iget v8, v10, Lc1/o;->b:F

    iget v9, v9, Lc1/o;->b:F

    invoke-static {v8, v9, v11}, Li5/B6;->b(FFF)F

    move-result v8

    invoke-direct {v12, v4, v8}, Lc1/o;-><init>(FF)V

    iget-object v4, v3, LR0/C;->k:LY0/b;

    iget-object v8, v7, LR0/C;->k:LY0/b;

    invoke-static {v4, v8, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, LY0/b;

    iget-wide v8, v3, LR0/C;->l:J

    move-object/from16 v24, v12

    move-object v4, v13

    iget-wide v12, v7, LR0/C;->l:J

    invoke-static {v8, v9, v12, v13, v11}, Lq0/O;->s(JJF)J

    move-result-wide v26

    iget-object v8, v3, LR0/C;->m:Lc1/j;

    iget-object v9, v7, LR0/C;->m:Lc1/j;

    invoke-static {v8, v9, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Lc1/j;

    const/4 v8, 0x7

    const-wide/16 v9, 0x0

    iget-object v12, v3, LR0/C;->n:Lq0/U;

    if-nez v12, :cond_e

    new-instance v12, Lq0/U;

    const/4 v13, 0x0

    invoke-direct {v12, v9, v10, v13, v8}, Lq0/U;-><init>(JFI)V

    goto :goto_6

    :cond_e
    const/4 v13, 0x0

    :goto_6
    iget-object v8, v7, LR0/C;->n:Lq0/U;

    if-nez v8, :cond_f

    new-instance v8, Lq0/U;

    move-object/from16 v23, v4

    const/4 v4, 0x7

    invoke-direct {v8, v9, v10, v13, v4}, Lq0/U;-><init>(JFI)V

    goto :goto_7

    :cond_f
    move-object/from16 v23, v4

    :goto_7
    new-instance v29, Lq0/U;

    iget-wide v9, v12, Lq0/U;->a:J

    move-wide/from16 v35, v14

    iget-wide v13, v8, Lq0/U;->a:J

    invoke-static {v9, v10, v13, v14, v11}, Lq0/O;->s(JJF)J

    move-result-wide v30

    iget-wide v9, v12, Lq0/U;->b:J

    iget-wide v13, v8, Lq0/U;->b:J

    invoke-static {v9, v10, v13, v14, v11}, Lj5/j4;->e(JJF)J

    move-result-wide v32

    iget v4, v12, Lq0/U;->c:F

    iget v8, v8, Lq0/U;->c:F

    invoke-static {v4, v8, v11}, Li5/B6;->b(FFF)F

    move-result v34

    invoke-direct/range {v29 .. v34}, Lq0/U;-><init>(JJF)V

    iget-object v8, v3, LR0/C;->o:LR0/w;

    if-nez v8, :cond_10

    iget-object v9, v7, LR0/C;->o:LR0/w;

    if-nez v9, :cond_10

    const/16 v30, 0x0

    goto :goto_8

    :cond_10
    if-nez v8, :cond_11

    sget-object v8, LR0/w;->a:LR0/w;

    :cond_11
    move-object/from16 v30, v8

    :goto_8
    iget-object v3, v3, LR0/C;->p:Ls0/e;

    iget-object v7, v7, LR0/C;->p:Ls0/e;

    invoke-static {v3, v7, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ls0/e;

    new-instance v12, LR0/C;

    new-instance v3, Lc1/a;

    invoke-direct {v3, v5}, Lc1/a;-><init>(F)V

    move-object/from16 v13, v23

    move-wide/from16 v14, v35

    move-object/from16 v23, v3

    invoke-direct/range {v12 .. v31}, LR0/C;-><init>(Lc1/n;JLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;LR0/w;Ls0/e;)V

    sget v3, LR0/u;->b:I

    new-instance v13, LR0/t;

    iget-object v1, v1, LR0/K;->b:LR0/t;

    iget v3, v1, LR0/t;->a:I

    new-instance v5, Lc1/i;

    invoke-direct {v5, v3}, Lc1/i;-><init>(I)V

    iget-object v2, v2, LR0/K;->b:LR0/t;

    iget v3, v2, LR0/t;->a:I

    new-instance v7, Lc1/i;

    invoke-direct {v7, v3}, Lc1/i;-><init>(I)V

    invoke-static {v5, v7, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/i;

    iget v14, v3, Lc1/i;->a:I

    new-instance v3, Lc1/k;

    iget v5, v1, LR0/t;->b:I

    invoke-direct {v3, v5}, Lc1/k;-><init>(I)V

    new-instance v5, Lc1/k;

    iget v7, v2, LR0/t;->b:I

    invoke-direct {v5, v7}, Lc1/k;-><init>(I)V

    invoke-static {v3, v5, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/k;

    iget v15, v3, Lc1/k;->a:I

    iget-wide v7, v1, LR0/t;->c:J

    iget-wide v9, v2, LR0/t;->c:J

    invoke-static {v7, v8, v9, v10, v11}, LR0/D;->c(JJF)J

    move-result-wide v16

    iget-object v3, v1, LR0/t;->d:Lc1/p;

    if-nez v3, :cond_12

    sget-object v3, Lc1/p;->c:Lc1/p;

    :cond_12
    iget-object v5, v2, LR0/t;->d:Lc1/p;

    if-nez v5, :cond_13

    sget-object v5, Lc1/p;->c:Lc1/p;

    :cond_13
    new-instance v7, Lc1/p;

    iget-wide v8, v3, Lc1/p;->a:J

    move-object/from16 p2, v13

    move v10, v14

    iget-wide v13, v5, Lc1/p;->a:J

    invoke-static {v8, v9, v13, v14, v11}, LR0/D;->c(JJF)J

    move-result-wide v8

    iget-wide v13, v3, Lc1/p;->b:J

    iget-wide v4, v5, Lc1/p;->b:J

    invoke-static {v13, v14, v4, v5, v11}, LR0/D;->c(JJF)J

    move-result-wide v4

    invoke-direct {v7, v8, v9, v4, v5}, Lc1/p;-><init>(JJ)V

    iget-object v4, v1, LR0/t;->e:LR0/v;

    iget-object v5, v2, LR0/t;->e:LR0/v;

    if-nez v4, :cond_14

    if-nez v5, :cond_14

    const/16 v19, 0x0

    goto :goto_a

    :cond_14
    sget-object v3, LR0/v;->b:LR0/v;

    if-nez v4, :cond_15

    move-object v4, v3

    :cond_15
    if-nez v5, :cond_16

    move-object v5, v3

    :cond_16
    iget-boolean v3, v4, LR0/v;->a:Z

    iget-boolean v5, v5, LR0/v;->a:Z

    if-ne v3, v5, :cond_17

    :goto_9
    move-object/from16 v19, v4

    goto :goto_a

    :cond_17
    new-instance v4, LR0/v;

    new-instance v8, LR0/j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LR0/j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v9, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v5, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v4, v3}, LR0/v;-><init>(Z)V

    goto :goto_9

    :goto_a
    iget-object v3, v1, LR0/t;->f:Lc1/g;

    iget-object v4, v2, LR0/t;->f:Lc1/g;

    invoke-static {v3, v4, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lc1/g;

    new-instance v3, Lc1/e;

    iget v4, v1, LR0/t;->g:I

    invoke-direct {v3, v4}, Lc1/e;-><init>(I)V

    new-instance v4, Lc1/e;

    iget v5, v2, LR0/t;->g:I

    invoke-direct {v4, v5}, Lc1/e;-><init>(I)V

    invoke-static {v3, v4, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/e;

    iget v3, v3, Lc1/e;->a:I

    new-instance v4, Lc1/d;

    iget v5, v1, LR0/t;->h:I

    invoke-direct {v4, v5}, Lc1/d;-><init>(I)V

    new-instance v5, Lc1/d;

    iget v8, v2, LR0/t;->h:I

    invoke-direct {v5, v8}, Lc1/d;-><init>(I)V

    invoke-static {v4, v5, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/d;

    iget v4, v4, Lc1/d;->a:I

    iget-object v1, v1, LR0/t;->i:Lc1/q;

    iget-object v2, v2, LR0/t;->i:Lc1/q;

    invoke-static {v1, v2, v11}, LR0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lc1/q;

    move-object/from16 v13, p2

    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v18, v7

    move v14, v10

    invoke-direct/range {v13 .. v23}, LR0/t;-><init>(IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)V

    invoke-direct {v6, v12, v13}, LR0/K;-><init>(LR0/C;LR0/t;)V

    iget-boolean v1, v0, LV/M;->G:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LV/M;->H:Lu/r0;

    iget-object v1, v1, Lu/r0;->K:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/w;

    iget-wide v7, v1, Lq0/w;->a:J

    const/16 v18, 0x0

    const v19, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v19}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v6

    :cond_18
    move-object v3, v6

    iget-object v1, v0, LV/M;->E:Lu/r0;

    iget-object v1, v1, Lu/r0;->K:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/w;

    iget-wide v1, v1, Lq0/w;->a:J

    iget-object v4, v0, LV/M;->F:Lf0/a;

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, LV/V;->b(JLR0/K;Le9/d;LX/o;I)V

    :goto_b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
