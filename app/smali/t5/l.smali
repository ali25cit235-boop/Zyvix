.class public final Lt5/l;
.super Lt5/j;
.source "SourceFile"


# instance fields
.field public final synthetic E:I

.field public final synthetic F:Lcom/google/android/play/core/assetpacks/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V
    .locals 0

    iput p3, p0, Lt5/l;->E:I

    iput-object p1, p0, Lt5/l;->F:Lcom/google/android/play/core/assetpacks/a;

    invoke-direct {p0, p1, p2}, Lt5/j;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;)V

    return-void
.end method


# virtual methods
.method public U1(Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, Lt5/l;->E:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lt5/j;->U1(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lt5/l;->F:Lcom/google/android/play/core/assetpacks/a;

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/a;->e:Lu5/o;

    iget-object v1, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {v0, v1}, Lu5/o;->d(Lq5/g;)V

    const-string v0, "error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onError(%d)"

    invoke-virtual {v0, v3, v2}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    invoke-virtual {v1, v0}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l0(Ljava/util/ArrayList;)V
    .locals 6

    iget v0, p0, Lt5/l;->E:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lt5/j;->l0(Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lt5/j;->l0(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lt5/l;->F:Lcom/google/android/play/core/assetpacks/a;

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/a;->b:Lt5/K;

    new-instance v4, Ln5/w;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Ln5/w;-><init>(I)V

    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/a;->c:Lt5/Z;

    invoke-static {v1, v3, v2, v4}, Lt5/w;->a(Landroid/os/Bundle;Lt5/K;Lt5/Z;Lt5/s;)Lt5/w;

    move-result-object v1

    iget-object v1, v1, Lt5/w;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/assetpacks/bs;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const-string v4, "onGetSessionStates: Bundle contained no pack."

    invoke-virtual {v3, v4, v2}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget v2, v1, Lcom/google/android/play/core/assetpacks/bs;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/bs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p1, v0}, Lq5/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v1(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    iget v0, p0, Lt5/l;->E:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lt5/j;->v1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lt5/j;->v1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p2, p0, Lt5/l;->F:Lcom/google/android/play/core/assetpacks/a;

    iget-object v0, p2, Lcom/google/android/play/core/assetpacks/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Expected keepingAlive to be true, but was false."

    invoke-virtual {v0, v2, v1}, LA5/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "keep_alive"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/play/core/assetpacks/a;->f()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
