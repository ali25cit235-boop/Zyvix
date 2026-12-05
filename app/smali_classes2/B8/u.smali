.class public final synthetic LB8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe9/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB8/u;->B:I

    iput-object p3, p0, LB8/u;->E:Ljava/lang/Object;

    iput-object p4, p0, LB8/u;->F:Ljava/lang/Object;

    iput-object p2, p0, LB8/u;->C:Ljava/lang/Object;

    iput-object p5, p0, LB8/u;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LY8/a;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/16 p5, 0x8

    iput p5, p0, LB8/u;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/u;->E:Ljava/lang/Object;

    iput-object p2, p0, LB8/u;->C:Ljava/lang/Object;

    iput-object p3, p0, LB8/u;->D:Ljava/lang/Object;

    iput-object p4, p0, LB8/u;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/T;I)V
    .locals 0

    .line 3
    iput p5, p0, LB8/u;->B:I

    iput-object p1, p0, LB8/u;->E:Ljava/lang/Object;

    iput-object p2, p0, LB8/u;->C:Ljava/lang/Object;

    iput-object p3, p0, LB8/u;->F:Ljava/lang/Object;

    iput-object p4, p0, LB8/u;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p6, p0, LB8/u;->B:I

    iput-object p1, p0, LB8/u;->E:Ljava/lang/Object;

    iput-object p2, p0, LB8/u;->C:Ljava/lang/Object;

    iput-object p3, p0, LB8/u;->F:Ljava/lang/Object;

    iput-object p4, p0, LB8/u;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp7/a;Le9/a;Le9/a;I)V
    .locals 0

    .line 5
    const/4 p5, 0x2

    iput p5, p0, LB8/u;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/u;->E:Ljava/lang/Object;

    iput-object p2, p0, LB8/u;->D:Ljava/lang/Object;

    iput-object p3, p0, LB8/u;->C:Ljava/lang/Object;

    iput-object p4, p0, LB8/u;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lw0/e;Lj0/q;Le9/a;I)V
    .locals 0

    .line 6
    const/4 p5, 0x5

    iput p5, p0, LB8/u;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/u;->E:Ljava/lang/Object;

    iput-object p2, p0, LB8/u;->F:Ljava/lang/Object;

    iput-object p3, p0, LB8/u;->D:Ljava/lang/Object;

    iput-object p4, p0, LB8/u;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, LX/k;->a:LX/M;

    const-string v2, "style"

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, LB8/u;->C:Ljava/lang/Object;

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v7, v0, LB8/u;->E:Ljava/lang/Object;

    iget-object v8, v0, LB8/u;->D:Ljava/lang/Object;

    iget-object v9, v0, LB8/u;->F:Ljava/lang/Object;

    iget v10, v0, LB8/u;->B:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v16

    move-object v13, v9

    check-cast v13, Lx8/t;

    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v11, v7

    check-cast v11, Lt8/p;

    move-object v12, v5

    check-cast v12, Lv8/i;

    invoke-static/range {v11 .. v16}, Lx8/a;->q(Lt8/p;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v6

    :pswitch_0
    move-object/from16 v21, p1

    check-cast v21, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v22

    move-object/from16 v19, v9

    check-cast v19, Le9/a;

    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v7

    check-cast v17, Lx8/z;

    move-object/from16 v18, v5

    check-cast v18, Le9/a;

    invoke-static/range {v17 .. v22}, Lx8/a;->i(Lx8/z;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v6

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v12

    move-object v10, v8

    iget-object v8, v0, LB8/u;->C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v7, Ljava/util/List;

    invoke-static/range {v7 .. v12}, Lt7/H;->d(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v6

    :pswitch_2
    move-object v10, v8

    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v18

    move-object v15, v9

    check-cast v15, Le9/a;

    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object v13, v7

    check-cast v13, Lq8/f;

    move-object v14, v5

    check-cast v14, Le9/a;

    invoke-static/range {v13 .. v18}, Lq8/m;->c(Lq8/f;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v6

    :pswitch_3
    move-object v10, v8

    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/mystyles/MyKtStyle;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "saved"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/T;

    const/4 v3, 0x0

    invoke-interface {v5, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v3

    check-cast v9, LX/T;

    invoke-interface {v9, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lf8/M0;->a:Lf8/N0;

    move-object v8, v10

    check-cast v8, LX/T;

    invoke-interface {v8, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "action"

    const-string v5, "code_paste"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LQ8/g;

    move-result-object v1

    const-string v2, "my_style"

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v2, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-object v6

    :pswitch_4
    move-object v10, v8

    move-object/from16 v12, p1

    check-cast v12, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v13

    move-object v8, v7

    check-cast v8, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v9, Le9/a;

    move-object v11, v10

    check-cast v11, Lj0/q;

    check-cast v5, Le9/a;

    move-object v10, v9

    move-object v9, v5

    invoke-static/range {v8 .. v13}, LW7/a;->c(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Lj0/q;LX/o;I)V

    return-object v6

    :pswitch_5
    move-object v10, v8

    move-object/from16 v18, p1

    check-cast v18, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v19

    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object v14, v7

    check-cast v14, LY8/a;

    move-object v15, v5

    check-cast v15, Ljava/lang/Enum;

    invoke-static/range {v14 .. v19}, LV7/a;->a(LY8/a;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v6

    :pswitch_6
    move-object v10, v8

    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/mystyles/MyKtStyle;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/T;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v5, Lcom/kinecut/app/ui/editor/EditorViewModel;

    if-eqz v3, :cond_1

    check-cast v7, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    move-object v8, v10

    check-cast v8, LX/T;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "styleId"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_b

    iget-object v2, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->W:LM1/a;

    invoke-virtual {v2, v3}, LM1/a;->b(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v1}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v2

    iget-object v2, v2, Lo7/Y0;->f:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Lcom/kinecut/app/data/model/Blueprint;->setBackgroundColor(Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v5, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->H(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/Map;

    move-result-object v2

    sget-object v4, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    iget-object v4, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->j:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v5, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->r0(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v7, v8, v1}, Lh7/d;->c(Lcom/kinecut/app/data/model/Blueprint;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->G()F

    move-result v7

    invoke-virtual {v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F()F

    move-result v8

    invoke-virtual {v5, v3, v2, v7, v8}, Lcom/kinecut/app/ui/editor/EditorViewModel;->J(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/Map;FF)V

    iget-object v2, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, LB8/C;

    const/4 v8, 0x5

    invoke-direct {v7, v1, v8}, LB8/C;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v7}, LR8/s;->s(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v3, v7, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->q0(Lcom/kinecut/app/data/model/Blueprint;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v2, Ls7/n;->a:Ls7/n;

    invoke-static {v3}, Ls7/n;->c(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/BlueprintConfig;->getAutoEmoji()Ljava/lang/String;

    move-result-object v2

    const-string v4, "off"

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v3, v2}, Li7/c;->a(Lcom/kinecut/app/data/model/Blueprint;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v5, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    sget-object v2, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v1}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Updated the scenes in \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lo7/Y0;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    invoke-virtual {v2, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-object v6

    :pswitch_7
    move-object v10, v8

    move-object/from16 v11, p1

    check-cast v11, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v12

    check-cast v9, Le9/d;

    check-cast v10, Lj0/q;

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    invoke-static/range {v7 .. v12}, LT7/a;->C(Ljava/lang/String;Ljava/util/Map;Le9/d;Lj0/q;LX/o;I)V

    return-object v6

    :pswitch_8
    move-object v10, v8

    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Lw0/e;

    move-object v15, v10

    check-cast v15, Lj0/q;

    move-object/from16 v16, v5

    check-cast v16, Le9/a;

    invoke-static/range {v13 .. v18}, LP7/a;->b(Ljava/lang/String;Lw0/e;Lj0/q;Le9/a;LX/o;I)V

    return-object v6

    :pswitch_9
    move-object v10, v8

    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v3, :cond_d

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_7

    :cond_d
    :goto_6
    move-object v12, v7

    check-cast v12, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v2, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object v13, v5

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v14, v9

    check-cast v14, LL7/y1;

    invoke-virtual {v2, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v1, :cond_f

    :cond_e
    new-instance v11, LF7/l;

    move-object v15, v10

    check-cast v15, LX/T;

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_f
    move-object/from16 v19, v4

    check-cast v19, Le9/a;

    sget-object v25, LL7/F1;->p:Lf0/a;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fe

    move-object/from16 v26, v2

    invoke-static/range {v19 .. v28}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_7
    return-object v6

    :pswitch_a
    move-object v10, v8

    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_11

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v14}, LX/o;->P()V

    goto/16 :goto_9

    :cond_11
    :goto_8
    move-object v8, v10

    check-cast v8, LX/T;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v9, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    const v2, -0x7a4f61fa

    invoke-virtual {v14, v2}, LX/o;->V(I)V

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v14, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    check-cast v5, Le9/a;

    invoke-virtual {v14, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    if-ne v4, v1, :cond_13

    :cond_12
    new-instance v4, LF7/x;

    const/16 v1, 0x14

    invoke-direct {v4, v9, v5, v7, v1}, LF7/x;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/Object;Landroid/content/Context;I)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v7, v4

    check-cast v7, Le9/a;

    sget-object v13, LL7/F1;->n:Lf0/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    invoke-static/range {v7 .. v16}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    invoke-virtual {v14, v3}, LX/o;->q(Z)V

    goto :goto_9

    :cond_14
    const v2, -0x7a498679

    invoke-virtual {v14, v2}, LX/o;->V(I)V

    invoke-virtual {v14, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    if-ne v4, v1, :cond_16

    :cond_15
    new-instance v4, LL7/x0;

    const/16 v1, 0x8

    invoke-direct {v4, v9, v1}, LL7/x0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v7, v4

    check-cast v7, Le9/a;

    sget-object v13, LL7/F1;->o:Lf0/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    invoke-static/range {v7 .. v16}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    invoke-virtual {v14, v3}, LX/o;->q(Z)V

    :goto_9
    return-object v6

    :pswitch_b
    move-object v10, v8

    move-object/from16 v11, p1

    check-cast v11, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v12

    check-cast v7, Ljava/lang/String;

    check-cast v5, Le9/a;

    check-cast v9, Le9/a;

    move-object v8, v10

    check-cast v8, Lp7/a;

    move-object v10, v9

    move-object v9, v5

    invoke-static/range {v7 .. v12}, Lh5/l3;->e(Ljava/lang/String;Lp7/a;Le9/a;Le9/a;LX/o;I)V

    return-object v6

    :pswitch_c
    move-object v10, v8

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_18

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_b

    :cond_18
    :goto_a
    new-instance v2, LF7/S;

    check-cast v5, Le9/a;

    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Ljava/lang/String;

    check-cast v9, LX/T;

    invoke-direct {v2, v7, v9, v5, v8}, LF7/S;-><init>(Ljava/lang/String;LX/T;Le9/a;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x110b308b

    invoke-static {v3, v2, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, LI7/o;->e0(Lf0/a;LX/o;I)V

    :goto_b
    return-object v6

    :pswitch_d
    move-object v10, v8

    move-object/from16 v11, p1

    check-cast v11, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/d;->c0(I)I

    move-result v12

    check-cast v9, Le9/a;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v7, LB8/g;

    move-object v8, v5

    check-cast v8, Le9/a;

    invoke-static/range {v7 .. v12}, LB8/b;->f(LB8/g;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
