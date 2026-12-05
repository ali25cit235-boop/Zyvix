.class public final synthetic LT7/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Lh0/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LT7/E;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LT7/E;->D:Ljava/lang/Object;

    iput-object p3, p0, LT7/E;->E:Ljava/lang/Object;

    iput-object p4, p0, LT7/E;->C:Le9/a;

    iput-object p1, p0, LT7/E;->F:Ljava/lang/Object;

    iput-object p2, p0, LT7/E;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX2/C;Le9/a;Le9/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LT7/E;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/E;->D:Ljava/lang/Object;

    iput-object p2, p0, LT7/E;->E:Ljava/lang/Object;

    iput-object p3, p0, LT7/E;->F:Ljava/lang/Object;

    sput-object p3, Ltypespark/ui/NavHolder;->nav:LX2/C;

    iput-object p4, p0, LT7/E;->C:Le9/a;

    iput-object p5, p0, LT7/E;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LT7/E;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt/f;

    move-object/from16 v2, p2

    check-cast v2, LX2/l;

    move-object/from16 v14, p3

    check-cast v14, LX/o;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    const-string v4, "$this$composable"

    const-string v5, "it"

    invoke-static {v3, v1, v4, v2, v5}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object v1, v0, LT7/E;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LT7/E;->E:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v2, :cond_0

    if-ne v4, v5, :cond_1

    :cond_0
    new-instance v4, LF7/H;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v3, v2}, LF7/H;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Le9/a;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, LF7/H;

    const/4 v2, 0x2

    invoke-direct {v6, v1, v3, v2}, LF7/H;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Le9/a;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LT7/E;->F:Ljava/lang/Object;

    check-cast v3, LX2/C;

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    if-ne v7, v5, :cond_5

    :cond_4
    new-instance v7, Lu7/a;

    const/4 v2, 0x1

    invoke-direct {v7, v1, v3, v2}, Lu7/a;-><init>(Landroid/content/Context;LX2/C;I)V

    invoke-virtual {v14, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Le9/a;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6

    if-ne v8, v5, :cond_7

    :cond_6
    new-instance v8, Lu7/a;

    const/4 v2, 0x2

    invoke-direct {v8, v1, v3, v2}, Lu7/a;-><init>(Landroid/content/Context;LX2/C;I)V

    invoke-virtual {v14, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Le9/a;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, Lu7/a;

    const/4 v2, 0x3

    invoke-direct {v9, v1, v3, v2}, Lu7/a;-><init>(Landroid/content/Context;LX2/C;I)V

    invoke-virtual {v14, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Le9/a;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_a

    if-ne v10, v5, :cond_b

    :cond_a
    new-instance v10, Lu7/a;

    const/4 v2, 0x4

    invoke-direct {v10, v1, v3, v2}, Lu7/a;-><init>(Landroid/content/Context;LX2/C;I)V

    invoke-virtual {v14, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Le9/a;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_c

    if-ne v11, v5, :cond_d

    :cond_c
    new-instance v11, Lu7/a;

    const/4 v2, 0x5

    invoke-direct {v11, v1, v3, v2}, Lu7/a;-><init>(Landroid/content/Context;LX2/C;I)V

    invoke-virtual {v14, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Le9/a;

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v5, :cond_f

    :cond_e
    new-instance v2, Lu7/j;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v14, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Le9/a;

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_10

    if-ne v12, v5, :cond_11

    :cond_10
    new-instance v12, Lu7/j;

    const/4 v1, 0x1

    invoke-direct {v12, v3, v1}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v14, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Le9/a;

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v12

    iget-object v12, v0, LT7/E;->C:Le9/a;

    iget-object v1, v0, LT7/E;->G:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Le9/a;

    const/4 v15, 0x0

    move-object v3, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v2

    invoke-static/range {v3 .. v15}, La8/b;->f(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v11, p3

    check-cast v11, LX/o;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$items"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_13

    invoke-virtual {v11, v4}, LX/o;->e(I)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    goto :goto_0

    :cond_12
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v2, v1

    :cond_13
    and-int/lit16 v1, v2, 0x91

    const/16 v3, 0x90

    if-ne v1, v3, :cond_15

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_1

    :cond_14
    invoke-virtual {v11}, LX/o;->P()V

    goto :goto_2

    :cond_15
    :goto_1
    iget-object v1, v0, LT7/E;->F:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, v0, LT7/E;->G:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, LT7/E;->D:Ljava/lang/Object;

    check-cast v7, Lh0/u;

    invoke-virtual {v7, v1}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    sget-object v8, LX/k;->a:LX/M;

    if-ne v9, v8, :cond_17

    :cond_16
    new-instance v9, LM7/l0;

    const/16 v8, 0xb

    invoke-direct {v9, v8, v7, v3}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v9

    check-cast v8, Le9/a;

    sget v7, Lcom/kinecut/app/data/model/ClipGroup;->$stable:I

    and-int/lit8 v2, v2, 0x70

    or-int v12, v7, v2

    iget-object v2, v0, LT7/E;->E:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v10, v0, LT7/E;->C:Le9/a;

    move v7, v1

    invoke-static/range {v3 .. v12}, LT7/a;->p(Lcom/kinecut/app/data/model/ClipGroup;IILjava/lang/String;ZLe9/a;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    :goto_2
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
