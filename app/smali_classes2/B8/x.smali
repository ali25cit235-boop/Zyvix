.class public final synthetic LB8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB8/x;->B:I

    iput-object p2, p0, LB8/x;->C:Ljava/lang/Object;

    iput-object p3, p0, LB8/x;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lt/r;

    move-object v4, p2

    check-cast v4, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/16 p1, 0xe

    int-to-float v6, p1

    const/16 p1, 0xc

    int-to-float v9, p1

    const/4 v7, 0x0

    const/4 v10, 0x2

    move v8, v6

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object p1

    sget-object p2, LA/i;->c:LA/c;

    sget-object p3, Lj0/b;->N:Lj0/g;

    const/4 v6, 0x0

    invoke-static {p2, p3, v4, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object p2

    iget p3, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v4, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    sget-object v1, LI0/k;->a:LI0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v2, v4, LX/o;->O:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_0
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v4, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->e:LI0/h;

    invoke-static {v4, p2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->g:LI0/h;

    iget-boolean v0, v4, LX/o;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p3, v4, p3, p2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2
    sget-object p2, LI0/j;->d:LI0/h;

    invoke-static {v4, p2, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const p1, 0x7f110259

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LB8/x;->C:Ljava/lang/Object;

    check-cast p2, Lo8/i;

    iget-boolean p3, p2, Lo8/i;->a:Z

    iget-object v0, p0, LB8/x;->D:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/k;->a:LX/M;

    if-nez v0, :cond_3

    if-ne v1, v9, :cond_4

    :cond_3
    new-instance v1, LG7/g;

    const/16 v0, 0xe

    invoke-direct {v1, v8, v0}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p3, v1, v4, v6}, Lq8/m;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f11025a

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    new-instance v0, LG7/g;

    const/16 p3, 0x11

    invoke-direct {v0, v8, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lo8/i;->b:Z

    invoke-static {p1, p3, v0, v4, v6}, Lq8/m;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f110256

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    new-instance v0, LG7/g;

    const/16 p3, 0x12

    invoke-direct {v0, v8, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lo8/i;->c:Z

    invoke-static {p1, p3, v0, v4, v6}, Lq8/m;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f110258

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    new-instance v0, LG7/g;

    const/16 p3, 0x13

    invoke-direct {v0, v8, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lo8/i;->d:Z

    invoke-static {p1, p3, v0, v4, v6}, Lq8/m;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f11025b

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, LG7/g;

    const/16 p3, 0x14

    invoke-direct {v0, v8, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lo8/i;->e:Z

    invoke-static {p1, p3, v0, v4, v6}, Lq8/m;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f110257

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    new-instance v0, LG7/g;

    const/16 p3, 0x15

    invoke-direct {v0, v8, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lo8/i;->f:Z

    invoke-static {p1, p3, v0, v4, v6}, Lq8/m;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f11024a

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6}, Lq8/m;->f(Ljava/lang/String;LX/o;I)V

    sget-object p1, Lo8/f;->C:Lo8/f;

    const p3, 0x7f11024c

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, LQ8/g;

    invoke-direct {v0, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lo8/f;->D:Lo8/f;

    const v1, 0x7f11024b

    invoke-static {v1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, p3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo8/f;->B:Lo8/f;

    const v3, 0x7f11024d

    invoke-static {v3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LQ8/g;

    invoke-direct {v5, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v5}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    filled-new-array {p1, p3, v1}, [Lo8/f;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    new-instance v1, LB8/m;

    const/4 p3, 0x3

    invoke-direct {v1, p3, v0}, LB8/m;-><init>(ILjava/util/Map;)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_11

    if-ne v0, v9, :cond_12

    :cond_11
    new-instance v0, LG7/g;

    const/16 p3, 0x16

    invoke-direct {v0, v8, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    iget-object v1, p2, Lo8/i;->g:Lo8/f;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lq8/m;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f11023d

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6}, Lq8/m;->f(Ljava/lang/String;LX/o;I)V

    sget-object p1, Lo8/d;->B:Lo8/d;

    const p3, 0x7f11023f

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, LQ8/g;

    invoke-direct {v0, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lo8/d;->C:Lo8/d;

    const p3, 0x7f110240

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, LQ8/g;

    invoke-direct {v1, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lo8/d;->D:Lo8/d;

    const p3, 0x7f11023e

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p3

    new-instance v2, LQ8/g;

    invoke-direct {v2, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [LQ8/g;

    move-result-object p1

    invoke-static {p1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lo8/d;->F:LY8/b;

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_13

    if-ne v1, v9, :cond_14

    :cond_13
    new-instance v1, LB8/m;

    const/4 p3, 0x4

    invoke-direct {v1, p3, p1}, LB8/m;-><init>(ILjava/util/Map;)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_15

    if-ne p3, v9, :cond_16

    :cond_15
    new-instance p3, LG7/g;

    const/16 p1, 0x17

    invoke-direct {p3, v8, p1}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v1, p2, Lo8/i;->j:Lo8/d;

    invoke-static/range {v0 .. v5}, Lq8/m;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, Lq8/v;->i:Lk9/d;

    const p3, 0x7f110269

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p2, Lo8/i;->h:D

    double-to-float v1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fe3333333333333L    # 0.6

    double-to-float p1, v2

    const-wide v2, 0x3fee666666666666L    # 0.95

    double-to-float p3, v2

    new-instance v2, Lk9/e;

    invoke-direct {v2, p1, p3}, Lk9/e;-><init>(FF)V

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_17

    new-instance p1, Ln7/z;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Ln7/z;-><init>(I)V

    invoke-virtual {v4, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_18

    if-ne v3, v9, :cond_19

    :cond_18
    new-instance v3, LG7/g;

    const/16 p3, 0xf

    invoke-direct {v3, v8, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x6c00

    const/4 v3, 0x6

    move-object v6, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Lq8/m;->g(Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move-object v4, v6

    sget-object v2, Lq8/v;->j:Lk9/e;

    const p1, 0x7f11025c

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_1a

    new-instance p1, Ln7/z;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Ln7/z;-><init>(I)V

    invoke-virtual {v4, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_1b

    if-ne v1, v9, :cond_1c

    :cond_1b
    new-instance v1, LG7/g;

    const/16 p3, 0x10

    invoke-direct {v1, v8, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x6c00

    iget v1, p2, Lo8/i;->i:F

    const/4 v3, 0x5

    move-object v6, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Lq8/m;->g(Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move-object v4, v6

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    check-cast v1, Lt/r;

    move-object/from16 v10, p2

    check-cast v10, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v4, 0x16

    int-to-float v4, v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static {v4, v4, v5, v5, v6}, LH/e;->c(FFFFI)LH/d;

    move-result-object v7

    invoke-static {v3, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v7, Lg8/a;->b:J

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v7, 0x1

    int-to-float v8, v7

    sget-wide v11, Lg8/a;->e:J

    invoke-static {v4, v4, v5, v5, v6}, LH/e;->c(FFFFI)LH/d;

    move-result-object v5

    invoke-static {v3, v8, v11, v12, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v13

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/k;->a:LX/M;

    if-ne v3, v5, :cond_0

    invoke-static {v10}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v3

    :cond_0
    move-object v14, v3

    check-cast v14, Lz/j;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    new-instance v3, Le8/h;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, Le8/h;-><init>(I)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v18, v3

    check-cast v18, Le9/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1c

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v3

    invoke-static {v3}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v3

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    int-to-float v4, v6

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    sget-object v5, Lj0/b;->N:Lj0/g;

    const/4 v8, 0x6

    invoke-static {v4, v5, v10, v8}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v10, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v14, v10, LX/o;->O:Z

    if-eqz v14, :cond_2

    invoke-virtual {v10, v13}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_0
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v10, v14, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v10, v4, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v15, v10, LX/o;->O:Z

    if-nez v15, :cond_3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v5, v10, v5, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v10, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/b;->O:Lj0/g;

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    const/16 v3, 0x28

    int-to-float v3, v3

    const/4 v15, 0x4

    int-to-float v15, v15

    invoke-static {v5, v3, v15}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v15

    invoke-static {v3, v15}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    invoke-static {v3, v11, v12, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v10, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v10, v3}, LA/b;->b(LX/o;Lj0/q;)V

    move-object v3, v4

    move v9, v5

    sget-wide v4, Lg8/a;->p:J

    const/16 v11, 0x11

    invoke-static {v11}, Li5/o6;->b(I)J

    move-result-wide v11

    move v15, v9

    sget-object v9, LW0/x;->J:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move-object/from16 v16, v2

    const-string v2, "\u2728 New: more accurate transcripts"

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    move/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const v25, 0x1ffd2

    move/from16 v0, v26

    move-object/from16 v37, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v34, v33

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xd

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v26, 0x13

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v14

    const/16 v21, 0x0

    const/16 v23, 0xd80

    const-string v2, "Add a free Google Gemini key and Zyvix transcribes your audio with Google\'s speech AI \u2014 fewer wrong words, less fixing by hand."

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbf2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v6

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v14

    const/16 v21, 0x0

    const/16 v23, 0xd80

    const-string v2, "\u2022 Free \u2014 just sign in with your Google account, about 2 minutes\n\u2022 Your Groq key stays as an automatic backup"

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbf2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v22

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v10, v0}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LA/i;->g(F)LA/f;

    move-result-object v0

    sget-object v2, Lj0/b;->L:Lj0/h;

    const/16 v3, 0x36

    invoke-static {v0, v2, v10, v3}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v2, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v10, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v7, v10, LX/o;->O:Z

    if-eqz v7, :cond_5

    move-object/from16 v7, v32

    invoke-virtual {v10, v7}, LX/o;->m(Le9/a;)V

    :goto_1
    move-object/from16 v7, v34

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, LX/o;->i0()V

    goto :goto_1

    :goto_2
    invoke-static {v10, v7, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v10, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/o;->O:Z

    if-nez v0, :cond_6

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v36

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v0, v37

    goto :goto_5

    :goto_4
    invoke-static {v2, v10, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_3

    :goto_5
    invoke-static {v10, v0, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LU/s;->a:LA/m0;

    sget-wide v2, Lq0/w;->l:J

    const/16 v7, 0xc

    move-object v6, v10

    invoke-static/range {v2 .. v7}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0x2e

    int-to-float v13, v3

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v14, LU/d2;->a:LX/T0;

    invoke-virtual {v10, v14}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/c2;

    iget-object v5, v2, LU/c2;->c:LH/d;

    sget-object v9, Lw7/a;->a:Lf0/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v15, p0

    iget-object v2, v15, LB8/x;->C:Ljava/lang/Object;

    check-cast v2, Le9/a;

    const/4 v4, 0x0

    const/high16 v11, 0x30000000

    const/16 v12, 0x1e4

    move-object v6, v0

    invoke-static/range {v2 .. v12}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v22, v10

    sget-wide v2, Lg8/a;->h:J

    sget-wide v4, Lq0/w;->b:J

    const-wide/16 v8, 0x0

    const/16 v11, 0xc

    const-wide/16 v6, 0x0

    move-object/from16 v10, v22

    invoke-static/range {v2 .. v11}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v6

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v1, v0}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-virtual {v10, v14}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/c2;

    iget-object v5, v0, LU/c2;->c:LH/d;

    move-object/from16 v22, v10

    sget-object v10, Lw7/a;->b:Lf0/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v15, LB8/x;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le9/a;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/high16 v12, 0x30000000

    const/16 v13, 0x1e4

    move-object/from16 v11, v22

    invoke-static/range {v2 .. v13}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v10, v11

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lt/r;

    move-object v4, p2

    check-cast v4, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/16 p1, 0xe

    int-to-float v6, p1

    const/16 p1, 0xc

    int-to-float v9, p1

    const/4 v7, 0x0

    const/4 v10, 0x2

    move v8, v6

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object p1

    sget-object p2, LA/i;->c:LA/c;

    sget-object p3, Lj0/b;->N:Lj0/g;

    const/4 v6, 0x0

    invoke-static {p2, p3, v4, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object p2

    iget p3, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v4, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    sget-object v1, LI0/k;->a:LI0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v2, v4, LX/o;->O:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_0
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v4, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->e:LI0/h;

    invoke-static {v4, p2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->g:LI0/h;

    iget-boolean v0, v4, LX/o;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p3, v4, p3, p2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2
    sget-object p2, LI0/j;->d:LI0/h;

    invoke-static {v4, p2, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const p1, 0x7f1102af

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LB8/x;->C:Ljava/lang/Object;

    check-cast p2, Lv8/j;

    iget-boolean p3, p2, Lv8/j;->a:Z

    iget-object v0, p0, LB8/x;->D:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/k;->a:LX/M;

    if-nez v0, :cond_3

    if-ne v1, v8, :cond_4

    :cond_3
    new-instance v1, LG7/g;

    const/16 v0, 0x1a

    invoke-direct {v1, v7, v0}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p3, v1, v4, v6}, Lx8/a;->v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f1102b1

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    new-instance v0, LG7/g;

    const/16 p3, 0x1b

    invoke-direct {v0, v7, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lv8/j;->b:Z

    invoke-static {p1, p3, v0, v4, v6}, Lx8/a;->v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f1102ad

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    new-instance v0, LG7/g;

    const/16 p3, 0x1c

    invoke-direct {v0, v7, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lv8/j;->c:Z

    invoke-static {p1, p3, v0, v4, v6}, Lx8/a;->v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f1102b0

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    new-instance v0, LG7/g;

    const/16 p3, 0x1d

    invoke-direct {v0, v7, p3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lv8/j;->d:Z

    invoke-static {p1, p3, v0, v4, v6}, Lx8/a;->v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f1102ae

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    new-instance v0, Lx8/g;

    const/4 p3, 0x0

    invoke-direct {v0, v7, p3}, Lx8/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lv8/j;->e:Z

    invoke-static {p1, p3, v0, v4, v6}, Lx8/a;->v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f1102ac

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    new-instance v0, Lx8/g;

    const/4 p3, 0x1

    invoke-direct {v0, v7, p3}, Lx8/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p3, p2, Lv8/j;->f:Z

    invoke-static {p1, p3, v0, v4, v6}, Lx8/a;->v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f1102c0

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6}, Lx8/a;->k(Ljava/lang/String;LX/o;I)V

    sget-object p1, Lv8/k;->B:Lv8/k;

    const p3, 0x7f1102bd

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, LQ8/g;

    invoke-direct {v0, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lv8/k;->C:Lv8/k;

    const p3, 0x7f1102be

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, LQ8/g;

    invoke-direct {v1, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lv8/k;->D:Lv8/k;

    const p3, 0x7f1102bf

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p3

    new-instance v2, LQ8/g;

    invoke-direct {v2, p1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [LQ8/g;

    move-result-object p1

    invoke-static {p1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lv8/k;->F:LY8/b;

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_f

    if-ne v1, v8, :cond_10

    :cond_f
    new-instance v1, LB8/m;

    const/4 p3, 0x6

    invoke-direct {v1, p3, p1}, LB8/m;-><init>(ILjava/util/Map;)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_11

    if-ne p3, v8, :cond_12

    :cond_11
    new-instance p3, Lx8/g;

    const/4 p1, 0x2

    invoke-direct {p3, v7, p1}, Lx8/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v1, p2, Lv8/j;->g:Lv8/k;

    invoke-static/range {v0 .. v5}, Lx8/a;->h(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const p1, 0x7f1102da

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6}, Lx8/a;->k(Ljava/lang/String;LX/o;I)V

    const p1, 0x7f110294

    invoke-static {p1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p1

    const p3, 0x7f11029d

    invoke-static {p3, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v1}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-boolean p2, p2, Lv8/j;->h:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_13

    if-ne v2, v8, :cond_14

    :cond_13
    new-instance v2, Lt8/r;

    const/4 p2, 0x1

    invoke-direct {v2, p3, p1, p2}, Lt8/r;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_15

    if-ne p2, v8, :cond_16

    :cond_15
    new-instance p2, Lx8/g;

    const/4 p1, 0x3

    invoke-direct {p2, v7, p1}, Lx8/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, Lx8/a;->h(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LB8/x;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, LQ8/o;

    move-object/from16 v1, p3

    check-cast v1, LV8/h;

    sget-object v1, Lx9/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, v0, LB8/x;->D:Ljava/lang/Object;

    check-cast v2, Lx9/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LB8/x;->C:Ljava/lang/Object;

    check-cast v2, Lx9/c;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lx9/c;->g(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p3}, LB8/x;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p3}, LB8/x;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    const-string v4, "route"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "feature"

    invoke-static {v2, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tool"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    invoke-direct {v2, v5, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2}, [LQ8/g;

    move-result-object v2

    iget-object v3, v0, LB8/x;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v4, "tool_open"

    invoke-static {v3, v4, v2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-static {v3}, Lc7/k;->e(Landroid/content/Context;)V

    iget-object v2, v0, LB8/x;->D:Ljava/lang/Object;

    check-cast v2, LX2/C;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v1, v3, v4}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v6, p2

    check-cast v6, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$item"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, LB8/x;->C:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v2}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "blank"

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/k;->a:LX/M;

    if-ne v2, v4, :cond_2

    new-instance v2, LR7/v;

    iget-object v4, v0, LB8/x;->D:Ljava/lang/Object;

    check-cast v4, LX/T;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v4, v5}, LR7/v;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v6, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v2

    check-cast v5, Le9/a;

    const-string v2, "Blank (build your own)"

    const/4 v4, 0x0

    const/16 v7, 0xc06

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p3}, LB8/x;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lt/r;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/16 v1, 0xe

    int-to-float v5, v1

    const/16 v1, 0xc

    int-to-float v8, v1

    const/4 v6, 0x0

    const/4 v9, 0x2

    move v7, v5

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v7

    sget-object v8, Lj0/b;->N:Lj0/g;

    const/4 v9, 0x6

    invoke-static {v7, v8, v2, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v11, v2, LX/o;->O:Z

    if-eqz v11, :cond_3

    invoke-virtual {v2, v10}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_2
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v2, v11, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v2, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    iget-boolean v12, v2, LX/o;->O:Z

    if-nez v12, :cond_4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    invoke-static {v8, v2, v8, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v2, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v3, v0, LB8/x;->C:Ljava/lang/Object;

    check-cast v3, Le8/x;

    move-object v12, v4

    move v13, v5

    sget-wide v4, Lg8/a;->q:J

    const-wide/high16 v14, 0x4027000000000000L    # 11.5

    invoke-static {v14, v15}, Li5/o6;->a(D)J

    move-result-wide v14

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v23, 0xd80

    move-object/from16 v22, v2

    iget-object v2, v3, Le8/x;->c:Ljava/lang/String;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    const-wide/16 v11, 0x0

    move/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v7

    move-wide/from16 v43, v16

    move/from16 v17, v6

    move-wide v6, v14

    move-wide/from16 v14, v43

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x6

    move-object/from16 v34, v25

    const v25, 0x1fbf2

    move/from16 p1, v1

    move-object/from16 v37, v26

    move/from16 v35, v27

    move-object/from16 v38, v28

    move-object/from16 v0, v30

    move-object/from16 v40, v31

    move-object/from16 v39, v32

    move-object/from16 v36, v33

    move-object/from16 v1, v34

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Le8/x;->d:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v6, v0, Le8/x;->e:Le8/w;

    if-eqz v6, :cond_b

    const v6, -0x2eaab84a

    invoke-virtual {v2, v6}, LX/o;->V(I)V

    invoke-static/range {v29 .. v29}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v1, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v6, Lg8/a;->h:J

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v8

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    int-to-float v8, v4

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v6, v7, v9}, Lq0/w;->c(JF)J

    move-result-wide v9

    invoke-static/range {v29 .. v29}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v1, v8, v9, v10, v11}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v9, v8, LB8/x;->D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    sget-object v10, LX/k;->a:LX/M;

    if-ne v11, v10, :cond_7

    :cond_6
    new-instance v11, LM7/l0;

    const/16 v10, 0x11

    invoke-direct {v11, v10, v9, v0}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Le9/a;

    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v11, v1, v9, v3}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    const/16 v1, 0x9

    int-to-float v1, v1

    move/from16 v13, v35

    invoke-static {v0, v13, v1}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->B:Lj0/i;

    invoke-static {v1, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v9, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v11, v2, LX/o;->O:Z

    if-eqz v11, :cond_8

    move-object/from16 v11, v36

    invoke-virtual {v2, v11}, LX/o;->m(Le9/a;)V

    :goto_3
    move-object/from16 v11, v37

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, LX/o;->i0()V

    goto :goto_3

    :goto_4
    invoke-static {v2, v11, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v38

    invoke-static {v2, v1, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/o;->O:Z

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v39

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v1, v40

    goto :goto_7

    :goto_6
    invoke-static {v9, v2, v9, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_5

    :goto_7
    invoke-static {v2, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-string v0, "  \u2192"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v9

    move v1, v4

    move-wide v4, v6

    move-wide v6, v9

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    move v10, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v2, v13}, LX/o;->q(Z)V

    goto :goto_9

    :cond_b
    move-object/from16 v0, p0

    move v13, v3

    move v1, v4

    const v3, -0x2f1620ed

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ModalBottomSheet"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_d

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_b

    :cond_d
    :goto_a
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v3, 0x1a4

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v4, v3, v5}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v6

    const/16 v1, 0x18

    int-to-float v10, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v1

    iget-object v3, v0, LB8/x;->C:Ljava/lang/Object;

    check-cast v3, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, v0, LB8/x;->D:Ljava/lang/Object;

    check-cast v4, Le9/a;

    const/16 v5, 0x180

    invoke-static {v3, v4, v1, v2, v5}, LT7/a;->y(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Lj0/q;LX/o;I)V

    :goto_b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v11, p2

    check-cast v11, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ModalBottomSheet"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_f

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, LX/o;->P()V

    move-object v4, v0

    goto/16 :goto_f

    :cond_f
    :goto_c
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v5, 0x18

    int-to-float v8, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v4

    sget-object v5, LA/i;->c:LA/c;

    sget-object v6, Lj0/b;->N:Lj0/g;

    const/4 v7, 0x0

    invoke-static {v5, v6, v11, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v11, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v10, v11, LX/o;->O:Z

    if-eqz v10, :cond_10

    invoke-virtual {v11, v9}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_d
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v11, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v11, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, v11, LX/o;->O:Z

    if-nez v8, :cond_11

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v6, v11, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v11, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v4, 0x7f11015d

    invoke-static {v4, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    move-wide v8, v5

    move-object v6, v4

    sget-wide v4, Lg8/a;->r:J

    int-to-float v2, v2

    const/16 v10, 0x8

    int-to-float v10, v10

    move v12, v3

    invoke-static {v1, v2, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v23, 0xc30

    move v13, v2

    move-object v2, v6

    move-wide/from16 v43, v8

    move v9, v7

    move-wide/from16 v6, v43

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const v25, 0x1fff0

    move/from16 v41, v26

    move/from16 v0, v28

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v22

    const v2, -0x590d64

    invoke-virtual {v11, v2}, LX/o;->V(I)V

    sget-object v2, LT7/q;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v4, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    const/16 v2, 0x9

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v7

    move-object v2, v4

    sget-wide v4, Lg8/a;->r:J

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v9

    const/16 v21, 0x0

    const/16 v23, 0xc30

    move-object v10, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move v12, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const v25, 0x1fff0

    move/from16 v30, v0

    move-object/from16 v42, v28

    move/from16 v0, v29

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v22

    new-instance v2, LC/a;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LC/a;-><init>(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v4, 0x64

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v0}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    const/4 v3, 0x2

    move/from16 v15, v41

    invoke-static {v0, v15, v5, v3}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    move-object/from16 v13, v42

    invoke-virtual {v11, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    iget-object v5, v4, LB8/x;->C:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, v4, LB8/x;->D:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Le9/a;

    invoke-virtual {v11, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/k;->a:LX/M;

    if-ne v5, v0, :cond_14

    :cond_13
    new-instance v5, LF7/m;

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v6, v13

    invoke-direct/range {v5 .. v10}, LF7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v12, 0x6000030

    const/16 v13, 0xfc

    invoke-static/range {v2 .. v13}, LY5/u0;->a(LC/a;Lj0/q;LC/C;LA/m0;LA/g;LA/e;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move/from16 v41, v15

    move/from16 v0, v30

    goto/16 :goto_e

    :cond_15
    move-object/from16 v4, p0

    move v0, v3

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LX/o;->q(Z)V

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    :goto_f
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_8
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ChipRow"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_17

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_15

    :cond_17
    :goto_10
    iget-object v0, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_18

    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    move v2, v3

    :goto_11
    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-nez v5, :cond_19

    if-ne v6, v7, :cond_1a

    :cond_19
    new-instance v6, LB8/s;

    const/16 v5, 0x1c

    invoke-direct {v6, v0, v5}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Le9/a;

    const-string v5, "All"

    const/4 v8, 0x6

    invoke-static {v5, v2, v6, v1, v8}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    iget-object v2, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    const v2, 0x1058ff97

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "MINE"

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    if-ne v6, v7, :cond_1c

    :cond_1b
    new-instance v6, LB8/s;

    const/16 v5, 0x1d

    invoke-direct {v6, v0, v5}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Le9/a;

    const-string v5, "My styles"

    invoke-static {v5, v2, v6, v1, v8}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_12
    invoke-virtual {v1, v3}, LX/o;->q(Z)V

    goto :goto_13

    :cond_1d
    const v2, -0x5bd878e

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    goto :goto_12

    :goto_13
    sget-object v2, LL7/Q1;->K:LY8/b;

    invoke-virtual {v2}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL7/Q1;

    iget-object v6, v5, LL7/Q1;->B:Ljava/lang/String;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v1, v10}, LX/o;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1e

    if-ne v10, v7, :cond_1f

    :cond_1e
    new-instance v10, LM7/l0;

    const/4 v9, 0x1

    invoke-direct {v10, v9, v5, v0}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Le9/a;

    invoke-static {v6, v8, v10, v1, v3}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_14

    :cond_20
    :goto_15
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_9
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ChipRow"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_22

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_19

    :cond_22
    :goto_16
    sget-object v0, LL7/L1;->B:LL7/L1;

    new-instance v5, LQ8/g;

    const-string v2, "None"

    invoke-direct {v5, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/L1;->C:LL7/L1;

    new-instance v6, LQ8/g;

    const-string v2, "Color"

    invoke-direct {v6, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/L1;->D:LL7/L1;

    new-instance v7, LQ8/g;

    const-string v2, "Pop"

    invoke-direct {v7, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/L1;->E:LL7/L1;

    new-instance v8, LQ8/g;

    const-string v2, "Box"

    invoke-direct {v8, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/L1;->F:LL7/L1;

    new-instance v9, LQ8/g;

    const-string v2, "Underline"

    invoke-direct {v9, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/L1;->G:LL7/L1;

    new-instance v10, LQ8/g;

    const-string v2, "Karaoke"

    invoke-direct {v10, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v10}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, LL7/L1;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v5, LL7/M1;

    iget-object v5, v5, LL7/M1;->a:LL7/L1;

    const/4 v6, 0x0

    if-ne v5, v3, :cond_23

    const/4 v5, 0x1

    goto :goto_18

    :cond_23
    move v5, v6

    :goto_18
    iget-object v7, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v7, LM7/q0;

    invoke-virtual {v1, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, LX/o;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_24

    sget-object v8, LX/k;->a:LX/M;

    if-ne v9, v8, :cond_25

    :cond_24
    new-instance v9, LM7/l0;

    const/4 v8, 0x0

    invoke-direct {v9, v8, v7, v3}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Le9/a;

    invoke-static {v2, v5, v9, v1, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_17

    :cond_26
    :goto_19
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_a
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, LA/z;

    move-object/from16 v11, p2

    check-cast v11, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "$this$SectionToggle"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_28

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_1a

    :cond_27
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_1b

    :cond_28
    :goto_1a
    iget-object v0, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v0, LL7/K1;

    iget-object v5, v0, LL7/K1;->b:Lq0/w;

    iget-object v1, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v1, LM7/q0;

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/k;->a:LX/M;

    if-nez v2, :cond_29

    if-ne v3, v13, :cond_2a

    :cond_29
    new-instance v3, LM7/P;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v2}, LM7/P;-><init>(LM7/q0;I)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2a
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x180

    const/4 v10, 0x0

    const-string v7, "TEXT"

    move-object v8, v11

    invoke-static/range {v5 .. v10}, LM7/H;->c(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/o;II)V

    new-instance v7, Lk9/e;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v7, v2, v3}, Lk9/e;-><init>(FF)V

    iget v6, v0, LL7/K1;->d:F

    invoke-static {v6}, LM7/Q;->b(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    if-ne v3, v13, :cond_2c

    :cond_2b
    new-instance v3, LM7/J;

    const/4 v2, 0x5

    invoke-direct {v3, v1, v2}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LM7/q0;->b:LL7/x0;

    const/4 v12, 0x6

    const-string v5, "STRENGTH"

    invoke-static/range {v5 .. v12}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    new-instance v7, Lk9/e;

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3fcccccd    # 1.6f

    invoke-direct {v7, v2, v3}, Lk9/e;-><init>(FF)V

    iget v6, v0, LL7/K1;->c:F

    invoke-static {v6}, LM7/Q;->b(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-ne v2, v13, :cond_2e

    :cond_2d
    new-instance v2, LM7/J;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LM7/q0;->b:LL7/x0;

    const/4 v12, 0x6

    const-string v5, "SIZE"

    invoke-static/range {v5 .. v12}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_1b
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_b
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, LA/z;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "$this$SectionToggle"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_30

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_1c

    :cond_2f
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_1e

    :cond_30
    :goto_1c
    iget-object v0, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v0, LL7/U1;

    iget v1, v0, LL7/U1;->d:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_31

    sget-object v1, LM7/p0;->G:LM7/p0;

    goto :goto_1d

    :cond_31
    iget-boolean v1, v0, LL7/U1;->g:Z

    if-eqz v1, :cond_32

    sget-object v1, LM7/p0;->J:LM7/p0;

    goto :goto_1d

    :cond_32
    iget v1, v0, LL7/U1;->e:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_33

    sget-object v1, LM7/p0;->H:LM7/p0;

    goto :goto_1d

    :cond_33
    sget-object v1, LM7/p0;->I:LM7/p0;

    :goto_1d
    new-instance v2, LB8/x;

    iget-object v3, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v3, LM7/q0;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v1, v3}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x67aca33

    invoke-static {v1, v2, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, LM7/H;->b(Lf0/a;LX/o;I)V

    new-instance v5, Lq0/w;

    iget-wide v1, v0, LL7/U1;->b:J

    invoke-direct {v5, v1, v2}, Lq0/w;-><init>(J)V

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/k;->a:LX/M;

    if-nez v1, :cond_34

    if-ne v2, v11, :cond_35

    :cond_34
    new-instance v2, LM7/P;

    const/4 v1, 0x2

    invoke-direct {v2, v3, v1}, LM7/P;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_35
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LM7/H;->c(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/o;II)V

    new-instance v7, Lk9/e;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v2}, Lk9/e;-><init>(FF)V

    iget v6, v0, LL7/U1;->c:F

    invoke-static {v6}, LM7/Q;->b(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    if-ne v2, v11, :cond_37

    :cond_36
    new-instance v2, LM7/J;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v1}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_37
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LM7/q0;->b:LL7/x0;

    const/4 v12, 0x6

    const-string v5, "STRENGTH"

    move-object v11, v8

    move-object v8, v0

    invoke-static/range {v5 .. v12}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_1e
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_c
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, LA/z;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "$this$SectionToggle"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_39

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_1f

    :cond_38
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_20

    :cond_39
    :goto_1f
    iget-object v0, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v0, LL7/P1;

    iget-object v5, v0, LL7/P1;->b:Lq0/w;

    iget-object v1, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v1, LM7/q0;

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/k;->a:LX/M;

    if-nez v2, :cond_3a

    if-ne v3, v11, :cond_3b

    :cond_3a
    new-instance v3, LM7/P;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, LM7/P;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3b
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x180

    const/4 v10, 0x0

    const-string v7, "TEXT"

    invoke-static/range {v5 .. v10}, LM7/H;->c(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/o;II)V

    new-instance v7, Lk9/e;

    const v2, 0x3ca3d70a    # 0.02f

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v7, v2, v3}, Lk9/e;-><init>(FF)V

    iget v6, v0, LL7/P1;->c:F

    invoke-static {v6}, LM7/Q;->b(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v11, :cond_3d

    :cond_3c
    new-instance v3, LM7/J;

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3d
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LM7/q0;->b:LL7/x0;

    const/4 v12, 0x6

    const-string v5, "THICKNESS"

    move-object v11, v8

    move-object v8, v0

    invoke-static/range {v5 .. v12}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_20
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ChipRow"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_3f

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_21

    :cond_3e
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_24

    :cond_3f
    :goto_21
    sget-object v0, LM7/p0;->L:LY8/b;

    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM7/p0;

    iget-object v3, v2, LM7/p0;->B:Ljava/lang/String;

    iget-object v5, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v5, LM7/p0;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_40

    const/4 v5, 0x1

    goto :goto_23

    :cond_40
    move v5, v6

    :goto_23
    iget-object v7, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v7, LM7/q0;

    invoke-virtual {v1, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, LX/o;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_41

    sget-object v8, LX/k;->a:LX/M;

    if-ne v9, v8, :cond_42

    :cond_41
    new-instance v9, LA8/e;

    const/16 v8, 0x1b

    invoke-direct {v9, v8, v7, v2}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_42
    check-cast v9, Le9/a;

    invoke-static {v3, v5, v9, v1, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_22

    :cond_43
    :goto_24
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_e
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ChipRow"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_45

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_25

    :cond_44
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_28

    :cond_45
    :goto_25
    sget-object v0, LL7/f0;->B:LL7/f0;

    new-instance v2, LQ8/g;

    const-string v3, "None"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/f0;->C:LL7/f0;

    new-instance v3, LQ8/g;

    const-string v5, "Box"

    invoke-direct {v3, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/f0;->D:LL7/f0;

    new-instance v5, LQ8/g;

    const-string v6, "Per line"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/f0;->E:LL7/f0;

    new-instance v6, LQ8/g;

    const-string v7, "Per word"

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5, v6}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, LL7/f0;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v5, LL7/g0;

    iget-object v5, v5, LL7/g0;->a:LL7/f0;

    const/4 v6, 0x0

    if-ne v5, v3, :cond_46

    const/4 v5, 0x1

    goto :goto_27

    :cond_46
    move v5, v6

    :goto_27
    iget-object v7, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v7, LM7/q0;

    invoke-virtual {v1, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, LX/o;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_47

    sget-object v8, LX/k;->a:LX/M;

    if-ne v9, v8, :cond_48

    :cond_47
    new-instance v9, LA8/e;

    const/16 v8, 0x1c

    invoke-direct {v9, v8, v7, v3}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Le9/a;

    invoke-static {v2, v5, v9, v1, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_26

    :cond_49
    :goto_28
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_f
    move-object v4, v0

    move-object/from16 v7, p1

    check-cast v7, LL7/z1;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    const-string v0, "cue"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LF7/l;

    iget-object v0, v4, LB8/x;->D:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_10
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, Lt/r;

    move-object/from16 v9, p2

    check-cast v9, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj0/n;->B:Lj0/n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v2, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v5, Lg8/a;->c:J

    sget-object v7, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v11, 0x1

    int-to-float v5, v11

    sget-wide v6, Lg8/a;->f:J

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v2, v5, v6, v7, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v5, Lj0/b;->K:Lj0/h;

    const/4 v6, 0x6

    invoke-static {v3, v5, v9, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v5, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v9, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v8, v9, LX/o;->O:Z

    if-eqz v8, :cond_4a

    invoke-virtual {v9, v7}, LX/o;->m(Le9/a;)V

    goto :goto_29

    :cond_4a
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_29
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v9, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v9, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v9, LX/o;->O:Z

    if-nez v6, :cond_4b

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    :cond_4b
    invoke-static {v5, v9, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4c
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v9, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, -0x69b259c3

    invoke-virtual {v9, v2}, LX/o;->V(I)V

    sget-object v2, LI7/N;->G:LY8/b;

    invoke-virtual {v2}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI7/N;

    iget-object v6, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v6, LI7/N;

    if-ne v3, v6, :cond_4d

    move v6, v11

    goto :goto_2b

    :cond_4d
    move v6, v5

    :goto_2b
    invoke-static {v0, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v7

    iget-object v5, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v9, v10}, LX/o;->e(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4e

    sget-object v8, LX/k;->a:LX/M;

    if-ne v10, v8, :cond_4f

    :cond_4e
    new-instance v10, LA8/e;

    const/16 v8, 0x8

    invoke-direct {v10, v8, v5, v3}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4f
    move-object v8, v10

    check-cast v8, Le9/a;

    const/4 v10, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v10}, LI7/o;->h0(LI7/N;ZLj0/q;Le9/a;LX/o;I)V

    goto :goto_2a

    :cond_50
    invoke-virtual {v9, v5}, LX/o;->q(Z)V

    invoke-virtual {v9, v11}, LX/o;->q(Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_11
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, Lt/r;

    move-object/from16 v11, p2

    check-cast v11, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/16 v0, 0xe

    int-to-float v6, v0

    const/16 v0, 0xc

    int-to-float v9, v0

    const/4 v7, 0x0

    const/4 v10, 0x2

    move v8, v6

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v0

    sget-object v1, LA/i;->c:LA/c;

    sget-object v2, Lj0/b;->N:Lj0/g;

    const/4 v3, 0x0

    invoke-static {v1, v2, v11, v3}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v2, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v6, v11, LX/o;->O:Z

    if-eqz v6, :cond_51

    invoke-virtual {v11, v5}, LX/o;->m(Le9/a;)V

    goto :goto_2c

    :cond_51
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_2c
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v11, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v11, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, v11, LX/o;->O:Z

    if-nez v3, :cond_52

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    :cond_52
    invoke-static {v2, v11, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_53
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v11, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f1102f7

    invoke-static {v0, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LB8/x;->C:Ljava/lang/Object;

    check-cast v0, LB8/N;

    iget v1, v0, LB8/N;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1102f8

    invoke-static {v2, v1, v11}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v6

    iget v1, v0, LB8/N;->g:I

    int-to-float v7, v1

    new-instance v8, Lk9/e;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {v8, v1, v2}, Lk9/e;-><init>(FF)V

    iget-object v1, v4, LB8/x;->D:Ljava/lang/Object;

    check-cast v1, LB8/W;

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/k;->a:LX/M;

    if-nez v2, :cond_54

    if-ne v3, v13, :cond_55

    :cond_54
    new-instance v3, LB8/F;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, LB8/F;-><init>(LB8/W;I)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_55
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x6000

    const/16 v9, 0xd

    invoke-static/range {v5 .. v12}, LB8/b;->l(Ljava/lang/String;Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;LX/o;I)V

    const v2, 0x7f1102fd

    invoke-static {v2, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    iget v2, v0, LB8/N;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1102fe

    invoke-static {v3, v2, v11}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lk9/e;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-direct {v8, v2, v3}, Lk9/e;-><init>(FF)V

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_56

    if-ne v3, v13, :cond_57

    :cond_56
    new-instance v3, LB8/F;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, LB8/F;-><init>(LB8/W;I)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_57
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x6000

    iget v7, v0, LB8/N;->h:F

    const/16 v9, 0xe

    invoke-static/range {v5 .. v12}, LB8/b;->l(Ljava/lang/String;Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;LX/o;I)V

    const v2, 0x7f11022c

    invoke-static {v2, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    iget v2, v0, LB8/N;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f11022d

    invoke-static {v3, v2, v11}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lk9/e;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v8, v2, v3}, Lk9/e;-><init>(FF)V

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_58

    if-ne v3, v13, :cond_59

    :cond_58
    new-instance v3, LB8/F;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v2}, LB8/F;-><init>(LB8/W;I)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_59
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x6000

    iget v7, v0, LB8/N;->i:F

    const/16 v9, 0x13

    invoke-static/range {v5 .. v12}, LB8/b;->l(Ljava/lang/String;Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
