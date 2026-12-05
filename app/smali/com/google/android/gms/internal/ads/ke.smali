.class public final synthetic Lcom/google/android/gms/internal/ads/ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/le;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/le;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ke;->B:Lcom/google/android/gms/internal/ads/le;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ke;->C:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/ke;->D:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/ke;->E:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/ke;->F:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ke;->B:Lcom/google/android/gms/internal/ads/le;

    iget v2, p0, Lcom/google/android/gms/internal/ads/ke;->C:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/ke;->D:I

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/ke;->E:Z

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/ke;->F:Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/le;->C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/le;->H:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_0

    if-ne v3, v9, :cond_0

    move v3, v9

    move v10, v3

    move v11, v10

    goto :goto_0

    :cond_0
    move v10, v3

    move v11, v8

    :goto_0
    if-eq v2, v3, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    if-eqz v2, :cond_2

    if-ne v10, v9, :cond_2

    move v3, v9

    move v10, v3

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    if-eqz v2, :cond_3

    if-ne v10, v0, :cond_3

    move v12, v9

    goto :goto_3

    :cond_3
    move v12, v8

    :goto_3
    if-eqz v2, :cond_4

    const/4 v2, 0x3

    if-ne v10, v2, :cond_4

    move v2, v9

    goto :goto_4

    :cond_4
    move v2, v8

    :goto_4
    if-nez v7, :cond_5

    if-eqz v11, :cond_6

    :cond_5
    move v8, v9

    :cond_6
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/le;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_7

    :try_start_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/le;->G:Lu4/x0;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lu4/x0;->e()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/le;->G:Lu4/x0;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v7

    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    :cond_8
    if-eqz v12, :cond_9

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/le;->G:Lu4/x0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lu4/x0;->f()V

    :cond_9
    if-eqz v2, :cond_b

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/le;->G:Lu4/x0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lu4/x0;->c()V

    :cond_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/le;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->G()V

    :cond_b
    if-eq v4, v5, :cond_c

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/le;->G:Lu4/x0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_2
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_c
    :goto_7
    monitor-exit v6

    return-void

    :goto_8
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
