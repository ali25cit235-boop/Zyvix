.class public final synthetic Lu7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX2/C;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/a;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu7/g;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/g;->D:Ljava/lang/Object;

    iput-object p2, p0, Lu7/g;->E:Ljava/lang/Object;

    iput-object p3, p0, Lu7/g;->F:Ljava/lang/Object;

    iput-object p4, p0, Lu7/g;->C:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lu7/g;->G:Ljava/lang/Object;

    iput-object p6, p0, Lu7/g;->H:Ljava/lang/Object;

    iput-object p7, p0, Lu7/g;->I:Ljava/lang/Object;

    iput-object p8, p0, Lu7/g;->J:Ljava/lang/Object;

    iput-object p9, p0, Lu7/g;->K:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;LX/T;LX/T;LX/T;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lu7/g;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/g;->D:Ljava/lang/Object;

    iput-object p2, p0, Lu7/g;->E:Ljava/lang/Object;

    iput-object p3, p0, Lu7/g;->F:Ljava/lang/Object;

    iput-object p4, p0, Lu7/g;->G:Ljava/lang/Object;

    iput-object p5, p0, Lu7/g;->C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lu7/g;->H:Ljava/lang/Object;

    iput-object p7, p0, Lu7/g;->I:Ljava/lang/Object;

    iput-object p8, p0, Lu7/g;->J:Ljava/lang/Object;

    iput-object p9, p0, Lu7/g;->K:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lu7/g;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LB/i;

    const-string v1, "$this$LazyColumn"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lu7/g;->H:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, v0, Lu7/g;->G:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lx8/t;

    const/4 v11, 0x3

    const/4 v12, 0x0

    iget-object v4, v0, Lu7/g;->F:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lv8/i;

    iget-object v9, v0, Lu7/g;->C:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    const v13, -0x25b7f321

    if-eqz v3, :cond_1

    iget-object v1, v0, Lu7/g;->D:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lx8/a;->y:Lf0/a;

    invoke-static {v2, v12, v1, v11}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lx8/T;

    const/4 v5, 0x1

    invoke-direct {v3, v6, v5}, Lx8/T;-><init>(Ljava/util/List;I)V

    new-instance v5, Lx8/S;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lx8/S;-><init>(Ljava/util/List;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lf0/a;

    invoke-direct {v6, v5, v4, v13}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1, v12, v3, v6}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    :cond_0
    sget-object v1, Lx8/a;->z:Lf0/a;

    invoke-static {v2, v12, v1, v11}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    iget-object v1, v0, Lu7/g;->E:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lx8/T;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v5}, Lx8/T;-><init>(Ljava/util/List;I)V

    new-instance v5, Lx8/S;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lx8/S;-><init>(Ljava/util/List;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lf0/a;

    invoke-direct {v6, v5, v4, v13}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1, v12, v3, v6}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, v0, Lu7/g;->I:Ljava/lang/Object;

    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v6, v0, Lu7/g;->K:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, LX/T;

    const/4 v15, 0x2

    if-eqz v5, :cond_2

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v15, :cond_3

    iget-object v3, v0, Lu7/g;->J:Ljava/lang/Object;

    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lx8/a;->A:Lf0/a;

    invoke-static {v2, v12, v3, v11}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx8/L;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lx8/a;->B(LB/i;Ljava/lang/String;Lx8/L;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, LL7/S1;

    const/16 v10, 0x1c

    invoke-direct {v5, v6, v10}, LL7/S1;-><init>(Ljava/util/List;I)V

    move-object v10, v5

    new-instance v5, Lx8/S;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v11, v16

    invoke-direct/range {v5 .. v10}, Lx8/S;-><init>(Ljava/util/List;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lf0/a;

    invoke-direct {v6, v5, v4, v13}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v12, v11, v6}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v15, :cond_3

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx8/L;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lx8/a;->B(LB/i;Ljava/lang/String;Lx8/L;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object v1, Lx8/a;->B:Lf0/a;

    const/4 v3, 0x3

    invoke-static {v2, v12, v1, v3}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX2/A;

    const-string v2, "$this$NavHost"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lj8/a;

    iget-object v3, v0, Lu7/g;->D:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, LX2/C;

    const/4 v3, 0x4

    invoke-direct {v2, v7, v3}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lf0/a;

    const v4, -0x15ab353

    const/4 v10, 0x1

    invoke-direct {v3, v2, v10, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "privacy_policy"

    const/4 v11, 0x0

    const/16 v12, 0xfe

    invoke-static {v1, v2, v11, v3, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v3, 0x9

    invoke-direct {v2, v7, v3}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lf0/a;

    const v4, -0x7c30ec9c

    invoke-direct {v3, v2, v10, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "open_source_licenses"

    invoke-static {v1, v2, v11, v3, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v4, LT7/E;

    iget-object v2, v0, Lu7/g;->G:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Le9/a;

    iget-object v2, v0, Lu7/g;->H:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Le9/a;

    iget-object v2, v0, Lu7/g;->F:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lu7/g;->C:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v9}, LT7/E;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX2/C;Le9/a;Le9/a;)V

    new-instance v2, Lf0/a;

    const v3, 0x18314825

    invoke-direct {v2, v4, v10, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v3, "home"

    invoke-static {v1, v3, v11, v2, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/c;

    iget-object v3, v0, Lu7/g;->E:Ljava/lang/Object;

    check-cast v3, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, v0, Lu7/g;->I:Ljava/lang/Object;

    check-cast v4, Le9/a;

    invoke-direct {v2, v3, v7, v4}, Lu7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX2/C;Le9/a;)V

    new-instance v6, Lf0/a;

    const v8, -0x536c831a

    invoke-direct {v6, v2, v10, v8}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "landing"

    invoke-static {v1, v2, v11, v6, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Ls7/j;

    const/16 v6, 0xc

    invoke-direct {v2, v6}, Ls7/j;-><init>(I)V

    const-string v6, "next"

    invoke-static {v6, v2}, LX2/f;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX2/e;

    move-result-object v2

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lf8/Q0;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v5, v7}, Lf8/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lf0/a;

    const v13, 0x40f5b1a7

    invoke-direct {v9, v8, v10, v13}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v8, "welcome?next={next}"

    const/16 v13, 0xfc

    invoke-static {v1, v8, v2, v9, v13}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Ls7/j;

    const/16 v8, 0xd

    invoke-direct {v2, v8}, Ls7/j;-><init>(I)V

    const-string v8, "edit"

    invoke-static {v8, v2}, LX2/f;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX2/e;

    move-result-object v2

    new-instance v8, Ls7/j;

    const/16 v9, 0xe

    invoke-direct {v8, v9}, Ls7/j;-><init>(I)V

    invoke-static {v6, v8}, LX2/f;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX2/e;

    move-result-object v6

    filled-new-array {v2, v6}, [LX2/e;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lu7/c;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v3, v7, v8}, Lu7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX2/C;I)V

    new-instance v5, Lf0/a;

    const v8, -0x2aa81998

    invoke-direct {v5, v6, v10, v8}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v6, "setup?edit={edit}&next={next}"

    invoke-static {v1, v6, v2, v5, v13}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Ls7/j;

    const/16 v5, 0xf

    invoke-direct {v2, v5}, Ls7/j;-><init>(I)V

    const-string v5, "initial"

    invoke-static {v5, v2}, LX2/f;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX2/e;

    move-result-object v2

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lj8/a;

    const/4 v6, 0x5

    invoke-direct {v5, v7, v6}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lf0/a;

    const v8, 0x69ba1b29

    invoke-direct {v6, v5, v10, v8}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v5, "style_preview/{initial}"

    invoke-static {v1, v5, v2, v6, v13}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/b;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v7, v5}, Lu7/b;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX2/C;I)V

    new-instance v5, Lf0/a;

    const v6, -0x1e3b016

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "saved_projects"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/b;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v7, v5}, Lu7/b;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX2/C;I)V

    new-instance v5, Lf0/a;

    const v6, -0x6d817b55

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "editor"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/c;

    iget-object v5, v0, Lu7/g;->J:Ljava/lang/Object;

    check-cast v5, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v7, v6}, Lu7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX2/C;I)V

    new-instance v4, Lf0/a;

    const v6, 0x26e0b96c

    invoke-direct {v4, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "auto_captions"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/d;

    const/4 v4, 0x0

    invoke-direct {v2, v5, v7, v4}, Lu7/d;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX2/C;I)V

    new-instance v4, Lf0/a;

    const v6, -0x4f3cc5a8

    invoke-direct {v4, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "saved_caption_projects"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/d;

    const/4 v4, 0x1

    invoke-direct {v2, v5, v7, v4}, Lu7/d;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX2/C;I)V

    new-instance v4, Lf0/a;

    const v5, 0x45256f19

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "caption_preview"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/4 v4, 0x6

    invoke-direct {v2, v7, v4}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf0/a;

    const v5, -0x26785c26

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "tutorial_kt"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/4 v4, 0x7

    invoke-direct {v2, v7, v4}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf0/a;

    const v5, 0x6de9d89b

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "tutorial_captions"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/e;

    iget-object v4, v0, Lu7/g;->K:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    invoke-direct {v2, v7, v4, v5}, Lu7/e;-><init>(LX2/C;Lkotlin/jvm/functions/Function3;I)V

    new-instance v5, Lf0/a;

    const v6, 0x24c0d5c

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "audio_editor"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v5, 0x8

    invoke-direct {v2, v7, v5}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lf0/a;

    const v6, -0x6951bde3

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "audio_trim"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v5, 0xa

    invoke-direct {v2, v7, v5}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lf0/a;

    const v6, 0x2b1076de

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "audio_merge"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v5, 0xb

    invoke-direct {v2, v7, v5}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lf0/a;

    const v6, -0x408d5461

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "audio_extract"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v5, 0xc

    invoke-direct {v2, v7, v5}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lf0/a;

    const v6, 0x53d4e060

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "audio_convert"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v5, 0xd

    invoke-direct {v2, v7, v5}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lf0/a;

    const v6, -0x17c8eadf

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "audio_volume"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v5, 0xe

    invoke-direct {v2, v7, v5}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lf0/a;

    const v6, -0x57586249

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "audio_ringtone"

    invoke-static {v1, v2, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/e;

    const/4 v5, 0x1

    invoke-direct {v2, v7, v4, v5}, Lu7/e;-><init>(LX2/C;Lkotlin/jvm/functions/Function3;I)V

    new-instance v4, Lf0/a;

    const v5, 0x3d09d278

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "bg_remover"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v4, 0xf

    invoke-direct {v2, v7, v4}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf0/a;

    const v5, -0x2e93f8c7

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "bg_image"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    const-string v2, "navController"

    invoke-static {v7, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lj8/a;

    const/4 v4, 0x0

    invoke-direct {v2, v7, v4}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf0/a;

    const v5, -0x298467a4

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "vfx_hub"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/4 v4, 0x1

    invoke-direct {v2, v7, v4}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf0/a;

    const v5, -0x76f8b6d

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "vfx_newspaper"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/4 v4, 0x3

    invoke-direct {v2, v7, v4}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf0/a;

    const v5, -0x25d30e63

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "vfx_flightmap"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/4 v4, 0x2

    invoke-direct {v2, v7, v4}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf0/a;

    const v5, 0x3f24402f

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "vfx_countrymap"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    const-string v2, "sv_enabled"

    invoke-static {v2}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Lj8/a;

    const/16 v5, 0x10

    invoke-direct {v4, v7, v5}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lf0/a;

    const v6, -0x2b4c9f35

    invoke-direct {v5, v4, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v4, "sv_script"

    invoke-static {v1, v4, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v4, Lu7/b;

    const/4 v5, 0x2

    invoke-direct {v4, v7, v3, v5}, Lu7/b;-><init>(LX2/C;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    new-instance v5, Lf0/a;

    const v6, -0x4c82d88c

    invoke-direct {v5, v4, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v4, "sv_making"

    invoke-static {v1, v4, v11, v5, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    invoke-static {v2}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "sv_tts_enabled"

    invoke-static {v2}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lj8/a;

    const/16 v4, 0x11

    invoke-direct {v2, v7, v4}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf0/a;

    const v5, 0x4bb57eb1    # 2.3788898E7f

    invoke-direct {v4, v2, v10, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "sv_tts"

    invoke-static {v1, v2, v11, v4, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lu7/b;

    const/4 v4, 0x3

    invoke-direct {v2, v7, v3, v4}, Lu7/b;-><init>(LX2/C;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    new-instance v3, Lf0/a;

    const v4, 0x183d2ea8

    invoke-direct {v3, v2, v10, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "sv_tts_making"

    invoke-static {v1, v2, v11, v3, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    new-instance v2, Lj8/a;

    const/16 v3, 0x12

    invoke-direct {v2, v7, v3}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lf0/a;

    const v4, 0x23bd1429    # 2.049996E-17f

    invoke-direct {v3, v2, v10, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "sv_tts_ready"

    invoke-static {v1, v2, v11, v3, v12}, Li5/K5;->a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V

    :cond_5
    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
