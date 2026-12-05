.class public final LT7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe9/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LT7/p;->B:I

    iput-object p3, p0, LT7/p;->D:Ljava/lang/Object;

    iput-object p4, p0, LT7/p;->C:Ljava/lang/Object;

    iput-object p2, p0, LT7/p;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/T;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LT7/p;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LT7/p;->C:Ljava/lang/Object;

    iput-object p1, p0, LT7/p;->D:Ljava/lang/Object;

    iput-object p2, p0, LT7/p;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le9/d;Lo7/w0;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p4, p0, LT7/p;->B:I

    iput-object p1, p0, LT7/p;->D:Ljava/lang/Object;

    iput-object p2, p0, LT7/p;->E:Ljava/lang/Object;

    iput-object p3, p0, LT7/p;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    sget-object v1, LQ8/o;->a:LQ8/o;

    iget-object v2, p0, LT7/p;->E:Ljava/lang/Object;

    iget-object v3, p0, LT7/p;->C:Ljava/lang/Object;

    iget-object v4, p0, LT7/p;->D:Ljava/lang/Object;

    iget v5, p0, LT7/p;->B:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, LX/T;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ls7/n;->a:Ls7/n;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ls7/n;->e(Ljava/lang/String;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v0}, Lt7/a;->g(Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;)V

    new-instance v3, LQ8/g;

    const-string v4, "action"

    const-string v5, "code_copy"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "style"

    invoke-direct {v4, v5, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LQ8/g;

    move-result-object v0

    const-string v3, "my_style"

    invoke-static {v2, v3, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ProjectMeta;->getId()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lcom/kinecut/app/ui/editor/EditorViewModel;

    const-string v5, "id"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->R:LG9/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LG9/f;->D:Ljava/lang/Object;

    check-cast v6, Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/ProjectMeta;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v7, v0

    :goto_0
    check-cast v7, Lcom/kinecut/app/data/model/ProjectMeta;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, LG9/f;->w(Ljava/lang/String;)Lcom/kinecut/app/data/model/Blueprint;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/kinecut/app/data/model/ProjectMeta;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "name"

    invoke-static {v8, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, LG9/f;->F:Ljava/lang/Object;

    check-cast v9, Ls9/Q;

    invoke-virtual {v9, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v3, v5, LG9/f;->G:Ljava/lang/Object;

    check-cast v3, Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v8}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    iget-object v3, v3, LR7/p;->i:Ls9/Q;

    invoke-virtual {v3, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/ProjectMeta;->getAudioUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0:Ls9/Q;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->K(Lcom/kinecut/app/data/model/Blueprint;)V

    :goto_1
    check-cast v2, Le9/a;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast v2, Lo7/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    check-cast v4, Le9/d;

    const-string v0, "side"

    invoke-interface {v4, v0, v3}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast v2, Lo7/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    check-cast v4, Le9/d;

    const-string v0, "accent_color"

    invoke-interface {v4, v0, v3}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Le9/a;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
