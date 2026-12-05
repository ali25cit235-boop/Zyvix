.class public abstract LM7/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LQ8/m;

    sget-object v1, LL7/u0;->B:LL7/u0;

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "Top"

    invoke-direct {v0, v1, v3, v2}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/m;

    sget-object v2, LL7/u0;->C:LL7/u0;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "Middle"

    invoke-direct {v1, v2, v4, v3}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/m;

    sget-object v3, LL7/u0;->D:LL7/u0;

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "Above app buttons"

    invoke-direct {v2, v3, v5, v4}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/m;

    const v5, 0x3f5c28f6    # 0.86f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "Bottom"

    invoke-direct {v4, v3, v6, v5}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v4}, [LQ8/m;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LM7/c0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(LL7/C1;LM7/q0;Le9/a;LX/o;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    const-string v0, "style"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDone"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xac86af6

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_3

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v7, 0xc

    int-to-float v7, v7

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v4, v7, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    const/4 v7, 0x6

    int-to-float v8, v7

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v8

    sget-object v9, Lj0/b;->N:Lj0/g;

    invoke-static {v8, v9, v10, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v12, v10, LX/o;->O:Z

    if-eqz v12, :cond_4

    invoke-virtual {v10, v11}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_3
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v10, v11, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v10, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v9, v10, LX/o;->O:Z

    if-nez v9, :cond_5

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8, v10, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v10, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    new-instance v4, LM7/Y;

    const/4 v7, 0x0

    invoke-direct {v4, v1, v2, v7}, LM7/Y;-><init>(LL7/C1;LM7/q0;I)V

    const v7, -0xb86cac

    invoke-static {v7, v4, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/16 v7, 0x36

    invoke-static {v3, v4, v10, v7}, LM7/H;->e(Le9/a;Lf0/a;LX/o;I)V

    new-instance v4, LM7/Y;

    const/4 v8, 0x1

    invoke-direct {v4, v1, v2, v8}, LM7/Y;-><init>(LL7/C1;LM7/q0;I)V

    const v8, 0x5e9f73cb

    invoke-static {v8, v4, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const-string v8, "WORDS PER CAPTION"

    invoke-static {v8, v4, v10, v7}, LM7/H;->f(Ljava/lang/String;Lf0/a;LX/o;I)V

    new-instance v4, LM7/Y;

    const/4 v8, 0x2

    invoke-direct {v4, v1, v2, v8}, LM7/Y;-><init>(LL7/C1;LM7/q0;I)V

    const v8, -0x558bfa4c

    invoke-static {v8, v4, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const-string v8, "LINES"

    invoke-static {v8, v4, v10, v7}, LM7/H;->f(Ljava/lang/String;Lf0/a;LX/o;I)V

    new-instance v4, Lk9/e;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct {v4, v7, v6}, Lk9/e;-><init>(FF)V

    const/16 v6, 0x64

    int-to-float v6, v6

    iget v7, v1, LL7/C1;->H:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lh9/b;->d(F)I

    move-result v6

    const-string v8, "%"

    invoke-static {v6, v8}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v0, v0, 0x70

    const/4 v12, 0x1

    if-ne v0, v5, :cond_7

    move v0, v12

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/k;->a:LX/M;

    if-ne v5, v0, :cond_9

    :cond_8
    new-instance v5, LM7/J;

    const/16 v0, 0xb

    invoke-direct {v5, v2, v0}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LM7/q0;->b:LL7/x0;

    move v5, v7

    move-object v7, v6

    move-object v6, v4

    const-string v4, "MAX WIDTH"

    const/4 v11, 0x6

    invoke-static/range {v4 .. v11}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-wide v6, Lg8/a;->r:J

    const/16 v0, 0xa

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v25, 0xd86

    const-string v4, "Tip: drag the caption on the video to place it anywhere."

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v0, v12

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

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LM7/N;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LM7/N;-><init>(LL7/C1;LM7/q0;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method
