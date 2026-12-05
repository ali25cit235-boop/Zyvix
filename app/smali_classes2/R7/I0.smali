.class public final LR7/I0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/res/AssetManager;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/I0;->C:Ljava/util/ArrayList;

    iput-object p2, p0, LR7/I0;->D:Landroid/content/res/AssetManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LR7/I0;

    iget-object v1, p0, LR7/I0;->C:Ljava/util/ArrayList;

    iget-object v2, p0, LR7/I0;->D:Landroid/content/res/AssetManager;

    invoke-direct {v0, v1, v2, p2}, LR7/I0;-><init>(Ljava/util/ArrayList;Landroid/content/res/AssetManager;LV8/c;)V

    iput-object p1, v0, LR7/I0;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/I0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/I0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LR7/I0;->B:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/I0;->C:Ljava/util/ArrayList;

    iget-object v0, p0, LR7/I0;->D:Landroid/content/res/AssetManager;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    sget-object v3, Lh7/m;->a:Lh7/m;

    invoke-virtual {v3, v2}, Lh7/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v4

    :goto_1
    instance-of v2, v4, LQ8/i;

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, LQ8/g;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
