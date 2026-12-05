.class public abstract LB8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff1ecdfL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, LB8/j;->a:J

    const-wide v0, 0xff242424L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, LB8/j;->b:J

    const-wide v0, 0xffffe14dL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, LB8/j;->c:J

    return-void
.end method

.method public static final a(Lj0/q;LX/o;I)V
    .locals 11

    const v0, -0x16f7cd10

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    move-object v4, p0

    move-object v8, p1

    goto :goto_3

    :cond_3
    :goto_2
    const v1, 0x7f0800db

    invoke-static {v1, p1}, Lh5/G3;->a(ILX/o;)Lv0/b;

    move-result-object v2

    sget-object v6, LG0/i;->a:LG0/L;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v9, v0, 0x6030

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x68

    move-object v4, p0

    move-object v8, p1

    invoke-static/range {v2 .. v10}, Lj5/k5;->a(Lv0/b;Ljava/lang/String;Lj0/q;Lj0/i;LG0/j;FLX/o;II)V

    :goto_3
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, LB8/h;

    const/4 v0, 0x0

    invoke-direct {p1, v4, p2, v0}, LB8/h;-><init>(Lj0/q;II)V

    iput-object p1, p0, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final b(Lj0/q;LX/o;I)V
    .locals 3

    const v0, -0x66138799

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lq0/O;->a:Lq0/M;

    sget-wide v1, LB8/j;->a:J

    invoke-static {p0, v1, v2, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_4

    new-instance v1, LA7/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA7/h;-><init>(I)V

    invoke-virtual {p1, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_3
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LB8/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LB8/h;-><init>(Lj0/q;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final c(Lj0/q;LX/o;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x34a4a5db

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    const/4 v5, 0x3

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    invoke-static {v0}, Lj5/Q;->b(Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v6, Lq0/O;->a:Lq0/M;

    sget-wide v7, LB8/j;->a:J

    invoke-static {v2, v7, v8, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v6, Lj0/b;->B:Lj0/i;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v8, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v11, v1, LX/o;->O:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v1, v10, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v1, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v8, v1, v8, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v1, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v6, Lj0/n;->B:Lj0/n;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/b;->b()Lj0/q;

    move-result-object v8

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/k;->a:LX/M;

    if-ne v9, v10, :cond_6

    new-instance v9, LA7/h;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, LA7/h;-><init>(I)V

    invoke-virtual {v1, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x30

    invoke-static {v8, v9, v1, v10}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const v8, -0x54e56632

    invoke-virtual {v1, v8}, LX/o;->V(I)V

    new-instance v8, LR0/c;

    invoke-direct {v8}, LR0/c;-><init>()V

    const v9, 0x7f1102e3

    invoke-static {v9, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LR0/c;->c(Ljava/lang/String;)V

    iget-object v9, v8, LR0/c;->B:Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v11, -0x54e557cc

    invoke-virtual {v1, v11}, LX/o;->V(I)V

    new-instance v12, LR0/C;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-wide v27, LB8/j;->c:J

    const v31, 0xf7ff

    invoke-direct/range {v12 .. v31}, LR0/C;-><init>(JJLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;I)V

    invoke-virtual {v8, v12}, LR0/c;->f(LR0/C;)I

    move-result v11

    const v12, 0x7f1102e4

    :try_start_0
    invoke-static {v12, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, LR0/c;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v11}, LR0/c;->e(I)V

    invoke-virtual {v1, v7}, LX/o;->q(Z)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v9, 0x7f1102e2

    invoke-static {v9, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LR0/c;->c(Ljava/lang/String;)V

    invoke-virtual {v8}, LR0/c;->g()LR0/f;

    move-result-object v8

    invoke-virtual {v1, v7}, LX/o;->q(Z)V

    const/16 v7, 0x13

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v9

    sget-object v7, LW0/x;->I:LW0/x;

    move-object v1, v8

    sget-object v8, LW0/k;->D:LW0/z;

    sget-object v11, Lj0/b;->F:Lj0/i;

    invoke-virtual {v2, v6, v11}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    int-to-float v3, v3

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    new-instance v11, Lc1/i;

    invoke-direct {v11, v5}, Lc1/i;-><init>(I)V

    const/16 v20, 0x0

    const v22, 0x30d80

    sget-wide v3, LB8/j;->b:J

    move-wide v5, v9

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xdb0

    const v24, 0x3c590

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->c(LR0/f;Lj0/q;JJLW0/x;LW0/z;JLc1/i;JIZIILR8/w;LU/x;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LB8/i;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LB8/i;-><init>(Lj0/q;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v11}, LR0/c;->e(I)V

    throw v0
.end method
