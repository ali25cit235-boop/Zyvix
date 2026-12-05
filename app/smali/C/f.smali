.class public final LC/f;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/g0;LM/X;Lf0/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LC/f;->B:I

    .line 1
    iput-object p1, p0, LC/f;->C:Ljava/lang/Object;

    iput-object p2, p0, LC/f;->D:Ljava/lang/Object;

    iput-object p3, p0, LC/f;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/T;LA/m0;Lf0/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LC/f;->B:I

    .line 2
    iput-object p1, p0, LC/f;->D:Ljava/lang/Object;

    iput-object p2, p0, LC/f;->C:Ljava/lang/Object;

    iput-object p3, p0, LC/f;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V
    .locals 0

    .line 3
    iput p5, p0, LC/f;->B:I

    iput-object p1, p0, LC/f;->C:Ljava/lang/Object;

    iput-object p2, p0, LC/f;->D:Ljava/lang/Object;

    iput-object p3, p0, LC/f;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, LC/f;->B:I

    iput-object p1, p0, LC/f;->C:Ljava/lang/Object;

    iput-object p2, p0, LC/f;->D:Ljava/lang/Object;

    iput-object p3, p0, LC/f;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x181

    sget-object v2, Lj0/n;->B:Lj0/n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    sget-object v8, LQ8/o;->a:LQ8/o;

    iget-object v9, v0, LC/f;->E:Ljava/lang/Object;

    iget-object v10, v0, LC/f;->D:Ljava/lang/Object;

    iget-object v11, v0, LC/f;->C:Ljava/lang/Object;

    iget v12, v0, LC/f;->B:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    check-cast v11, Lf9/u;

    iget v2, v11, Lf9/u;->B:F

    sub-float/2addr v1, v2

    check-cast v10, Lx/E0;

    invoke-virtual {v10, v1}, Lx/E0;->c(F)F

    move-result v1

    invoke-virtual {v10, v1}, Lx/E0;->g(F)J

    move-result-wide v1

    check-cast v9, Lx/B0;

    iget-object v3, v9, Lx/B0;->a:Lx/E0;

    iget-object v4, v3, Lx/E0;->h:Lx/f0;

    invoke-static {v3, v4, v1, v2, v7}, Lx/E0;->a(Lx/E0;Lx/f0;JI)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lx/E0;->f(J)F

    move-result v1

    invoke-virtual {v10, v1}, Lx/E0;->c(F)F

    move-result v1

    iget v2, v11, Lf9/u;->B:F

    add-float/2addr v2, v1

    iput v2, v11, Lf9/u;->B:F

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/2addr v6, v12

    if-ne v6, v5, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance v5, LA/F0;

    check-cast v10, Lu/y0;

    const/16 v6, 0x9

    invoke-direct {v5, v10, v6}, LA/F0;-><init>(Ljava/lang/Object;I)V

    sget-object v16, Lu/A0;->a:Lu/z0;

    move-object v12, v11

    check-cast v12, Lu/t0;

    iget-object v6, v12, Lu/t0;->a:LQ6/e;

    invoke-virtual {v6}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v6

    const v10, -0x1a25b2ec

    invoke-virtual {v1, v10}, LX/o;->V(I)V

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    move v6, v11

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-virtual {v1, v4}, LX/o;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v6, v12, Lu/t0;->d:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v10}, LX/o;->V(I)V

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v3, v11

    :cond_3
    invoke-virtual {v1, v4}, LX/o;->q(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v12}, Lu/t0;->f()Lu/p0;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v1, v6}, LA/F0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lu/B;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, LV/O;

    invoke-direct {v6, v1, v7}, LV/O;-><init>(Lu/r0;I)V

    invoke-virtual {v3, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->B:Lj0/i;

    invoke-static {v2, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v5, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v3, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v11, v3, LX/o;->O:Z

    if-eqz v11, :cond_6

    invoke-virtual {v3, v10}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_2
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v3, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v3, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v6, v3, LX/o;->O:Z

    if-nez v6, :cond_7

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v3, v5, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v3, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lb8/a;->c:Lf0/a;

    invoke-virtual {v2, v9, v3, v1}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/o;->q(Z)V

    :goto_3
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    new-instance v2, LY2/t;

    check-cast v9, LX2/l;

    check-cast v10, Lu/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v10, v9, v3}, LY2/t;-><init>(FLu/c0;LX2/l;LV8/c;)V

    check-cast v11, Lp9/u;

    invoke-static {v11, v3, v3, v2, v6}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-object v8

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    check-cast v9, Lf0/a;

    check-cast v11, LX2/l;

    check-cast v10, Lg0/g;

    invoke-static {v11, v10, v9, v2, v1}, Li5/J5;->a(LX2/l;Lg0/g;Lf0/a;LX/o;I)V

    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v3, v6

    if-ne v3, v5, :cond_a

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_6

    :cond_a
    :goto_4
    const-string v3, "Container"

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v2

    new-instance v12, LJ0/p;

    const-string v18, "getValue()Ljava/lang/Object;"

    const/4 v13, 0x0

    move-object/from16 v16, v10

    check-cast v16, LX/T;

    const-class v15, LX/T;

    const-string v17, "value"

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, LJ0/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, LU/z1;->a:F

    new-instance v3, LT7/X;

    check-cast v11, LA/m0;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v12, v11}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    invoke-static {v3, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v11, v1, LX/o;->O:Z

    if-eqz v11, :cond_b

    invoke-virtual {v1, v10}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_5
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v1, v10, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v5, v1, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v9, Lf0/a;

    invoke-virtual {v9, v1, v2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, LX/o;->q(Z)V

    :goto_6
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {v7}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Landroidx/lifecycle/t;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Le9/a;

    invoke-static {v11, v10, v9, v1, v2}, Li5/a5;->a(Landroidx/lifecycle/t;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v6

    if-ne v2, v5, :cond_f

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_9

    :cond_f
    :goto_7
    sget v2, LU/H0;->d:F

    check-cast v11, Lj0/q;

    invoke-static {v11, v3, v2, v7}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->r(Lj0/q;)Lj0/q;

    move-result-object v2

    check-cast v10, Lv/z0;

    invoke-static {v2, v10}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v2

    sget-object v3, LA/i;->c:LA/c;

    sget-object v5, Lj0/b;->N:Lj0/g;

    invoke-static {v3, v5, v1, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v10, v1, LX/o;->O:Z

    if-eqz v10, :cond_10

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_8
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v1, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_11

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v4, v1, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LA/z;->a:LA/z;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v9, Lf0/a;

    invoke-virtual {v9, v2, v1, v3}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, LX/o;->q(Z)V

    :goto_9
    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v6

    if-ne v2, v5, :cond_14

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v2, LM/h0;->a:LX/v;

    check-cast v11, LM/g0;

    invoke-virtual {v2, v11}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v2

    new-instance v3, LI/t;

    check-cast v9, Lf0/a;

    check-cast v10, LM/X;

    invoke-direct {v3, v10, v9}, LI/t;-><init>(LM/X;Lf0/a;)V

    const v4, 0x37c17254

    invoke-static {v4, v3, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v1, v4}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_b
    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {v7}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, LI0/k0;

    check-cast v10, LJ0/d0;

    check-cast v9, Lf0/a;

    invoke-static {v11, v10, v9, v1, v2}, LJ0/p0;->a(LI0/k0;LJ0/d0;Lf0/a;LX/o;I)V

    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v6

    if-ne v2, v5, :cond_16

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_d

    :cond_16
    :goto_c
    check-cast v11, LJ0/w;

    check-cast v9, Lf0/a;

    check-cast v10, LJ0/d0;

    invoke-static {v11, v10, v9, v1, v4}, LJ0/p0;->a(LI0/k0;LJ0/d0;Lf0/a;LX/o;I)V

    :goto_d
    return-object v8

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    check-cast v10, LM/m0;

    check-cast v9, Lf0/a;

    check-cast v11, Lj0/q;

    invoke-static {v11, v10, v9, v2, v1}, LI/e0;->f(Lj0/q;LM/m0;Lf0/a;LX/o;I)V

    return-object v8

    :pswitch_a
    move-object/from16 v13, p1

    check-cast v13, Ld1/b;

    move-object/from16 v1, p2

    check-cast v1, Ld1/a;

    iget-wide v1, v1, Ld1/a;->a:J

    invoke-static {v1, v2}, Ld1/a;->i(J)I

    move-result v3

    const v5, 0x7fffffff

    if-eq v3, v5, :cond_19

    sget-object v3, Ld1/k;->B:Ld1/k;

    check-cast v11, LA/m0;

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/a;->h(LA/l0;Ld1/k;)F

    move-result v5

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/a;->g(LA/l0;Ld1/k;)F

    move-result v6

    add-float/2addr v6, v5

    invoke-static {v1, v2}, Ld1/a;->i(J)I

    move-result v1

    invoke-interface {v13, v6}, Ld1/b;->Q(F)I

    move-result v2

    sub-int v14, v1, v2

    move-object v12, v9

    check-cast v12, LA/e;

    invoke-interface {v12}, LA/e;->a()F

    move-result v1

    invoke-interface {v13, v1}, Ld1/b;->Q(F)I

    move-result v1

    check-cast v10, LC/a;

    iget v2, v10, LC/a;->a:I

    add-int/lit8 v5, v2, -0x1

    mul-int/2addr v5, v1

    sub-int v1, v14, v5

    div-int v5, v1, v2

    rem-int/2addr v1, v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v4

    :goto_e
    if-ge v8, v2, :cond_18

    if-ge v8, v1, :cond_17

    move v9, v7

    goto :goto_f

    :cond_17
    move v9, v4

    :goto_f
    add-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v7

    goto :goto_e

    :cond_18
    invoke-static {v6}, LR8/n;->d0(Ljava/util/Collection;)[I

    move-result-object v15

    array-length v1, v15

    new-array v1, v1, [I

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-interface/range {v12 .. v17}, LA/e;->c(Ld1/b;I[ILd1/k;[I)V

    new-instance v2, LC/u;

    invoke-direct {v2, v15, v1}, LC/u;-><init>([I[I)V

    return-object v2

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
