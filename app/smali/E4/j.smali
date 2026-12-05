.class public final LE4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ev;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/fb;

.field public final synthetic D:Z

.field public final synthetic E:LE4/k;


# direct methods
.method public synthetic constructor <init>(LE4/k;Lcom/google/android/gms/internal/ads/fb;ZI)V
    .locals 0

    iput p4, p0, LE4/j;->B:I

    iput-object p2, p0, LE4/j;->C:Lcom/google/android/gms/internal/ads/fb;

    iput-boolean p3, p0, LE4/j;->D:Z

    iput-object p1, p0, LE4/j;->E:LE4/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LE4/j;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LE4/j;->E:LE4/k;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v2, LE4/k;->Y:Ljava/util/ArrayList;

    iget-object v4, v2, LE4/k;->Z:Ljava/util/ArrayList;

    invoke-static {v1, v3, v4}, LE4/k;->i4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LE4/k;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    iget-object v0, p0, LE4/j;->C:Lcom/google/android/gms/internal/ads/fb;

    check-cast v0, Lcom/google/android/gms/internal/ads/db;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    iget-boolean v0, v2, LE4/k;->P:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LE4/j;->D:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v2, LE4/k;->Y:Ljava/util/ArrayList;

    iget-object v3, v2, LE4/k;->Z:Ljava/util/ArrayList;

    invoke-static {v0, v1, v3}, LE4/k;->i4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v2, LE4/k;->N:Lcom/google/android/gms/internal/ads/Nq;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    :try_start_2
    iget-object v1, v2, LE4/k;->X:Ljava/lang/String;

    const-string v5, "1"

    invoke-static {v0, v1, v5}, LE4/k;->j4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->a7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_2
    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, LE4/j;->E:LE4/k;

    check-cast p1, Ljava/util/ArrayList;

    :try_start_3
    iget-object v1, p0, LE4/j;->C:Lcom/google/android/gms/internal/ads/fb;

    check-cast v1, Lcom/google/android/gms/internal/ads/db;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    iget-boolean v1, v0, LE4/k;->O:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, LE4/j;->D:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v0, LE4/k;->a0:Ljava/util/ArrayList;

    iget-object v3, v0, LE4/k;->b0:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, LE4/k;->i4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v3, v0, LE4/k;->N:Lcom/google/android/gms/internal/ads/Nq;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    :try_start_4
    iget-object v2, v0, LE4/k;->X:Ljava/lang/String;

    const-string v5, "1"

    invoke-static {v1, v2, v5}, LE4/k;->j4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4, v4}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->a7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4, v4}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :goto_5
    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LE4/j;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: "

    :try_start_0
    iget-object v1, p0, LE4/j;->C:Lcom/google/android/gms/internal/ads/fb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lcom/google/android/gms/internal/ads/db;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "Internal error: "

    :try_start_1
    iget-object v1, p0, LE4/j;->C:Lcom/google/android/gms/internal/ads/fb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lcom/google/android/gms/internal/ads/db;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
