.class public final LU/h1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf9/l;

.field public final synthetic C:Lu/c;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:LU/h2;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Lu9/c;

.field public final synthetic H:Lf0/a;


# direct methods
.method public constructor <init>(Le9/d;Lu/c;Lf0/a;LU/h2;Le9/a;Lu9/c;Lf0/a;)V
    .locals 0

    check-cast p1, Lf9/l;

    iput-object p1, p0, LU/h1;->B:Lf9/l;

    iput-object p2, p0, LU/h1;->C:Lu/c;

    iput-object p3, p0, LU/h1;->D:Lf0/a;

    iput-object p4, p0, LU/h1;->E:LU/h2;

    iput-object p5, p0, LU/h1;->F:Le9/a;

    iput-object p6, p0, LU/h1;->G:Lu9/c;

    iput-object p7, p0, LU/h1;->H:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LU/h1;->B:Lf9/l;

    invoke-interface {v5, v2, v4}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/z0;

    sget-object v5, LA/G0;->a:LH0/h;

    new-instance v5, LA/F0;

    invoke-direct {v5, v4, v1}, LA/F0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v3

    iget-object v4, v0, LU/h1;->C:Lu/c;

    invoke-virtual {v2, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-nez v5, :cond_2

    if-ne v6, v7, :cond_3

    :cond_2
    new-instance v6, LB/A;

    const/16 v5, 0x19

    invoke-direct {v6, v4, v5}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    sget-object v4, LA/i;->c:LA/c;

    sget-object v5, Lj0/b;->N:Lj0/g;

    invoke-static {v4, v5, v2, v1}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v9, v2, LX/o;->O:Z

    if-eqz v9, :cond_4

    invoke-virtual {v2, v8}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_1
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v2, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v2, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v2, LX/o;->O:Z

    if-nez v10, :cond_5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v5, v2, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v2, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LA/z;->a:LA/z;

    const v10, -0x618bfc28

    invoke-virtual {v2, v10}, LX/o;->V(I)V

    iget-object v11, v0, LU/h1;->D:Lf0/a;

    if-eqz v11, :cond_c

    const v12, 0x7f1100ff

    invoke-static {v12, v2}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f110100

    invoke-static {v13, v2}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v15

    const v13, 0x7f110102

    invoke-static {v13, v2}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lj0/b;->O:Lj0/g;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v14}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    iget-object v14, v0, LU/h1;->E:LU/h2;

    invoke-virtual {v2, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    iget-object v10, v0, LU/h1;->F:Le9/a;

    invoke-virtual {v2, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v18, v10

    iget-object v10, v0, LU/h1;->G:Lu9/c;

    invoke-virtual {v2, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v19, v10

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_7

    if-ne v10, v7, :cond_8

    :cond_7
    move-object/from16 v16, v13

    new-instance v13, LA/r;

    const/16 v20, 0x2

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v20}, LA/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v10, v13

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    invoke-static {v1, v7, v10}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    sget-object v7, Lj0/b;->B:Lj0/i;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v10, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v13, v2, LX/o;->O:Z

    if-eqz v13, :cond_9

    invoke-virtual {v2, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_2
    invoke-static {v2, v9, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v2, v4, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v2, LX/o;->O:Z

    if-nez v4, :cond_a

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v10, v2, v10, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {v2, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v11, v2, v7}, La3/a;->n(ILf0/a;LX/o;Z)V

    goto :goto_3

    :cond_c
    move v10, v1

    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v2, v10}, LX/o;->q(Z)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v0, LU/h1;->H:Lf0/a;

    invoke-virtual {v4, v3, v2, v1}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, LX/o;->q(Z)V

    :goto_4
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
