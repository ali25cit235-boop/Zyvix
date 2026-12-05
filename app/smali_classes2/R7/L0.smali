.class public final LR7/L0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Lcom/kinecut/app/fontlibrary/n;

.field public final synthetic E:Landroid/app/Application;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Lcom/kinecut/app/fontlibrary/n;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/L0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/L0;->D:Lcom/kinecut/app/fontlibrary/n;

    iput-object p3, p0, LR7/L0;->E:Landroid/app/Application;

    iput-object p4, p0, LR7/L0;->F:Ljava/lang/String;

    iput-object p5, p0, LR7/L0;->G:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LR7/L0;

    iget-object v4, p0, LR7/L0;->F:Ljava/lang/String;

    iget-object v5, p0, LR7/L0;->G:Ljava/lang/String;

    iget-object v1, p0, LR7/L0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LR7/L0;->D:Lcom/kinecut/app/fontlibrary/n;

    iget-object v3, p0, LR7/L0;->E:Landroid/app/Application;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LR7/L0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Lcom/kinecut/app/fontlibrary/n;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/L0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/L0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "Couldn\'t download "

    const-string v1, "Font download failed: "

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, p0, LR7/L0;->B:I

    iget-object v4, p0, LR7/L0;->E:Landroid/app/Application;

    const-string v5, "font"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, LR7/L0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v9, p0, LR7/L0;->D:Lcom/kinecut/app/fontlibrary/n;

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v3, LR7/K0;

    invoke-direct {v3, v8, v4, v9, v7}, LR7/K0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/app/Application;Lcom/kinecut/app/fontlibrary/n;LV8/c;)V

    iput v6, p0, LR7/L0;->B:I

    invoke-static {p1, v3, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, LQ8/g;

    iget-object v2, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    iget-object v3, v9, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    new-instance v6, LQ8/g;

    invoke-direct {v6, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v2, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->h(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    const-string p1, "font_library_pick"
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v9, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    :try_start_2
    new-instance v3, LQ8/g;

    invoke-direct {v3, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "downloaded"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, LQ8/g;

    invoke-direct {v11, v6, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "source"

    iget-object v10, p0, LR7/L0;->F:Ljava/lang/String;

    new-instance v12, LQ8/g;

    invoke-direct {v12, v6, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v11, v12}, [LQ8/g;

    move-result-object v3

    invoke-static {v4, p1, v3}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object p1, p0, LR7/L0;->G:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {v8, p1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->z0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object p1, v8, Lcom/kinecut/app/ui/editor/EditorViewModel;->A0:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v2}, LR8/K;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    :try_start_3
    const-string v2, "Editor"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "font_library_error"

    iget-object v2, v9, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    new-instance v3, LQ8/g;

    invoke-direct {v3, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "?"

    :cond_4
    const/16 v5, 0x5a

    invoke-static {v5, p1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, LQ8/g;

    invoke-direct {v5, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [LQ8/g;

    move-result-object p1

    invoke-static {v4, v1, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object p1, v8, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    iget-object v1, v9, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Check your internet and try again."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, v8, Lcom/kinecut/app/ui/editor/EditorViewModel;->A0:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, v9, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-static {v0, v1}, LR8/K;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_2

    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    iget-object v0, v8, Lcom/kinecut/app/ui/editor/EditorViewModel;->A0:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, v9, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-static {v1, v2}, LR8/K;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method
