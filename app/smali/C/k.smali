.class public final LC/k;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/k;->B:I

    iput-object p2, p0, LC/k;->C:Ljava/lang/Object;

    iput-object p3, p0, LC/k;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX2/n;LX2/l;Z)V
    .locals 0

    const/16 p3, 0x15

    iput p3, p0, LC/k;->B:I

    .line 2
    iput-object p1, p0, LC/k;->C:Ljava/lang/Object;

    iput-object p2, p0, LC/k;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide/16 v4, 0x0

    const/4 v0, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget v13, v1, LC/k;->B:I

    packed-switch v13, :pswitch_data_0

    sget-object v0, LG0/P;->a:LX/v;

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, Lv/L;

    invoke-static {v2, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v2, Lf9/x;

    iput-object v0, v2, Lf9/x;->B:Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LC/k;->D:Ljava/lang/Object;

    iget-object v2, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v2, Lr9/i;

    invoke-interface {v2, v0}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v0, Lo0/s;

    invoke-virtual {v0}, Lo0/s;->Q0()Lo0/k;

    move-result-object v0

    iget-object v2, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v2, Lf9/x;

    iput-object v0, v2, Lf9/x;->B:Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, Ln0/c;

    iget-object v0, v0, Ln0/c;->Q:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, Ln0/d;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LY2/n;

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, LX2/l;

    invoke-virtual {v0, v2, v10}, LY2/n;->e(LX2/l;Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v0, LX2/l;

    iget-object v2, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v2, LX2/n;

    invoke-virtual {v2, v0}, LX2/n;->d(LX2/l;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, Lr/F;

    iget-object v2, v0, Lr/F;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lr/F;->a:[J

    array-length v3, v0

    sub-int/2addr v3, v8

    if-ltz v3, :cond_3

    move v4, v10

    :goto_0
    aget-wide v5, v0, v4

    not-long v13, v5

    const/4 v8, 0x7

    shl-long/2addr v13, v8

    and-long/2addr v13, v5

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v8, v13, v15

    if-eqz v8, :cond_2

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v11, v10

    :goto_1
    if-ge v11, v8, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v5

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v4, 0x3

    add-int/2addr v13, v11

    aget-object v13, v2, v13

    iget-object v14, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v14, LX/s;

    invoke-virtual {v14, v13}, LX/s;->w(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v7

    add-int/2addr v11, v12

    goto :goto_1

    :cond_1
    if-ne v8, v7, :cond_3

    :cond_2
    if-eq v4, v3, :cond_3

    add-int/2addr v4, v12

    goto :goto_0

    :cond_3
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LF3/q;

    iget-object v2, v0, LF3/q;->n:Ljava/lang/Object;

    check-cast v2, LV/r;

    invoke-virtual {v0}, LF3/q;->f()LV/F;

    move-result-object v3

    iget-object v4, v1, LC/k;->D:Ljava/lang/Object;

    invoke-virtual {v3, v4}, LV/F;->d(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v2, v2, LV/r;->a:LF3/q;

    iget-object v5, v2, LF3/q;->j:Ljava/lang/Object;

    check-cast v5, LX/X;

    invoke-virtual {v5, v3}, LX/X;->k(F)V

    iget-object v2, v2, LF3/q;->k:Ljava/lang/Object;

    check-cast v2, LX/X;

    invoke-virtual {v2, v6}, LX/X;->k(F)V

    invoke-virtual {v0, v11}, LF3/q;->u(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v4}, LF3/q;->t(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LV/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v3, v0, LV/E;->C:LV/D;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_6

    iget-object v0, v0, LV/E;->D:LV/C;

    if-eqz v0, :cond_6

    invoke-static {v0}, LB6/V;->f(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    move-result-object v0

    invoke-static {v2, v0}, LV/B;->b(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    :cond_6
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v0, LU/t0;

    iget-object v2, v0, LU/t0;->a:Ljava/lang/Object;

    iget-object v3, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v3, LU/J2;

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, LU/t0;->b:Ljava/util/ArrayList;

    new-instance v4, LU/F2;

    invoke-direct {v4, v3, v12}, LU/F2;-><init>(LU/J2;I)V

    invoke-static {v2, v4}, LR8/s;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LU/t0;->c:LX/j0;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/j0;->b:LX/s;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0, v11}, LX/s;->p(LX/j0;Ljava/lang/Object;)I

    :cond_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LU/h2;

    iget-object v2, v0, LU/h2;->b:LF3/q;

    iget-object v2, v2, LF3/q;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LU/i2;->D:LU/i2;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, LU/g1;

    invoke-direct {v2, v0, v11}, LU/g1;-><init>(LU/h2;LV8/c;)V

    iget-object v0, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v0, Lu9/c;

    invoke-static {v0, v11, v11, v2, v9}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    iget-object v6, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v6, LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/j;

    iget-wide v6, v6, Ld1/j;->a:J

    iget-object v13, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v13, LM/m0;

    invoke-virtual {v13}, LM/m0;->g()Lp0/b;

    move-result-object v14

    if-eqz v14, :cond_11

    iget-object v15, v13, LM/m0;->d:LI/i0;

    if-eqz v15, :cond_9

    iget-object v11, v15, LI/i0;->a:LI/t0;

    iget-object v11, v11, LI/t0;->a:LR0/f;

    :cond_9
    if-eqz v11, :cond_11

    iget-object v11, v11, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v11, v13, LM/m0;->p:LX/b0;

    invoke-virtual {v11}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LI/X;

    if-nez v11, :cond_b

    move v11, v0

    goto :goto_2

    :cond_b
    sget-object v15, LM/p0;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v15, v11

    :goto_2
    if-eq v11, v0, :cond_11

    const/16 v0, 0x20

    if-eq v11, v12, :cond_d

    if-eq v11, v8, :cond_d

    if-ne v11, v9, :cond_c

    invoke-virtual {v13}, LM/m0;->j()LX0/z;

    move-result-object v9

    iget-wide v11, v9, LX0/z;->b:J

    sget v9, LR0/J;->c:I

    const-wide v15, 0xffffffffL

    and-long/2addr v11, v15

    :goto_3
    long-to-int v9, v11

    goto :goto_4

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    invoke-virtual {v13}, LM/m0;->j()LX0/z;

    move-result-object v9

    iget-wide v11, v9, LX0/z;->b:J

    sget v9, LR0/J;->c:I

    shr-long/2addr v11, v0

    goto :goto_3

    :goto_4
    iget-object v11, v13, LM/m0;->d:LI/i0;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, LI/i0;->d()LI/N0;

    move-result-object v11

    if-nez v11, :cond_e

    goto :goto_5

    :cond_e
    iget-object v12, v13, LM/m0;->d:LI/i0;

    if-eqz v12, :cond_11

    iget-object v12, v12, LI/i0;->a:LI/t0;

    iget-object v12, v12, LI/t0;->a:LR0/f;

    if-nez v12, :cond_f

    goto :goto_5

    :cond_f
    iget-object v13, v13, LM/m0;->b:LX0/s;

    invoke-interface {v13, v9}, LX0/s;->g(I)I

    move-result v9

    iget-object v12, v12, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v9, v10, v12}, Lj5/C;->d(III)I

    move-result v9

    iget-wide v12, v14, Lp0/b;->a:J

    invoke-virtual {v11, v12, v13}, LI/N0;->d(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lp0/b;->e(J)F

    move-result v10

    iget-object v11, v11, LI/N0;->a:LR0/G;

    invoke-virtual {v11, v9}, LR0/G;->f(I)I

    move-result v9

    invoke-virtual {v11, v9}, LR0/G;->g(I)F

    move-result v12

    invoke-virtual {v11, v9}, LR0/G;->h(I)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v10, v14, v12}, Lj5/C;->c(FFF)F

    move-result v12

    invoke-static {v6, v7, v4, v5}, Ld1/j;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_10

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    shr-long v5, v6, v0

    long-to-int v0, v5

    div-int/2addr v0, v8

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_10

    goto :goto_5

    :cond_10
    iget-object v0, v11, LR0/G;->b:LR0/o;

    invoke-virtual {v0, v9}, LR0/o;->d(I)F

    move-result v2

    invoke-virtual {v0, v9}, LR0/o;->b(I)F

    move-result v0

    sub-float/2addr v0, v2

    int-to-float v3, v8

    div-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-static {v12, v0}, Lj5/j4;->a(FF)J

    move-result-wide v2

    :cond_11
    :goto_5
    new-instance v0, Lp0/b;

    invoke-direct {v0, v2, v3}, Lp0/b;-><init>(J)V

    return-object v0

    :pswitch_b
    iget-object v4, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/j;

    iget-wide v4, v4, Ld1/j;->a:J

    iget-object v6, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v6, LM/X;

    invoke-virtual {v6}, LM/X;->e()LM/r;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, LM/X;->c()LI/X;

    move-result-object v10

    if-nez v10, :cond_13

    move v10, v0

    goto :goto_6

    :cond_13
    sget-object v11, LM/Y;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    :goto_6
    if-eq v10, v0, :cond_17

    if-eq v10, v12, :cond_16

    if-eq v10, v8, :cond_15

    if-eq v10, v9, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "SelectionContainer does not support cursor"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget-object v0, v7, LM/r;->b:LM/q;

    invoke-static {v6, v4, v5, v0}, LM/Z;->r(LM/X;JLM/q;)J

    move-result-wide v2

    goto :goto_7

    :cond_16
    iget-object v0, v7, LM/r;->a:LM/q;

    invoke-static {v6, v4, v5, v0}, LM/Z;->r(LM/X;JLM/q;)J

    move-result-wide v2

    :cond_17
    :goto_7
    new-instance v0, Lp0/b;

    invoke-direct {v0, v2, v3}, Lp0/b;-><init>(J)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LJ0/P0;

    iget-object v2, v0, LJ0/P0;->F:LP0/h;

    iget-object v3, v0, LJ0/P0;->G:LP0/h;

    iget-object v4, v0, LJ0/P0;->D:Ljava/lang/Float;

    iget-object v5, v0, LJ0/P0;->E:Ljava/lang/Float;

    if-eqz v2, :cond_18

    if-eqz v4, :cond_18

    iget-object v7, v2, LP0/h;->a:Lf9/l;

    invoke-interface {v7}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v7, v4

    goto :goto_8

    :cond_18
    move v7, v6

    :goto_8
    if-eqz v3, :cond_19

    if-eqz v5, :cond_19

    iget-object v4, v3, LP0/h;->a:Lf9/l;

    invoke-interface {v4}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    goto :goto_9

    :cond_19
    move v4, v6

    :goto_9
    cmpg-float v5, v7, v6

    if-nez v5, :cond_1a

    cmpg-float v4, v4, v6

    if-nez v4, :cond_1a

    goto :goto_a

    :cond_1a
    iget v4, v0, LJ0/P0;->B:I

    iget-object v5, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v5, LJ0/I;

    invoke-virtual {v5, v4}, LJ0/I;->D(I)I

    move-result v4

    invoke-virtual {v5}, LJ0/I;->t()Lr/s;

    move-result-object v6

    iget v7, v5, LJ0/I;->n:I

    invoke-virtual {v6, v7}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/R0;

    if-eqz v6, :cond_1b

    :try_start_0
    iget-object v7, v5, LJ0/I;->o:Lw1/h;

    if-eqz v7, :cond_1b

    invoke-virtual {v5, v6}, LJ0/I;->k(LJ0/R0;)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, v7, Lw1/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1b
    iget-object v6, v5, LJ0/I;->d:LJ0/w;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, LJ0/I;->t()Lr/s;

    move-result-object v6

    invoke-virtual {v6, v4}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/R0;

    if-eqz v6, :cond_1e

    iget-object v6, v6, LJ0/R0;->a:LP0/n;

    if-eqz v6, :cond_1e

    iget-object v6, v6, LP0/n;->c:LI0/G;

    if-eqz v6, :cond_1e

    if-eqz v2, :cond_1c

    iget-object v7, v5, LJ0/I;->q:Lr/s;

    invoke-virtual {v7, v4, v2}, Lr/s;->i(ILjava/lang/Object;)V

    :cond_1c
    if-eqz v3, :cond_1d

    iget-object v7, v5, LJ0/I;->r:Lr/s;

    invoke-virtual {v7, v4, v3}, Lr/s;->i(ILjava/lang/Object;)V

    :cond_1d
    invoke-virtual {v5, v6}, LJ0/I;->z(LI0/G;)V

    :cond_1e
    :goto_a
    if-eqz v2, :cond_1f

    iget-object v2, v2, LP0/h;->a:Lf9/l;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    iput-object v2, v0, LJ0/P0;->D:Ljava/lang/Float;

    :cond_1f
    if-eqz v3, :cond_20

    iget-object v2, v3, LP0/h;->a:Lf9/l;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    iput-object v2, v0, LJ0/P0;->E:Ljava/lang/Float;

    :cond_20
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v2

    iget-object v3, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v3, Lg1/q;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v0}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v2

    invoke-virtual {v2}, LJ0/h0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v0

    invoke-virtual {v0}, LJ0/h0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Lf9/A;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, Landroid/view/KeyEvent;

    invoke-static {v0, v2}, LJ0/w;->d(LJ0/w;Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LI0/o0;

    iget-object v0, v0, LI0/o0;->B:LG0/I;

    invoke-interface {v0}, LG0/I;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, LI0/S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LI0/Q;

    invoke-direct {v3, v2}, LI0/Q;-><init>(LI0/S;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v2

    iget-object v2, v2, LI0/e0;->O:LI0/e0;

    if-eqz v2, :cond_22

    iget-object v2, v2, LI0/S;->J:LG0/E;

    if-nez v2, :cond_23

    :cond_22
    iget-object v2, v0, LI0/O;->a:LI0/G;

    invoke-static {v2}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v2

    check-cast v2, LJ0/w;

    invoke-virtual {v2}, LJ0/w;->getPlacementScope()LG0/Q;

    move-result-object v2

    :cond_23
    iget-object v3, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v3, LI0/M;

    iget-object v4, v3, LI0/M;->b0:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_24

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    iget-wide v4, v3, LI0/M;->c0:J

    iget v3, v3, LI0/M;->d0:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LG0/Q;->a(LG0/Q;LG0/S;)V

    iget-wide v6, v0, LG0/S;->F:J

    invoke-static {v4, v5, v6, v7}, Ld1/h;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3, v11}, LG0/S;->q0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_24
    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    iget-wide v5, v3, LI0/M;->c0:J

    iget v3, v3, LI0/M;->d0:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LG0/Q;->a(LG0/Q;LG0/S;)V

    iget-wide v7, v0, LG0/S;->F:J

    invoke-static {v5, v6, v7, v8}, Ld1/h;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v3, v4}, LG0/S;->q0(JFLkotlin/jvm/functions/Function1;)V

    :goto_b
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v2, Lj0/p;

    iget v2, v2, Lj0/p;->E:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, LI0/s0;

    :goto_c
    if-eqz v0, :cond_2f

    iget v2, v0, Lj0/p;->D:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_2e

    move-object v2, v0

    move-object v3, v11

    :goto_d
    if-eqz v2, :cond_2e

    instance-of v4, v2, LI0/r0;

    if-eqz v4, :cond_27

    check-cast v2, LI0/r0;

    invoke-interface {v2}, LI0/r0;->o0()Z

    move-result v4

    iget-object v5, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v5, Lf9/x;

    if-eqz v4, :cond_25

    new-instance v4, LP0/j;

    invoke-direct {v4}, LP0/j;-><init>()V

    iput-object v4, v5, Lf9/x;->B:Ljava/lang/Object;

    iput-boolean v12, v4, LP0/j;->D:Z

    :cond_25
    invoke-interface {v2}, LI0/r0;->q0()Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v4, LP0/j;

    iput-boolean v12, v4, LP0/j;->C:Z

    :cond_26
    iget-object v4, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v4, LP0/j;

    invoke-interface {v2, v4}, LI0/r0;->P(LP0/j;)V

    goto :goto_10

    :cond_27
    iget v4, v2, Lj0/p;->D:I

    and-int/2addr v4, v7

    if-eqz v4, :cond_2d

    instance-of v4, v2, LI0/n;

    if-eqz v4, :cond_2d

    move-object v4, v2

    check-cast v4, LI0/n;

    iget-object v4, v4, LI0/n;->P:Lj0/p;

    move v5, v10

    :goto_e
    if-eqz v4, :cond_2c

    iget v6, v4, Lj0/p;->D:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_2b

    add-int/2addr v5, v12

    if-ne v5, v12, :cond_28

    move-object v2, v4

    goto :goto_f

    :cond_28
    if-nez v3, :cond_29

    new-instance v3, LZ/d;

    const/16 v6, 0x10

    new-array v6, v6, [Lj0/p;

    invoke-direct {v3, v6}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_29
    if-eqz v2, :cond_2a

    invoke-virtual {v3, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v2, v11

    :cond_2a
    invoke-virtual {v3, v4}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_2b
    :goto_f
    iget-object v4, v4, Lj0/p;->G:Lj0/p;

    goto :goto_e

    :cond_2c
    if-ne v5, v12, :cond_2d

    goto :goto_d

    :cond_2d
    :goto_10
    invoke-static {v3}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v2

    goto :goto_d

    :cond_2e
    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    goto :goto_c

    :cond_2f
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LI/i0;

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, LX0/m;

    iget v2, v2, LX0/m;->e:I

    new-instance v3, LX0/l;

    invoke-direct {v3, v2}, LX0/l;-><init>(I)V

    iget-object v0, v0, LI/i0;->u:LI/E;

    invoke-virtual {v0, v3}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LI/R0;

    if-eqz v0, :cond_32

    iget-object v2, v0, LI/R0;->d:Lh0/r;

    invoke-virtual {v2}, Lh0/r;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v2, v0, LI/R0;->c:LR0/f;

    goto :goto_12

    :cond_30
    new-instance v3, LR0/c;

    invoke-direct {v3}, LR0/c;-><init>()V

    iget-object v4, v0, LI/R0;->a:LR0/f;

    invoke-virtual {v3, v4}, LR0/c;->b(LR0/f;)V

    new-instance v4, LI/s0;

    invoke-direct {v4, v3}, LI/s0;-><init>(LR0/c;)V

    invoke-virtual {v2}, Lh0/r;->size()I

    move-result v5

    :goto_11
    if-ge v10, v5, :cond_31

    invoke-virtual {v2, v10}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v10, v12

    goto :goto_11

    :cond_31
    invoke-virtual {v3}, LR0/c;->g()LR0/f;

    move-result-object v2

    :goto_12
    iput-object v2, v0, LI/R0;->c:LR0/f;

    if-nez v2, :cond_33

    :cond_32
    iget-object v0, v1, LC/k;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LR0/f;

    :cond_33
    return-object v2

    :pswitch_14
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LX0/z;

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/z;

    iget-wide v3, v3, LX0/z;->b:J

    iget-wide v5, v0, LX0/z;->b:J

    invoke-static {v5, v6, v3, v4}, LR0/J;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/z;

    iget-object v3, v3, LX0/z;->c:LR0/J;

    iget-object v4, v0, LX0/z;->c:LR0/J;

    invoke-static {v4, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_34
    invoke-interface {v2, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_35
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "applicationContext"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, LG1/b;

    iget-object v2, v2, LG1/b;->a:Ljava/lang/String;

    const-string v3, "name"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ".preferences_pb"

    invoke-static {v3, v2}, Lf9/k;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileName"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "datastore/"

    invoke-static {v2, v4}, Lf9/k;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3

    :pswitch_16
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, Lp0/c;

    if-nez v0, :cond_37

    iget-object v0, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v0, LI0/e0;

    invoke-virtual {v0}, LI0/e0;->Z0()Lj0/p;

    move-result-object v2

    iget-boolean v2, v2, Lj0/p;->N:Z

    if-eqz v2, :cond_36

    goto :goto_13

    :cond_36
    move-object v0, v11

    :goto_13
    if-eqz v0, :cond_38

    iget-wide v2, v0, LG0/S;->D:J

    invoke-static {v2, v3}, Li5/n6;->b(J)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lj5/k4;->a(JJ)Lp0/c;

    move-result-object v11

    goto :goto_14

    :cond_37
    move-object v11, v0

    :cond_38
    :goto_14
    return-object v11

    :pswitch_17
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/v;

    new-instance v2, LC0/x;

    iget-object v3, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v3, LE/e;

    iget-object v4, v3, LE/G;->c:LD9/e;

    iget-object v4, v4, LD9/e;->G:Ljava/lang/Object;

    check-cast v4, LD/G;

    invoke-virtual {v4}, LD/G;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk9/j;

    invoke-direct {v2, v4, v0}, LC0/x;-><init>(Lk9/j;Lh5/l;)V

    new-instance v4, LE/w;

    invoke-direct {v4, v3, v0, v2}, LE/w;-><init>(LE/e;LE/v;LC0/x;)V

    return-object v4

    :pswitch_18
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LC3/d;

    iget-object v0, v0, LC3/d;->a:LD3/g;

    iget-object v2, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v2, LC3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LD3/g;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, v0, LD3/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v0, LD3/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v0}, LD3/g;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_39
    :goto_15
    monitor-exit v3

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_16
    monitor-exit v3

    throw v0

    :pswitch_19
    iget-object v0, v1, LC/k;->C:Ljava/lang/Object;

    check-cast v0, LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/i;

    new-instance v2, LC0/x;

    iget-object v3, v1, LC/k;->D:Ljava/lang/Object;

    check-cast v3, LC/C;

    iget-object v4, v3, LC/C;->b:LB/u;

    iget-object v4, v4, LB/u;->f:LD/G;

    invoke-virtual {v4}, LD/G;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk9/j;

    invoke-direct {v2, v4, v0}, LC0/x;-><init>(Lk9/j;Lh5/l;)V

    new-instance v4, LC/j;

    invoke-direct {v4, v3, v0, v2}, LC/j;-><init>(LC/C;LC/i;LC0/x;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
