.class public abstract Lt5/j;
.super LA5/a;
.source "SourceFile"

# interfaces
.implements Lu5/k;


# instance fields
.field public final C:Lq5/g;

.field public final synthetic D:Lcom/google/android/play/core/assetpacks/a;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;)V
    .locals 1

    iput-object p1, p0, Lt5/j;->D:Lcom/google/android/play/core/assetpacks/a;

    const-string p1, "com.google.android.play.core.assetpacks.protocol.IAssetModuleServiceCallback"

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, LA5/a;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lt5/j;->C:Lq5/g;

    return-void
.end method


# virtual methods
.method public F2(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lt5/j;->D:Lcom/google/android/play/core/assetpacks/a;

    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object p2, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p1, p2}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "onGetChunkFileDescriptor"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public L1(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lt5/j;->D:Lcom/google/android/play/core/assetpacks/a;

    iget-object p2, p2, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v0, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p2, v0}, Lu5/o;->d(Lq5/g;)V

    sget-object p2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onStartDownload(%d)"

    invoke-virtual {p2, v0, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final S1(Landroid/os/Parcel;I)Z
    .locals 5

    const-string v0, "module_name"

    const-string v1, "session_id"

    const/4 v2, 0x0

    iget-object v3, p0, Lt5/j;->C:Lq5/g;

    iget-object v4, p0, Lt5/j;->D:Lcom/google/android/play/core/assetpacks/a;

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return v2

    :pswitch_1
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    invoke-virtual {p1, v3}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "onCancelDownloads()"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    invoke-virtual {p1, v3}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "onRemoveModule()"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p2, v0}, Lu5/k;->j2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p2, v0}, Lu5/k;->F2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p2, v0}, Lu5/k;->v1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    invoke-virtual {p1, v3}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onNotifySessionFailed(%d)"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    invoke-virtual {p1, v3}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onNotifyModuleCompleted(%s, sessionId=%d)"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p2}, Lu5/k;->U1(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    invoke-virtual {p1, v3}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "slice_id"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "chunk_number"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, v2, v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onNotifyChunkTransferred(%s, %s, %d, session=%d)"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p2}, Lu5/k;->l0(Ljava/util/ArrayList;)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    invoke-virtual {p1, v3}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onGetSession(%d)"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    invoke-virtual {p1, v3}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onCancelDownload(%d)"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p2, v0}, Lu5/k;->L1(ILandroid/os/Bundle;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public U1(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lt5/j;->D:Lcom/google/android/play/core/assetpacks/a;

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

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
.end method

.method public j2(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lt5/j;->D:Lcom/google/android/play/core/assetpacks/a;

    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object p2, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p1, p2}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "onRequestDownloadInfo()"

    invoke-virtual {p1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l0(Ljava/util/ArrayList;)V
    .locals 2

    iget-object p1, p0, Lt5/j;->D:Lcom/google/android/play/core/assetpacks/a;

    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v0, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p1, v0}, Lu5/o;->d(Lq5/g;)V

    sget-object p1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGetSessionStates"

    invoke-virtual {p1, v1, v0}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public v1(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lt5/j;->D:Lcom/google/android/play/core/assetpacks/a;

    iget-object p2, p2, Lcom/google/android/play/core/assetpacks/a;->e:Lu5/o;

    iget-object v0, p0, Lt5/j;->C:Lq5/g;

    invoke-virtual {p2, v0}, Lu5/o;->d(Lq5/g;)V

    sget-object p2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const-string v0, "keep_alive"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onKeepAlive(%b)"

    invoke-virtual {p2, v0, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
