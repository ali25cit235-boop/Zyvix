.class public final Lcom/google/android/gms/internal/ads/Ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Gd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ed;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ed;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ed;->E:Ljava/lang/Object;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Ed;->C:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ed;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Is;Lcom/google/android/gms/internal/ads/Fs;ILf5/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ed;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ed;->D:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ed;->E:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Ed;->C:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ed;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ne;Landroid/view/View;Lcom/google/android/gms/internal/ads/mc;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ed;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ed;->D:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ed;->E:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ed;->F:Ljava/lang/Object;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Ed;->C:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ed;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ed;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fs;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ed;->C:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ed;->F:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ed;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Is;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Is;->b:Ljava/lang/String;

    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Is;->a:Lcom/google/android/gms/internal/ads/mb;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/As;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "callerPackage"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "displayMode"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Fs;->a:Ljava/lang/String;

    new-instance v8, Lcom/google/android/gms/internal/ads/Gs;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v6}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fs;->b:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/Gs;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v6}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Hs;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Hs;-><init>(Lcom/google/android/gms/internal/ads/Is;Lf5/e;)V

    check-cast v5, Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x3

    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/Q4;->e4(Landroid/os/Parcel;I)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "switchDisplayMode overlay display to %d from: %s"

    sget-object v3, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Cv;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Ed;->C:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ed;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ne;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ed;->E:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ed;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/mc;

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/ne;->s(Landroid/view/View;Lcom/google/android/gms/internal/ads/mc;I)V

    return-void

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheComplete"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ed;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cachedSrc"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ed;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ed;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "totalBytes"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ed;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Gd;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Gd;->j(Lcom/google/android/gms/internal/ads/Gd;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
