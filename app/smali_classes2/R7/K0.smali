.class public final LR7/K0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/io/File;

.field public C:I

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:Landroid/app/Application;

.field public final synthetic F:Lcom/kinecut/app/fontlibrary/n;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/app/Application;Lcom/kinecut/app/fontlibrary/n;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/K0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/K0;->E:Landroid/app/Application;

    iput-object p3, p0, LR7/K0;->F:Lcom/kinecut/app/fontlibrary/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LR7/K0;

    iget-object v0, p0, LR7/K0;->E:Landroid/app/Application;

    iget-object v1, p0, LR7/K0;->F:Lcom/kinecut/app/fontlibrary/n;

    iget-object v2, p0, LR7/K0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, LR7/K0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/app/Application;Lcom/kinecut/app/fontlibrary/n;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/K0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/K0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/K0;->C:I

    iget-object v2, p0, LR7/K0;->E:Landroid/app/Application;

    const/4 v3, 0x1

    iget-object v4, p0, LR7/K0;->F:Lcom/kinecut/app/fontlibrary/n;

    iget-object v5, p0, LR7/K0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LR7/K0;->B:Ljava/io/File;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->n0:Lf7/h;

    iget-object v1, v4, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf7/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    const-string v6, ".download"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    iput-object v6, p0, LR7/K0;->B:Ljava/io/File;

    iput v3, p0, LR7/K0;->C:I

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/fontlibrary/d;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v6, v3}, Lcom/kinecut/app/fontlibrary/d;-><init>(Lcom/kinecut/app/fontlibrary/n;Ljava/io/File;LV8/c;)V

    invoke-static {p1, v1, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v6

    :goto_1
    iget-object p1, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->n0:Lf7/h;

    iget-object v1, v4, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "tmp"

    invoke-static {v0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lf7/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    const-string v3, ".ttf"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lf7/h;->c(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x4

    invoke-static {v0, v3, p1}, Lc9/b;->a(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v0, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->n0:Lf7/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf7/h;->b(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, p1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_7
    throw p1
.end method
