.class public final synthetic LL7/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LX/T;I)V
    .locals 0

    .line 1
    iput p5, p0, LL7/E0;->B:I

    iput-object p1, p0, LL7/E0;->F:Ljava/lang/Object;

    iput-object p2, p0, LL7/E0;->C:Ljava/lang/Object;

    iput-object p3, p0, LL7/E0;->D:Ljava/lang/Object;

    iput-object p4, p0, LL7/E0;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LL7/E0;->B:I

    iput-object p1, p0, LL7/E0;->C:Ljava/lang/Object;

    iput-object p2, p0, LL7/E0;->D:Ljava/lang/Object;

    iput-object p3, p0, LL7/E0;->E:Ljava/lang/Object;

    iput-object p4, p0, LL7/E0;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    const-string v0, "v"

    const/16 v6, 0x1a

    const-string v7, "$this$LazyColumn"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v11, "$this$LazyRow"

    const v12, -0x25b7f321

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v15, LQ8/o;->a:LQ8/o;

    iget-object v10, v1, LL7/E0;->D:Ljava/lang/Object;

    iget-object v2, v1, LL7/E0;->C:Ljava/lang/Object;

    iget-object v3, v1, LL7/E0;->F:Ljava/lang/Object;

    iget-object v4, v1, LL7/E0;->E:Ljava/lang/Object;

    iget v5, v1, LL7/E0;->B:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LI/f0;

    const-string v5, "$this$KeyboardActions"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lx8/t;

    invoke-virtual {v2, v0}, Lx8/t;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast v10, LJ0/S0;

    if-eqz v10, :cond_1

    check-cast v10, LJ0/q0;

    invoke-virtual {v10}, LJ0/q0;->a()V

    :cond_1
    :goto_0
    return-object v15

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    invoke-static {v0, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v11, LL7/S1;

    const/16 v5, 0x18

    invoke-direct {v11, v6, v5}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v5, Lt7/D;

    iget-object v7, v1, LL7/E0;->D:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lt7/D;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lf0/a;

    invoke-direct {v3, v5, v14, v12}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2, v13, v11, v3}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v15

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    invoke-static {v0, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LM7/A0;

    check-cast v10, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v9, v10, v4}, LM7/A0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lf0/a;

    const v7, 0x652515dc

    invoke-direct {v6, v5, v14, v7}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v13, v6, v8}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, LL7/S1;

    const/16 v7, 0x19

    invoke-direct {v6, v2, v7}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v16, LT7/W;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    const/16 v21, 0x5

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v21}, LT7/W;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    new-instance v3, Lf0/a;

    invoke-direct {v3, v2, v14, v12}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v5, v13, v6, v3}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v15

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, LN8/a;

    invoke-direct {v5, v6}, LN8/a;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, LT7/X;

    invoke-direct {v8, v6, v5, v2}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LL7/S1;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v21, LT7/W;

    move-object/from16 v23, v10

    check-cast v23, Lcom/kinecut/app/ui/editor/EditorViewModel;

    move-object/from16 v25, v3

    check-cast v25, LX/T;

    move-object/from16 v24, v4

    check-cast v24, Le9/a;

    const/16 v26, 0x4

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v26}, LT7/W;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    new-instance v3, Lf0/a;

    invoke-direct {v3, v2, v14, v12}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v7, v8, v5, v3}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v15

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    invoke-static {v0, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LF7/T;

    check-cast v4, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v3, Ljava/lang/String;

    check-cast v10, LX/T;

    invoke-direct {v5, v10, v4, v3}, LF7/T;-><init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;)V

    new-instance v6, Lf0/a;

    const v7, 0x26612d9d

    invoke-direct {v6, v5, v14, v7}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v5, "__none__"

    invoke-static {v0, v5, v6, v9}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v5, LN8/a;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, LN8/a;-><init>(I)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, LT7/X;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v5, v2}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LL7/S1;

    const/16 v8, 0x8

    invoke-direct {v5, v2, v8}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v8, LT7/W;

    invoke-direct {v8, v2, v10, v4, v3}, LT7/W;-><init>(Ljava/util/List;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;)V

    new-instance v2, Lf0/a;

    invoke-direct {v2, v8, v14, v12}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v6, v7, v5, v2}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LN8/a;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, LN8/a;-><init>(I)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, LT7/X;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v5, v2}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LL7/S1;

    const/4 v8, 0x7

    invoke-direct {v5, v2, v8}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v21, LT7/W;

    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v10

    check-cast v23, Ljava/lang/String;

    const/16 v26, 0x2

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v26}, LT7/W;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    new-instance v3, Lf0/a;

    invoke-direct {v3, v2, v14, v12}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v6, v7, v5, v3}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v15

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v5, "styleId"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ls7/n;->a:Ls7/n;

    sget-object v5, Ls7/o;->a:Ln9/d;

    invoke-static {v0}, Ls7/o;->g(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, LQ8/g;

    const-string v6, "action"

    const-string v7, "used"

    invoke-direct {v5, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls7/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LQ8/g;

    const-string v8, "style"

    invoke-direct {v7, v8, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v8, "choice"

    const-string v9, "styles_tab"

    invoke-direct {v6, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v6}, [LQ8/g;

    move-result-object v5

    const-string v6, "my_style"

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v6, v5}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_2
    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v2, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-object v15

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    invoke-static {v0, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LN8/a;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, LN8/a;-><init>(I)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, LA/B0;

    const/16 v8, 0x1d

    invoke-direct {v7, v8, v5, v2}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LL7/S1;

    const/4 v8, 0x5

    invoke-direct {v5, v2, v8}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v18, LT7/W;

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v4

    check-cast v21, Le9/d;

    move-object/from16 v22, v3

    check-cast v22, Lo7/u0;

    const/16 v23, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v23}, LT7/W;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    new-instance v3, Lf0/a;

    invoke-direct {v3, v2, v14, v12}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v6, v7, v5, v3}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v15

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LR7/s;

    const-string v5, "newMode"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/T;

    invoke-interface {v10, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v5, LR7/s;->C:LR7/s;

    check-cast v2, Lcom/kinecut/app/ui/editor/EditorViewModel;

    if-eq v0, v5, :cond_5

    sget-object v5, LR7/s;->D:LR7/s;

    if-eq v0, v5, :cond_5

    invoke-virtual {v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    iget-object v5, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0:Ls9/Q;

    invoke-virtual {v5, v13}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, LR7/s;->H:LR7/s;

    if-eq v0, v5, :cond_6

    iget-object v5, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    iget-object v5, v5, LR7/T0;->m:Ljava/lang/Object;

    check-cast v5, Ls9/Q;

    invoke-virtual {v5, v13}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, LX/T;

    invoke-interface {v4, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, LR7/s;->F:LR7/s;

    if-eq v0, v4, :cond_7

    iget-object v0, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    iget-object v0, v0, LR7/p;->i:Ls9/Q;

    invoke-virtual {v0, v13}, Ls9/Q;->j(Ljava/lang/Object;)V

    check-cast v3, LX/T;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LR7/r;->f(LX/T;Z)V

    :cond_7
    return-object v15

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_8

    goto/16 :goto_8

    :cond_8
    check-cast v3, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v6, "content"

    invoke-static {v0, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v6, "media"

    invoke-static {v0, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v0, v6, :cond_a

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_a
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    goto :goto_3

    :goto_4
    invoke-static {v3, v6}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v3, v5, v14}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v17

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v5

    :try_start_1
    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_d

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move v14, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v7}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_0
    :cond_d
    :goto_5
    const/4 v14, 0x0

    goto :goto_6

    :catch_1
    move-object/from16 v5, v18

    goto :goto_6

    :catch_2
    move-object/from16 v5, v18

    goto :goto_5

    :catch_3
    :goto_6
    if-eqz v14, :cond_e

    goto :goto_7

    :cond_e
    move-object v13, v6

    :cond_f
    :goto_7
    if-nez v13, :cond_10

    check-cast v10, LX/T;

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    check-cast v4, LX/T;

    invoke-interface {v4, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v2, Lf/h;

    invoke-virtual {v2, v13}, Lf/h;->a(Ljava/lang/Object;)V

    :goto_8
    return-object v15

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v10, LX/T;

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_16

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ge v5, v6, :cond_16

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v7, 0x0

    cmpg-float v7, v4, v7

    if-gtz v7, :cond_11

    goto :goto_b

    :cond_11
    div-float/2addr v0, v4

    if-lez v5, :cond_12

    add-int/lit8 v4, v5, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v7

    goto :goto_9

    :cond_12
    const-wide/16 v7, 0x0

    :goto_9
    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v9

    float-to-double v11, v0

    add-double/2addr v9, v11

    cmpg-double v0, v9, v7

    if-gez v0, :cond_13

    goto :goto_a

    :cond_13
    move-wide v7, v9

    :goto_a
    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v9

    const-wide v11, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v9, v11

    cmpl-double v0, v7, v9

    if-lez v0, :cond_14

    move-wide v7, v9

    :cond_14
    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v9

    cmpg-double v0, v7, v9

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_b
    return-object v15

    :pswitch_a
    move-object/from16 v5, p1

    check-cast v5, LX0/z;

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX0/z;->a:LR0/f;

    iget-object v6, v0, LR0/f;->B:Ljava/lang/String;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v6

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    if-eqz v6, :cond_18

    check-cast v4, LJ0/S0;

    if-eqz v4, :cond_17

    check-cast v4, LJ0/q0;

    invoke-virtual {v4}, LJ0/q0;->a()V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/z;

    iget-object v4, v4, LX0/z;->a:LR0/f;

    iget-object v4, v4, LR0/f;->B:Ljava/lang/String;

    invoke-static {v0, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v3, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    invoke-interface {v3, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    :goto_c
    return-object v15

    :pswitch_b
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0, v5}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/T;

    invoke-interface {v2, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "#"

    invoke-static {v0, v2}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x6

    if-ne v2, v5, :cond_1c

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1b

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    const/16 v6, 0x61

    if-gt v6, v5, :cond_1c

    const/16 v6, 0x67

    if-ge v5, v6, :cond_1c

    :cond_1a
    add-int/2addr v2, v14

    goto :goto_d

    :cond_1b
    const/16 v2, 0x10

    invoke-static {v2}, Lj5/Z;->a(I)V

    invoke-static {v0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    const-wide v11, 0xff000000L

    or-long/2addr v5, v11

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    new-instance v13, Lq0/w;

    invoke-direct {v13, v5, v6}, Lq0/w;-><init>(J)V

    :cond_1c
    if-eqz v13, :cond_1d

    new-array v0, v8, [F

    iget-wide v5, v13, Lq0/w;->a:J

    invoke-static {v5, v6}, Lq0/O;->D(J)I

    move-result v2

    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/16 v16, 0x0

    aget v2, v0, v16

    check-cast v10, LX/X;

    invoke-virtual {v10, v2}, LX/X;->k(F)V

    aget v2, v0, v14

    check-cast v4, LX/X;

    invoke-virtual {v4, v2}, LX/X;->k(F)V

    aget v0, v0, v9

    check-cast v3, LX/X;

    invoke-virtual {v3, v0}, LX/X;->k(F)V

    :cond_1d
    return-object v15

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lb2/m;

    check-cast v2, Lb2/A;

    invoke-virtual {v2}, Lb2/A;->Q()J

    move-result-wide v5

    check-cast v10, LX/Z;

    invoke-virtual {v10, v5, v6}, LX/Z;->k(J)V

    invoke-virtual {v2}, LQ6/e;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v4, LX/T;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lb2/A;->V()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_1e

    goto :goto_e

    :cond_1e
    move-object v0, v13

    :goto_e
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, LX/Z;

    invoke-virtual {v3, v4, v5}, LX/Z;->k(J)V

    move-object v13, v15

    :cond_1f
    return-object v13

    :pswitch_d
    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lp0/b;

    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    if-eqz v3, :cond_20

    iget-object v3, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, LN7/e;

    if-eqz v3, :cond_20

    iget-object v13, v3, LN7/e;->g:Landroid/graphics/RectF;

    :cond_20
    check-cast v2, LC0/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v2

    iget-object v2, v2, LI0/G;->U:LJ0/X0;

    invoke-interface {v2}, LJ0/X0;->d()F

    move-result v2

    if-eqz v13, :cond_21

    iget v3, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v2

    iget v5, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v2

    iget-wide v6, v0, Lp0/b;->a:J

    invoke-static {v6, v7}, Lp0/b;->e(J)F

    move-result v6

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_21

    cmpg-float v3, v6, v5

    if-gtz v3, :cond_21

    iget v3, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v2

    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v2

    iget-wide v6, v0, Lp0/b;->a:J

    invoke-static {v6, v7}, Lp0/b;->f(J)F

    move-result v0

    cmpg-float v2, v3, v0

    if-gtz v2, :cond_21

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_21

    goto :goto_f

    :cond_21
    move/from16 v14, v16

    :goto_f
    check-cast v10, Lf9/s;

    iput-boolean v14, v10, Lf9/s;->B:Z

    if-eqz v14, :cond_22

    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_22
    return-object v15

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LM7/f0;

    check-cast v10, LX/T;

    invoke-interface {v10, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    instance-of v5, v0, LM7/d0;

    check-cast v2, Lb2/m;

    if-eqz v5, :cond_24

    check-cast v4, LX/S0;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v0, LM7/d0;

    iget v5, v0, LM7/d0;->a:I

    invoke-static {v5, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL7/z1;

    if-eqz v4, :cond_26

    check-cast v2, Lb2/A;

    invoke-virtual {v2}, Lb2/A;->Q()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    invoke-virtual {v2}, LQ6/e;->t()V

    iget-object v0, v0, LM7/d0;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v4}, LL7/z1;->b()D

    move-result-wide v7

    cmpg-double v0, v5, v7

    if-ltz v0, :cond_23

    iget-wide v7, v4, LL7/z1;->d:D

    cmpl-double v0, v5, v7

    if-ltz v0, :cond_26

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_24
    instance-of v3, v0, LM7/e0;

    if-eqz v3, :cond_25

    check-cast v0, LM7/e0;

    iget-wide v3, v0, LM7/e0;->a:D

    const/16 v0, 0x3e8

    int-to-double v5, v0

    mul-double/2addr v3, v5

    double-to-long v3, v3

    check-cast v2, LQ6/e;

    const/4 v8, 0x5

    invoke-virtual {v2, v8, v3, v4}, LQ6/e;->v(IJ)V

    invoke-virtual {v2}, LQ6/e;->t()V

    goto :goto_10

    :cond_25
    if-nez v0, :cond_27

    :cond_26
    :goto_10
    return-object v15

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LX/D;

    const-string v5, "$this$DisposableEffect"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf9/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LL7/r1;

    check-cast v4, LX/Y;

    check-cast v3, Landroid/content/Context;

    check-cast v10, LX/Y;

    invoke-direct {v5, v10, v4, v0, v3}, LL7/r1;-><init>(LX/Y;LX/Y;Lf9/s;Landroid/content/Context;)V

    check-cast v2, Lb2/m;

    move-object v0, v2

    check-cast v0, Lb2/A;

    iget-object v0, v0, Lb2/A;->M:LW1/m;

    invoke-virtual {v0, v5}, LW1/m;->a(Ljava/lang/Object;)V

    new-instance v0, LA/A0;

    const/16 v8, 0x8

    invoke-direct {v0, v8, v2, v5}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
