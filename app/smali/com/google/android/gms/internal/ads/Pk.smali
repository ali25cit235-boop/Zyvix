.class public final Lcom/google/android/gms/internal/ads/Pk;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d9;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Pk;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pk;->C:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IInitializationCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b2(Ljava/util/List;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pk;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pk;->C:Ljava/lang/Object;

    check-cast v0, Lu4/D0;

    iget-object v0, v0, Lu4/D0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pk;->C:Ljava/lang/Object;

    check-cast v1, Lu4/D0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lu4/D0;->c:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Lu4/D0;->d:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pk;->C:Ljava/lang/Object;

    check-cast v3, Lu4/D0;

    iget-object v3, v3, Lu4/D0;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pk;->C:Ljava/lang/Object;

    check-cast v3, Lu4/D0;

    iget-object v3, v3, Lu4/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lu4/D0;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/e9;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lc7/k;->m:Landroid/os/Handler;

    new-instance v4, Lc7/c;

    iget-object v0, v0, Lc7/d;->a:Landroid/app/Activity;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lc7/c;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pk;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Rk;->b(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/Z8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/d9;->b2(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
