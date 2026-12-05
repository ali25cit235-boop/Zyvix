.class public final LR7/w0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Landroid/app/Application;

.field public C:I

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;ZLandroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/w0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/w0;->E:Ljava/lang/String;

    iput-boolean p3, p0, LR7/w0;->F:Z

    iput-object p4, p0, LR7/w0;->G:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LR7/w0;

    iget-boolean v3, p0, LR7/w0;->F:Z

    iget-object v4, p0, LR7/w0;->G:Landroid/net/Uri;

    iget-object v1, p0, LR7/w0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LR7/w0;->E:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7/w0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;ZLandroid/net/Uri;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/w0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/w0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Font added - \""

    const-string v1, "Added "

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, p0, LR7/w0;->C:I

    iget-object v5, p0, LR7/w0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v10, 0x1

    iget-object v11, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    if-eqz v3, :cond_1

    if-ne v3, v10, :cond_0

    iget-object v2, p0, LR7/w0;->B:Landroid/app/Application;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v5}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v7

    iget-object p1, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->j0:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v3, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0:Ljava/util/LinkedHashSet;

    invoke-static {p1, v3}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v4, LR7/v0;

    iget-object v6, p0, LR7/w0;->G:Landroid/net/Uri;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LR7/v0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/net/Uri;Landroid/app/Application;Ljava/util/LinkedHashSet;LV8/c;)V

    iput-object v7, p0, LR7/w0;->B:Landroid/app/Application;

    iput v10, p0, LR7/w0;->C:I

    invoke-static {p1, v4, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v2, v7

    :goto_0
    check-cast p1, LQ8/g;

    iget-object v3, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {v5, v3, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->h(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "context"

    invoke-static {v2, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "kt_font_library"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "own_font_added"

    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, LR7/w0;->E:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v2, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->z0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v2, p0, LR7/w0;->F:Z

    if-eqz v2, :cond_4

    invoke-virtual {v5, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "\""

    if-le v2, v10, :cond_5

    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fonts from the zip - using \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v11, p1}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Font import failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Editor"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "Couldn\'t add that font."

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v11, v0, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_4
    throw p1
.end method
