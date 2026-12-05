.class public final LR7/t0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:Landroid/app/Application;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/app/Application;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/t0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/t0;->C:Landroid/app/Application;

    iput-object p3, p0, LR7/t0;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LR7/t0;

    iget-object v0, p0, LR7/t0;->C:Landroid/app/Application;

    iget-object v1, p0, LR7/t0;->D:Ljava/lang/String;

    iget-object v2, p0, LR7/t0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, LR7/t0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/app/Application;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/t0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/t0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/t0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->n0:Lf7/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LR7/t0;->C:Landroid/app/Application;

    iget-object v1, p0, LR7/t0;->D:Ljava/lang/String;

    invoke-static {v0}, Lf7/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v6}, Lc9/b;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf7/h;->b(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method
