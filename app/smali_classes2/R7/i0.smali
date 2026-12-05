.class public final LR7/i0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:LW7/i;


# direct methods
.method public constructor <init>(LX/T;LW7/i;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/i0;->B:LX/T;

    iput-object p2, p0, LR7/i0;->C:LW7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LR7/i0;

    iget-object v0, p0, LR7/i0;->B:LX/T;

    iget-object v1, p0, LR7/i0;->C:LW7/i;

    invoke-direct {p1, v0, v1, p2}, LR7/i0;-><init>(LX/T;LW7/i;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/i0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/i0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/i0;->B:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, LR7/i0;->C:LW7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/SoundEffectData;

    iget-object v2, v0, LW7/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    iget-object v5, v0, LW7/i;->b:Landroid/media/SoundPool;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, v0, LW7/i;->a:Landroid/content/res/AssetManager;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    const-string v6, "openFd(...)"

    invoke-static {v3, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V

    move v3, v4

    :goto_1
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
