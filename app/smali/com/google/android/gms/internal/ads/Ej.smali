.class public final Lcom/google/android/gms/internal/ads/Ej;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d8;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Ji;

.field public D:Lcom/google/android/gms/internal/ads/Si;

.field public E:Lcom/google/android/gms/internal/ads/Fi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ji;Lcom/google/android/gms/internal/ads/Si;Lcom/google/android/gms/internal/ads/Fi;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ej;->D:Lcom/google/android/gms/internal/ads/Si;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    return-void
.end method


# virtual methods
.method public final K(LZ4/a;)Z
    .locals 3

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->D:Lcom/google/android/gms/internal/ads/Si;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Si;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/en;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/ae;->t0(Lcom/google/android/gms/internal/ads/J7;)V

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final R(LZ4/a;)Z
    .locals 2

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->D:Lcom/google/android/gms/internal/ads/Si;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Si;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ji;->j:Lcom/google/android/gms/internal/ads/ae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Lcom/google/android/gms/internal/ads/en;

    const/16 v1, 0x11

    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ae;->t0(Lcom/google/android/gms/internal/ads/J7;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ej;->R(LZ4/a;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fi;->C:Lcom/google/android/gms/internal/ads/Hi;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Hi;->a:Lcom/google/android/gms/internal/ads/P7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, p2

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "InternalNativeCustomTemplateAdShim.getMediaContent"

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_d

    :pswitch_2
    :try_start_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Ji;->y:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit p1

    const-string p1, "Google"

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Illegal argument specified for omid partner name."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Not starting OMID session. OM partner name has not been configured."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/internal/ads/Fi;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/cm;
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p2
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_1
    const-string p2, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Ji;->o()Lcom/google/android/gms/internal/ads/cm;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    if-eqz p2, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Fi;->e(Landroid/view/View;)V

    :cond_4
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->o()Lcom/google/android/gms/internal/ads/cm;

    move-result-object p2

    if-eqz p2, :cond_6

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Uh;->m(Lcom/google/android/gms/internal/ads/fr;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->l()Lcom/google/android/gms/internal/ads/ae;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->l()Lcom/google/android/gms/internal/ads/ae;

    move-result-object p1

    new-instance p2, Lr/e;

    invoke-direct {p2, v1}, Lr/K;-><init>(I)V

    const-string v0, "onSdkLoaded"

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    move v1, v2

    goto :goto_4

    :cond_6
    const-string p1, "Trying to start OMID session before creation."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fi;->n:Lcom/google/android/gms/internal/ads/Li;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Li;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->l()Lcom/google/android/gms/internal/ads/ae;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :cond_a
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v2

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ej;->K(LZ4/a;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ej;->g()LZ4/a;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v2

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Fi;->p()V

    :cond_b
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->D:Lcom/google/android/gms/internal/ads/Si;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->i()Lu4/w0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v2

    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    if-eqz p1, :cond_d

    monitor-enter p1

    :try_start_a
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/Fi;->w:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz p2, :cond_c

    :goto_6
    monitor-exit p1

    goto :goto_7

    :cond_c
    :try_start_b
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Mi;->C()V

    goto :goto_6

    :catchall_2
    move-exception p2

    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p2

    :cond_d
    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ej;->E:Lcom/google/android/gms/internal/ads/Fi;

    if-eqz p2, :cond_e

    monitor-enter p2

    :try_start_c
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Mi;->u(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit p2

    goto :goto_8

    :catchall_3
    move-exception p1

    :try_start_d
    monitor-exit p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw p1

    :cond_e
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :pswitch_e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    :try_start_e
    monitor-enter p1
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Ji;->v:Lr/K;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    monitor-exit p1

    monitor-enter p1
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_2

    :try_start_11
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ji;->w:Lr/K;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    monitor-exit p1

    iget p1, p2, Lr/K;->D:I

    iget v3, v0, Lr/K;->D:I

    add-int/2addr p1, v3

    new-array p1, p1, [Ljava/lang/String;

    move v3, v1

    move v4, v3

    :goto_9
    iget v5, p2, Lr/K;->D:I

    if-ge v3, v5, :cond_f

    invoke-virtual {p2, v3}, Lr/K;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, p1, v4

    add-int/2addr v4, v2

    add-int/2addr v3, v2

    goto :goto_9

    :catch_2
    move-exception p1

    goto :goto_b

    :cond_f
    :goto_a
    iget p2, v0, Lr/K;->D:I

    if-ge v1, p2, :cond_10

    invoke-virtual {v0, v1}, Lr/K;->g(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p1, v4

    add-int/2addr v4, v2

    add-int/2addr v1, v2

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_2

    goto :goto_c

    :catchall_4
    move-exception p2

    :try_start_13
    monitor-exit p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw p2
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_2

    :catchall_5
    move-exception p2

    :try_start_15
    monitor-exit p1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    throw p2
    :try_end_16
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    :goto_b
    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v0, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    :goto_d
    return v2

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_17
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/Ji;->v:Lr/K;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    monitor-exit v0

    invoke-virtual {p2, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/R7;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v2

    :catchall_6
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    throw p1

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p2

    :try_start_19
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/Ji;->w:Lr/K;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    monitor-exit p2

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :catchall_7
    move-exception p1

    :try_start_1a
    monitor-exit p2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ej;->C:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()LZ4/a;
    .locals 2

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ej;->B:Landroid/content/Context;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
