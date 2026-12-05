.class public final LL7/F;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/F;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LL7/F;

    iget-object v0, p0, LL7/F;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {p1, v0, p2}, LL7/F;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/F;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/F;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/F;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {p1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    sget-object v1, LR8/v;->B:LR8/v;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "caption_my_styles.json"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-static {v3}, Lc9/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v3

    :cond_1
    :goto_0
    iget-boolean v5, v3, Lk9/i;->D:Z

    if-eqz v5, :cond_3

    invoke-virtual {v3}, LR8/C;->a()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, LL7/v0;

    const-string v7, "name"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "style"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "getJSONObject(...)"

    invoke-static {v5, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LL7/F1;->W(Lorg/json/JSONObject;)LL7/C1;

    move-result-object v5

    sget-object v8, LR8/x;->B:LR8/x;

    invoke-direct {v6, v7, v5, v8}, LL7/v0;-><init>(Ljava/lang/String;LL7/C1;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    :try_start_2
    invoke-static {v5}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v6

    :goto_1
    instance-of v5, v6, LQ8/i;

    if-eqz v5, :cond_2

    move-object v6, v2

    :cond_2
    check-cast v6, LL7/v0;

    if-eqz v6, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v4

    :cond_3
    instance-of v0, v4, LQ8/i;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    check-cast v1, Ljava/util/List;

    :goto_3
    iget-object v0, p1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->R:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LL7/w0;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL7/v0;

    sget-object v2, LL7/r0;->a:LL7/r0;

    invoke-virtual {p1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v3

    iget-object v1, v1, LL7/v0;->b:LL7/C1;

    const-string v4, "Aa"

    invoke-virtual {v2, v3, v1, v4}, LL7/r0;->f(Landroid/content/Context;LL7/C1;Ljava/lang/String;)Landroid/graphics/Typeface;

    goto :goto_4

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
