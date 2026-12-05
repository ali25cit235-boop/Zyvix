.class public final synthetic LI7/J1;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LI7/J1;->J:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LI7/J1;->J:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Ls7/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls7/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Ls7/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls7/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Ls7/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls7/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Ls7/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls7/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Ls7/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls7/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lq8/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LB8/P;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, LB8/P;-><init>(II)V

    invoke-virtual {v2, v3}, Lq8/B;->k(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ln8/g;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lq8/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq8/t;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lq8/B;->k(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lo8/h;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lq8/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq8/t;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lq8/B;->k(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lo8/g;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lq8/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq8/t;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lq8/B;->k(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lm8/i;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lq8/B;

    invoke-virtual {v2, v1}, Lq8/B;->i(Lm8/i;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lq8/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LG7/g;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3}, Lq8/B;->k(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lp8/a;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lq8/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq8/t;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lq8/B;->k(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lp9/a0;

    invoke-virtual {v2, v1}, Lp9/a0;->l(Ljava/lang/Throwable;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lo0/b;

    iget v1, v1, Lo0/b;->a:I

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lg1/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lg1/k;->c(Lj0/p;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v1, Lo0/o;->b:Lo0/o;

    goto :goto_2

    :cond_0
    invoke-static {v2}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v4

    check-cast v4, LJ0/w;

    invoke-virtual {v4}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v4

    invoke-static {v2}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v6, v3, Landroid/view/ViewGroup;

    const-string v7, "host view did not take focus"

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lo0/o;->b:Lo0/o;

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4, v5, v3}, Lg1/k;->b(Lo0/h;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v1}, Lo0/e;->I(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    const/16 v1, 0x82

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v6

    iget-object v2, v2, Lg1/o;->O:Landroid/view/View;

    if-eqz v2, :cond_4

    move-object v8, v5

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v6, v8, v2, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v6, v2, v4, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v3, v2}, Lg1/k;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v1, v4}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    sget-object v1, Lo0/o;->c:Lo0/o;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lo0/o;->b:Lo0/o;

    :goto_2
    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lo0/b;

    iget v1, v1, Lo0/b;->a:I

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lg1/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lg1/k;->c(Lj0/p;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v4

    check-cast v4, LJ0/w;

    invoke-virtual {v4}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v4

    invoke-static {v2}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v1}, Lo0/e;->I(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v2, v3}, Lg1/k;->b(Lo0/h;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lo0/e;->D(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lo0/o;->b:Lo0/o;

    goto :goto_4

    :cond_8
    sget-object v1, Lo0/o;->c:Lo0/o;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v1, Lo0/o;->b:Lo0/o;

    :goto_4
    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/OverlayData;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->i(Lcom/kinecut/app/data/model/OverlayData;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lo0/b;

    iget v1, v1, Lo0/b;->a:I

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LJ0/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    if-ne v1, v3, :cond_a

    goto :goto_7

    :cond_a
    const/16 v3, 0x8

    if-ne v1, v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v1}, Lo0/e;->I(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LJ0/w;->x()Lp0/c;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lq0/O;->A(Lp0/c;)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v4

    if-nez v3, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v2, v5, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-virtual {v4, v2, v3, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lo0/e;->D(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v1

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid focus direction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Le9/a;

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LJ0/w;

    iget-object v2, v2, LJ0/w;->R0:LZ/d;

    invoke-virtual {v2, v1}, LZ/d;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2, v1}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_10
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_14
    move-object/from16 v10, p1

    check-cast v10, LI7/l0;

    const-string v1, "p0"

    invoke-static {v10, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/l2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    iget-object v15, v1, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v15}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object v2, v3

    check-cast v2, LI7/g2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v16, v14

    const/16 v14, 0xeff

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    invoke-static/range {v2 .. v14}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {v17 .. v17}, LI7/l2;->k()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_11
    move-object/from16 v1, v17

    goto :goto_9

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/l2;

    iget-object v3, v2, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI7/g2;

    iget-object v4, v4, LI7/g2;->a:LI7/m2;

    sget-object v5, LI7/m2;->D:LI7/m2;

    if-eq v4, v5, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LI7/g2;

    invoke-virtual {v5}, LI7/g2;->b()F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v1, v7, v6}, Lj5/C;->c(FFF)F

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xf7f

    invoke-static/range {v5 .. v17}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2}, LI7/l2;->k()V

    :goto_a
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/l2;

    iget-object v3, v2, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI7/g2;

    iget-object v4, v4, LI7/g2;->a:LI7/m2;

    sget-object v5, LI7/m2;->D:LI7/m2;

    if-eq v4, v5, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LI7/g2;

    invoke-virtual {v5}, LI7/g2;->b()F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v1, v7, v6}, Lj5/C;->c(FFF)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfbf

    invoke-static/range {v5 .. v17}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2}, LI7/l2;->k()V

    :goto_b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/l2;

    iget-object v3, v2, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI7/g2;

    iget-object v4, v4, LI7/g2;->a:LI7/m2;

    sget-object v5, LI7/m2;->D:LI7/m2;

    if-eq v4, v5, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LI7/g2;

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v6, v7}, Lj5/C;->c(FFF)F

    move-result v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfdf

    invoke-static/range {v5 .. v17}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v2}, LI7/l2;->k()V

    :goto_c
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/l2;

    iget-object v3, v2, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI7/g2;

    iget-object v3, v3, LI7/g2;->a:LI7/m2;

    sget-object v4, LI7/m2;->D:LI7/m2;

    if-eq v3, v4, :cond_15

    goto :goto_d

    :cond_15
    iget-object v3, v2, LI7/l2;->g:LJ7/o;

    invoke-virtual {v3}, LJ7/o;->e()V

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Lj5/C;->c(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v2, LI7/l2;->i:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P1;

    iget-object v2, v1, LI7/P1;->g:LJ7/o;

    invoke-virtual {v2}, LJ7/o;->e()V

    :cond_16
    iget-object v13, v1, LI7/P1;->c:Ls9/Q;

    invoke-virtual {v13}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LI7/R1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3df

    invoke-static/range {v2 .. v12}, LI7/R1;->a(LI7/R1;LI7/Q1;FFFZZLjava/lang/String;Ljava/lang/String;Lp7/a;I)LI7/R1;

    move-result-object v2

    invoke-virtual {v13, v14, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, LI7/P1;->f()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/P1;

    iget-object v3, v2, LI7/P1;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI7/R1;

    iget-object v4, v3, LI7/R1;->a:LI7/Q1;

    sget-object v5, LI7/Q1;->D:LI7/Q1;

    if-eq v4, v5, :cond_17

    goto :goto_e

    :cond_17
    iget-object v4, v2, LI7/P1;->g:LJ7/o;

    invoke-virtual {v4}, LJ7/o;->e()V

    iget-object v2, v2, LI7/P1;->i:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, v1

    iget v1, v3, LI7/R1;->d:F

    iget v3, v3, LI7/R1;->e:F

    invoke-static {v4, v1, v3}, Lj5/C;->c(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/P1;

    iget-object v3, v2, LI7/P1;->g:LJ7/o;

    invoke-virtual {v3}, LJ7/o;->e()V

    :cond_18
    iget-object v3, v2, LI7/P1;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LI7/R1;

    iget-object v6, v5, LI7/R1;->a:LI7/Q1;

    sget-object v7, LI7/Q1;->D:LI7/Q1;

    if-eq v6, v7, :cond_19

    goto :goto_f

    :cond_19
    iget v6, v5, LI7/R1;->e:F

    add-float/2addr v6, v1

    const v7, 0x3d23d70a    # 0.04f

    iget v8, v5, LI7/R1;->d:F

    add-float/2addr v8, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v7}, Lj5/C;->c(FFF)F

    move-result v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3ef

    invoke-static/range {v5 .. v15}, LI7/R1;->a(LI7/R1;LI7/Q1;FFFZZLjava/lang/String;Ljava/lang/String;Lp7/a;I)LI7/R1;

    move-result-object v5

    :goto_f
    invoke-virtual {v3, v4, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, LI7/P1;->f()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/P1;

    iget-object v3, v2, LI7/P1;->g:LJ7/o;

    invoke-virtual {v3}, LJ7/o;->e()V

    :cond_1a
    iget-object v3, v2, LI7/P1;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LI7/R1;

    iget-object v6, v5, LI7/R1;->a:LI7/Q1;

    sget-object v7, LI7/Q1;->D:LI7/Q1;

    if-eq v6, v7, :cond_1b

    goto :goto_10

    :cond_1b
    iget v6, v5, LI7/R1;->d:F

    add-float/2addr v6, v1

    const v7, 0x3d23d70a    # 0.04f

    iget v8, v5, LI7/R1;->e:F

    sub-float/2addr v8, v7

    const/4 v7, 0x0

    invoke-static {v6, v7, v8}, Lj5/C;->c(FFF)F

    move-result v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3f7

    invoke-static/range {v5 .. v15}, LI7/R1;->a(LI7/R1;LI7/Q1;FFFZZLjava/lang/String;Ljava/lang/String;Lp7/a;I)LI7/R1;

    move-result-object v5

    :goto_10
    invoke-virtual {v3, v4, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, LI7/P1;->f()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
