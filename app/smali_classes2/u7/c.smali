.class public final synthetic Lu7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX2/C;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX2/C;Le9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu7/c;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/c;->E:Ljava/lang/Object;

    iput-object p2, p0, Lu7/c;->C:LX2/C;

    iput-object p3, p0, Lu7/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX2/C;I)V
    .locals 0

    .line 2
    iput p4, p0, Lu7/c;->B:I

    iput-object p1, p0, Lu7/c;->E:Ljava/lang/Object;

    iput-object p2, p0, Lu7/c;->D:Ljava/lang/Object;

    iput-object p3, p0, Lu7/c;->C:LX2/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lu7/c;->B:I

    check-cast p1, Lt/f;

    packed-switch v0, :pswitch_data_0

    move-object v0, p2

    check-cast v0, LX2/l;

    move-object/from16 v5, p3

    check-cast v5, LX/o;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$this$composable"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entry"

    invoke-static {v0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "edit"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    move v9, p1

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    invoke-virtual {v0}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "next"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v12, p1

    goto :goto_3

    :cond_2
    :goto_2
    const-string p1, "landing"

    goto :goto_1

    :goto_3
    const-string p1, "auto_captions"

    invoke-virtual {v12, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    move-object v8, p1

    goto :goto_5

    :cond_3
    const-string p1, "kinetic_typography"

    goto :goto_4

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    sget-object v0, LX/k;->a:LX/M;

    iget-object v2, p0, Lu7/c;->E:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v9, :cond_6

    const v3, 0xe68b5

    invoke-virtual {v5, v3}, LX/o;->V(I)V

    invoke-virtual {v5, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v4, Lu7/l;

    invoke-direct {v4, v7, v8, v2}, Lu7/l;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    invoke-virtual {v5, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Le9/d;

    invoke-static {v5, v4, p1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    goto :goto_7

    :cond_6
    const v3, -0xcd68a6

    invoke-virtual {v5, v3}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, Lu7/m;

    invoke-direct {v3, v7, v2}, Lu7/m;-><init>(Landroid/content/Context;LV8/c;)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Le9/d;

    invoke-static {v5, v3, p1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    xor-int/lit8 v4, v9, 0x1

    invoke-virtual {v5, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v9}, LX/o;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, p0, Lu7/c;->D:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v5, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v11, p0, Lu7/c;->C:LX2/C;

    invoke-virtual {v5, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v1, v10

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v6, Lr7/e;

    invoke-direct/range {v6 .. v12}, Lr7/e;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/kinecut/app/ui/editor/EditorViewModel;LX2/C;Ljava/lang/String;)V

    move-object v1, v10

    invoke-virtual {v5, v6}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v6

    :goto_9
    check-cast v2, Le9/a;

    invoke-virtual {v5, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    if-ne v6, v0, :cond_c

    :cond_b
    new-instance v6, Lj8/b;

    const/4 v0, 0x5

    invoke-direct {v6, v11, v0}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {v5, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v6

    check-cast v3, Le9/a;

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Le8/u;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;ZLX/o;I)V

    return-object p1

    :pswitch_0
    move-object v0, p2

    check-cast v0, LX2/l;

    move-object/from16 v10, p3

    check-cast v10, LX/o;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "$this$composable"

    const-string v3, "backStackEntry"

    invoke-static {v1, p1, v2, v0, v3}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, v0, LX2/l;->L:LQ8/l;

    invoke-virtual {p1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/H;

    invoke-virtual {p1}, Landroidx/lifecycle/H;->c()Ls9/B;

    move-result-object p1

    invoke-static {p1, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object p1

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lu7/c;->C:LX2/C;

    invoke-virtual {v10, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/k;->a:LX/M;

    if-nez v1, :cond_d

    if-ne v2, v3, :cond_e

    :cond_d
    new-instance v2, Lj8/b;

    const/16 v1, 0x9

    invoke-direct {v2, p1, v1}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Le9/a;

    invoke-virtual {v10, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_f

    if-ne v4, v3, :cond_10

    :cond_f
    new-instance v4, Lj8/b;

    const/16 v1, 0xa

    invoke-direct {v4, p1, v1}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Le9/a;

    invoke-virtual {v10, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, Lj8/b;

    const/16 v1, 0xb

    invoke-direct {v5, p1, v1}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Le9/a;

    invoke-virtual {v10, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    if-ne v6, v3, :cond_14

    :cond_13
    new-instance v6, Lj8/b;

    const/16 v1, 0xc

    invoke-direct {v6, p1, v1}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {v10, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Le9/a;

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_15

    if-ne v8, v3, :cond_16

    :cond_15
    new-instance v8, Lu7/h;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, Lu7/h;-><init>(LX2/l;I)V

    invoke-virtual {v10, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Le9/a;

    invoke-virtual {v10, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v3, :cond_18

    :cond_17
    new-instance v1, Lu7/i;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lu7/i;-><init>(LX2/C;I)V

    invoke-virtual {v10, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lu7/c;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object p1, p0, Lu7/c;->D:Ljava/lang/Object;

    check-cast p1, Le9/a;

    const/16 v11, 0x8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p1

    invoke-static/range {v1 .. v11}, Lb8/q;->b(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Ljava/lang/String;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v0, p2

    check-cast v0, LX2/l;

    move-object/from16 v7, p3

    check-cast v7, LX/o;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "$this$composable"

    const-string v3, "it"

    invoke-static {v1, p1, v2, v0, v3}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lu7/c;->C:LX2/C;

    invoke-virtual {v7, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-nez v0, :cond_19

    if-ne v1, v2, :cond_1a

    :cond_19
    new-instance v1, Lu7/j;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object v3, v1

    check-cast v3, Le9/a;

    invoke-virtual {v7, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v2, :cond_1c

    :cond_1b
    new-instance v1, Lu7/j;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    move-object v4, v1

    check-cast v4, Le9/a;

    invoke-virtual {v7, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v2, :cond_1e

    :cond_1d
    new-instance v1, Lu7/j;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    move-object v5, v1

    check-cast v5, Le9/a;

    invoke-virtual {v7, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v2, :cond_20

    :cond_1f
    new-instance v1, Lu7/j;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object v6, v1

    check-cast v6, Le9/a;

    iget-object p1, p0, Lu7/c;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object p1, p0, Lu7/c;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, LL7/C;->a(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
