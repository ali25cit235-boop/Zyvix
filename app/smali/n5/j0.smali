.class public final Ln5/j0;
.super Lcom/google/android/gms/internal/measurement/H;
.source "SourceFile"

# interfaces
.implements Ln5/F;


# instance fields
.field public final B:Ln5/n1;

.field public C:Ljava/lang/Boolean;

.field public D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln5/n1;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/H;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/j0;->B:Ln5/n1;

    const/4 p1, 0x0

    iput-object p1, p0, Ln5/j0;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B1(Ln5/q1;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Ln5/j0;->q2(Ln5/q1;)V

    iget-object v0, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, LE4/w;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, LE4/w;-><init>(Ljava/lang/Object;Ln5/q1;I)V

    invoke-virtual {v1, v2}, Ln5/c0;->N(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    iget-object p1, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v0, v2, p1, v1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final E0(Ln5/t;Ln5/q1;)V
    .locals 6

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln5/j0;->q2(Ln5/q1;)V

    new-instance v0, LE4/x;

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F3(Ln5/q1;)V
    .locals 2

    invoke-virtual {p0, p1}, Ln5/j0;->q2(Ln5/q1;)V

    new-instance v0, Ln5/l0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ln5/l0;-><init>(Ln5/j0;Ln5/q1;I)V

    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J0(Ln5/q1;)V
    .locals 2

    invoke-virtual {p0, p1}, Ln5/j0;->q2(Ln5/q1;)V

    new-instance v0, Ln5/l0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ln5/l0;-><init>(Ln5/j0;Ln5/q1;I)V

    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J2(Ljava/lang/String;Ljava/lang/String;Ln5/q1;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p3}, Ln5/j0;->q2(Ln5/q1;)V

    iget-object v2, p3, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object p3, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {p3}, Ln5/n1;->m()Ln5/c0;

    move-result-object v6

    new-instance v0, Ln5/n0;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln5/n0;-><init>(Ln5/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ln5/c0;->N(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    invoke-virtual {p3}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties"

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    invoke-virtual {p2, p1, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final M(Landroid/os/Bundle;Ln5/q1;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Ln5/j0;->q2(Ln5/q1;)V

    .line 2
    iget-object v0, p2, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    new-instance v3, LE4/e;

    invoke-direct {v3, p0, p2, p1}, LE4/e;-><init>(Ln5/j0;Ln5/q1;Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {v2, v3}, Ln5/c0;->N(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 6
    :goto_0
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    .line 7
    invoke-static {v0}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v0

    .line 8
    iget-object p2, p2, Ln5/N;->G:LD9/b;

    const-string v1, "Failed to get trigger URIs. appId"

    invoke-virtual {p2, v1, v0, p1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final M(Landroid/os/Bundle;Ln5/q1;)V
    .locals 2

    .line 10
    invoke-virtual {p0, p2}, Ln5/j0;->q2(Ln5/q1;)V

    .line 11
    iget-object p2, p2, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {p2}, LQ4/z;->i(Ljava/lang/Object;)V

    .line 12
    new-instance v0, Ln5/k0;

    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Ln5/k0;-><init>(I)V

    iput-object p0, v0, Ln5/k0;->C:Ln5/j0;

    iput-object p1, v0, Ln5/k0;->D:Landroid/os/Bundle;

    iput-object p2, v0, Ln5/k0;->E:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    const/4 v2, 0x0

    iget-object v3, p0, Ln5/j0;->B:Ln5/n1;

    const/4 v7, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v4

    :pswitch_1
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    sget-object v6, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/c3;->C:Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c3;->get()Ljava/lang/Object;

    invoke-virtual {v3}, Ln5/n1;->T()Ln5/d;

    move-result-object v0

    sget-object v3, Ln5/u;->f1:Ln5/D;

    invoke-virtual {v0, v2, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6}, Ln5/j0;->q2(Ln5/q1;)V

    iget-object v0, v6, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v2, Ln5/k0;

    invoke-direct {v2, v4}, Ln5/k0;-><init>(I)V

    iput-object p0, v2, Ln5/k0;->C:Ln5/j0;

    iput-object v5, v2, Ln5/k0;->D:Landroid/os/Bundle;

    iput-object v0, v2, Ln5/k0;->E:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_2
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->J0(Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_3
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->t0(Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_4
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->W2(Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_5
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, v2}, Ln5/j0;->M(Landroid/os/Bundle;Ln5/q1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v7

    :pswitch_6
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->z2(Ln5/q1;)Ln5/f;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez v0, :cond_1

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    return v7

    :cond_1
    invoke-virtual {p3, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p3, v7}, Ln5/f;->writeToParcel(Landroid/os/Parcel;I)V

    return v7

    :pswitch_7
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->n1(Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_8
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Ln5/j0;->M(Landroid/os/Bundle;Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_9
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->r2(Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v4}, Ln5/j0;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v7

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v4}, Ln5/j0;->J2(Ljava/lang/String;Ljava/lang/String;Ln5/q1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v7

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/measurement/G;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_2

    move v4, v7

    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v5, v4}, Ln5/j0;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v7

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/measurement/G;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_3

    move v4, v7

    :cond_3
    sget-object v5, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v4, v5}, Ln5/j0;->l2(Ljava/lang/String;Ljava/lang/String;ZLn5/q1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v7

    :pswitch_e
    sget-object v2, Ln5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/c;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v2, Ln5/c;->D:Ln5/u1;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v2, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, v2, Ln5/c;->B:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, Ln5/j0;->e0(Ljava/lang/String;Z)V

    new-instance v0, Ln5/c;

    invoke-direct {v0, v2}, Ln5/c;-><init>(Ln5/c;)V

    new-instance v2, LH5/b;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, v0, v4}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v2}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_f
    sget-object v2, Ln5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/c;

    sget-object v3, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Ln5/j0;->y1(Ln5/c;Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_10
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->B1(Ln5/q1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v7

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ln5/j0;->q3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_12
    sget-object v2, Ln5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/t;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Ln5/j0;->P3(Ln5/t;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    return v7

    :pswitch_13
    sget-object v5, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Ln5/q1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_4

    move v4, v7

    :cond_4
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5}, Ln5/j0;->q2(Ln5/q1;)V

    iget-object v5, v5, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    new-instance v6, LE4/w;

    const/4 v8, 0x3

    invoke-direct {v6, v8, p0, v5}, LE4/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ln5/c0;->N(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln5/v1;

    if-nez v4, :cond_6

    iget-object v9, v8, Ln5/v1;->c:Ljava/lang/String;

    invoke-static {v9}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v9, Ln5/u1;

    invoke-direct {v9, v8}, Ln5/u1;-><init>(Ln5/v1;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_7
    move-object v2, v6

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    invoke-static {v5}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v5, "Failed to get user properties. appId"

    invoke-virtual {v3, v5, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v7

    :pswitch_14
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->r3(Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_15
    sget-object v2, Ln5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/t;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {v3}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v7}, Ln5/j0;->e0(Ljava/lang/String;Z)V

    new-instance v0, LE4/x;

    const/16 v4, 0xb

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_16
    sget-object v2, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Ln5/j0;->F3(Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_17
    sget-object v2, Ln5/u1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/u1;

    sget-object v3, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Ln5/j0;->h2(Ln5/u1;Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :pswitch_18
    sget-object v2, Ln5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/t;

    sget-object v3, Ln5/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/q1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Ln5/j0;->E0(Ln5/t;Ln5/q1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final P3(Ln5/t;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Ln5/j0;->e0(Ljava/lang/String;Z)V

    iget-object v0, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-object v2, v0, Ln5/n1;->M:Ln5/f0;

    iget-object v3, v2, Ln5/f0;->N:Ln5/J;

    iget-object v4, p1, Ln5/t;->B:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v3, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/n1;->d()LW4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    new-instance v3, LE4/v;

    invoke-direct {v3, p0, p1, p2}, LE4/v;-><init>(Ln5/j0;Ln5/t;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ln5/c0;->Q(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    const-string v1, "Log and bundle returned null. appId"

    invoke-static {p2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [B

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ln5/n1;->d()LW4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, v2, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v7, v4}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v7, v8, v5}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-static {p2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p2

    iget-object v1, v2, Ln5/f0;->N:Ln5/J;

    invoke-virtual {v1, v4}, Ln5/J;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v2, "Failed to log and bundle. appId, event, error"

    invoke-virtual {v0, v2, p2, v1, p1}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final S(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln5/c0;->S(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S1(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final W2(Ln5/q1;)V
    .locals 2

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/q1;->W:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v0, Ln5/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5/l0;-><init>(I)V

    iput-object p0, v0, Ln5/l0;->C:Ln5/j0;

    iput-object p1, v0, Ln5/l0;->D:Ln5/q1;

    invoke-virtual {p0, v0}, Ln5/j0;->S(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Ln5/j0;->B:Ln5/n1;

    if-nez v1, :cond_7

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Ln5/j0;->C:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    iget-object v1, p0, Ln5/j0;->D:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Ln5/n1;->M:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {p2, v1}, LW4/b;->i(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Ln5/n1;->M:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {p2}, LN4/h;->a(Landroid/content/Context;)LN4/h;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {p2, v1}, LN4/h;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Ln5/j0;->C:Ljava/lang/Boolean;

    :cond_2
    iget-object p2, p0, Ln5/j0;->C:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, Ln5/j0;->D:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v2, Ln5/n1;->M:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    sget-object v3, LN4/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, p2, p1}, LW4/b;->m(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Ln5/j0;->D:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Ln5/j0;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {v2}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    invoke-static {p1}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p1

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v1, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {v0, p1, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-virtual {v2}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h2(Ln5/u1;Ln5/q1;)V
    .locals 6

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln5/j0;->q2(Ln5/q1;)V

    new-instance v0, LE4/x;

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l2(Ljava/lang/String;Ljava/lang/String;ZLn5/q1;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p4}, Ln5/j0;->q2(Ln5/q1;)V

    iget-object v2, p4, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object p4, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {p4}, Ln5/n1;->m()Ln5/c0;

    move-result-object v6

    new-instance v0, Ln5/n0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln5/n0;-><init>(Ln5/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ln5/c0;->N(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/v1;

    if-nez p3, :cond_1

    iget-object v1, v0, Ln5/v1;->c:Ljava/lang/String;

    invoke-static {v1}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v1, Ln5/u1;

    invoke-direct {v1, v0}, Ln5/u1;-><init>(Ln5/v1;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_3
    invoke-virtual {p4}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p3

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    const-string p4, "Failed to query user properties. appId"

    invoke-virtual {p2, p4, p3, p1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final n1(Ln5/q1;)V
    .locals 2

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/q1;->W:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v0, Ln5/l0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ln5/l0;-><init>(Ln5/j0;Ln5/q1;I)V

    invoke-virtual {p0, v0}, Ln5/j0;->S(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q2(Ln5/q1;)V
    .locals 2

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ln5/j0;->e0(Ljava/lang/String;Z)V

    iget-object v0, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v0

    iget-object v1, p1, Ln5/q1;->C:Ljava/lang/String;

    iget-object p1, p1, Ln5/q1;->R:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ln5/x1;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final q3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ln5/m0;

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v5, p1

    move-object v4, p3

    move-object v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v7}, Ln5/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r2(Ln5/q1;)V
    .locals 2

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ln5/j0;->e0(Ljava/lang/String;Z)V

    new-instance v0, Ln5/l0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ln5/l0;-><init>(Ln5/j0;Ln5/q1;I)V

    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r3(Ln5/q1;)V
    .locals 2

    invoke-virtual {p0, p1}, Ln5/j0;->q2(Ln5/q1;)V

    new-instance v0, Ln5/l0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ln5/l0;-><init>(Ln5/j0;Ln5/q1;I)V

    invoke-virtual {p0, v0}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s2(Ln5/t;Ln5/q1;)V
    .locals 1

    iget-object v0, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->e0()V

    invoke-virtual {v0, p1, p2}, Ln5/n1;->x(Ln5/t;Ln5/q1;)V

    return-void
.end method

.method public final t0(Ln5/q1;)V
    .locals 2

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/q1;->W:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v0, Ln5/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln5/l0;-><init>(I)V

    iput-object p0, v0, Ln5/l0;->C:Ln5/j0;

    iput-object p1, v0, Ln5/l0;->D:Ln5/q1;

    invoke-virtual {p0, v0}, Ln5/j0;->S(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln5/j0;->e0(Ljava/lang/String;Z)V

    iget-object v1, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    new-instance v2, Ln5/n0;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ln5/n0;-><init>(Ln5/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ln5/c0;->N(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties as"

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    invoke-virtual {p2, p1, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln5/j0;->e0(Ljava/lang/String;Z)V

    iget-object v1, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    new-instance v2, Ln5/n0;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ln5/n0;-><init>(Ln5/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ln5/c0;->N(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln5/v1;

    if-nez p4, :cond_1

    iget-object v0, p3, Ln5/v1;->c:Ljava/lang/String;

    invoke-static {v0}, Ln5/x1;->N0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v0, Ln5/u1;

    invoke-direct {v0, p3}, Ln5/u1;-><init>(Ln5/v1;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_3
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object p2

    invoke-static {v4}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object p3

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    const-string p4, "Failed to get user properties as. appId"

    invoke-virtual {p2, p4, p3, p1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final y1(Ln5/c;Ln5/q1;)V
    .locals 7

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/c;->D:Ln5/u1;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln5/j0;->q2(Ln5/q1;)V

    new-instance v3, Ln5/c;

    invoke-direct {v3, p1}, Ln5/c;-><init>(Ln5/c;)V

    iget-object p1, p2, Ln5/q1;->B:Ljava/lang/String;

    iput-object p1, v3, Ln5/c;->B:Ljava/lang/String;

    new-instance v1, LE4/x;

    const/16 v5, 0x9

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v1}, Ln5/j0;->S1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z2(Ln5/q1;)Ln5/f;
    .locals 5

    invoke-virtual {p0, p1}, Ln5/j0;->q2(Ln5/q1;)V

    iget-object v0, p1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    new-instance v3, LE4/w;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, LE4/w;-><init>(Ljava/lang/Object;Ln5/q1;I)V

    invoke-virtual {v2, v3}, Ln5/c0;->Q(Ljava/util/concurrent/Callable;)Ln5/d0;

    move-result-object p1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5/f;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    invoke-static {v0}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v0

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v2, "Failed to get consent. appId"

    invoke-virtual {v1, v2, v0, p1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ln5/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ln5/f;-><init>(Landroid/os/Bundle;)V

    return-object p1
.end method
