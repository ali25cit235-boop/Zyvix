.class public final Lcom/google/android/gms/internal/ads/na;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fa;


# instance fields
.field public final B:Lcom/google/ads/mediation/a;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/S7;

    new-instance v3, Lcom/google/android/gms/internal/ads/I7;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/S7;->b:Landroid/graphics/drawable/Drawable;

    iget v8, v2, Lcom/google/android/gms/internal/ads/S7;->e:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/S7;->f:I

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/S7;->c:Landroid/net/Uri;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/S7;->d:D

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/I7;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final E3(LZ4/a;LZ4/a;LZ4/a;)V
    .locals 0

    invoke-static {p2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lq4/f;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-boolean v0, v0, Lcom/google/ads/mediation/a;->m:Z

    return v0
.end method

.method public final H1(LZ4/a;)V
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final L0(LZ4/a;)V
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->f()F

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->g()F

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->b()F

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/na;->H1(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/na;->E3(LZ4/a;LZ4/a;LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/na;->L0(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->E()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-boolean p1, p1, Lcom/google/ads/mediation/a;->n:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p2, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-boolean p1, p1, Lcom/google/ads/mediation/a;->m:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p2, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object p1, p1, Lcom/google/ads/mediation/a;->l:Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->o()LZ4/a;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->n()LZ4/a;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->l()LZ4/a;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->j()Lu4/w0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_0

    :pswitch_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object p1, p1, Lcom/google/ads/mediation/a;->i:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object p1, p1, Lcom/google/ads/mediation/a;->h:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->c()D

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :pswitch_12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object p1, p1, Lcom/google/ads/mediation/a;->f:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object p1, p1, Lcom/google/ads/mediation/a;->e:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->m()Lcom/google/android/gms/internal/ads/R7;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_0

    :pswitch_15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object p1, p1, Lcom/google/ads/mediation/a;->c:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/na;->A()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object p1, p1, Lcom/google/ads/mediation/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()D
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->g:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final e()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->l:Landroid/os/Bundle;

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-boolean v0, v0, Lcom/google/ads/mediation/a;->n:Z

    return v0
.end method

.method public final j()Lu4/w0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->j:LK/t;

    if-eqz v0, :cond_0

    iget-object v1, v0, LK/t;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lu4/w0;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/N7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()LZ4/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/internal/ads/R7;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->d:Lcom/google/android/gms/internal/ads/S7;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/I7;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S7;->b:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S7;->c:Landroid/net/Uri;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/S7;->d:D

    iget v6, v0, Lcom/google/android/gms/internal/ads/S7;->e:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/S7;->f:I

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/I7;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()LZ4/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()LZ4/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->k:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LZ4/b;

    invoke-direct {v1, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->B:Lcom/google/ads/mediation/a;

    iget-object v0, v0, Lcom/google/ads/mediation/a;->i:Ljava/lang/String;

    return-object v0
.end method
