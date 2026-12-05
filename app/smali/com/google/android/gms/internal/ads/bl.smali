.class public final Lcom/google/android/gms/internal/ads/bl;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lu4/p0;


# instance fields
.field public final B:Ljava/util/HashMap;

.field public final C:Landroid/content/Context;

.field public final D:Ljava/lang/ref/WeakReference;

.field public final E:Lcom/google/android/gms/internal/ads/Wk;

.field public final F:Lcom/google/android/gms/internal/ads/Tc;

.field public G:Lcom/google/android/gms/internal/ads/Vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/google/android/gms/internal/ads/Wk;Lcom/google/android/gms/internal/ads/Tc;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bl;->B:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bl;->C:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bl;->D:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bl;->E:Lcom/google/android/gms/internal/ads/Wk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bl;->F:Lcom/google/android/gms/internal/ads/Tc;

    return-void
.end method

.method public static e4()Ln4/e;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_origin"

    const-string v2, "inspector_ooct"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lf5/e;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lf5/e;-><init>(I)V

    invoke-virtual {v1, v0}, Lf5/e;->f(Landroid/os/Bundle;)V

    new-instance v0, Ln4/e;

    invoke-direct {v0, v1}, Ln4/e;-><init>(Lf5/e;)V

    return-object v0
.end method

.method public static f4(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ln4/j;

    if-eqz v0, :cond_0

    check-cast p0, Ln4/j;

    iget-object p0, p0, Ln4/j;->g:Ln4/o;

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/o5;

    const/4 v1, 0x0

    const-string v2, "#007 Could not call remote method."

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o5;->a:Lcom/google/android/gms/internal/ads/s5;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/s5;->b()Lu4/s0;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v2, p0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    new-instance p0, Ln4/o;

    invoke-direct {p0, v1}, Ln4/o;-><init>(Lu4/s0;)V

    goto/16 :goto_4

    :cond_1
    instance-of v0, p0, Lz4/a;

    if-eqz v0, :cond_3

    check-cast p0, Lz4/a;

    check-cast p0, Lcom/google/android/gms/internal/ads/l9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l9;->c:Lu4/K;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lu4/K;->k()Lu4/s0;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v2, p0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    new-instance p0, Ln4/o;

    invoke-direct {p0, v1}, Ln4/o;-><init>(Lu4/s0;)V

    goto :goto_4

    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/dc;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/google/android/gms/internal/ads/dc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dc;->a:Lcom/google/android/gms/internal/ads/Ub;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ub;->h()Lu4/s0;

    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {v2, p0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    new-instance p0, Ln4/o;

    invoke-direct {p0, v1}, Ln4/o;-><init>(Lu4/s0;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/jc;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/google/android/gms/internal/ads/jc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jc;->a:Lcom/google/android/gms/internal/ads/Ub;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ub;->h()Lu4/s0;

    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v2, p0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    new-instance p0, Ln4/o;

    invoke-direct {p0, v1}, Ln4/o;-><init>(Lu4/s0;)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, Ln4/g;

    if-eqz v0, :cond_8

    check-cast p0, Ln4/g;

    invoke-virtual {p0}, Ln4/i;->getResponseInfo()Ln4/o;

    move-result-object p0

    goto :goto_4

    :cond_8
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Ln4/o;

    move-result-object p0

    :goto_4
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, p0, Ln4/o;->a:Lu4/s0;

    if-eqz p0, :cond_a

    :try_start_4
    invoke-interface {p0}, Lu4/s0;->g()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    return-object p0

    :catch_4
    :cond_a
    :goto_5
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final R0(Ljava/lang/String;LZ4/a;LZ4/a;)V
    .locals 8

    invoke-static {p2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/bl;->B:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of p1, v1, Ln4/g;

    const/4 p3, -0x1

    if-eqz p1, :cond_2

    check-cast v1, Ln4/g;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "layout"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p1, p3, p3}, Lcom/google/android/gms/internal/ads/dr;->a0(Landroid/view/View;II)V

    const/16 p3, 0x11

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p3, "ad_view"

    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    instance-of p1, v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p1, :cond_8

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    new-instance v6, LD4/d;

    invoke-direct {v6, v0}, LD4/d;-><init>(Landroid/content/Context;)V

    const-string v1, "ad_view_tag"

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v6, p3, p3}, Lcom/google/android/gms/internal/ads/dr;->a0(Landroid/view/View;II)V

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v1, "layout_tag"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p2, p3, p3}, Lcom/google/android/gms/internal/ads/dr;->a0(Landroid/view/View;II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p3, Lt4/i;->B:Lt4/i;

    iget-object p3, p3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Oc;->b()Landroid/content/res/Resources;

    move-result-object p3

    if-nez p3, :cond_3

    const-string v1, "Headline"

    goto :goto_0

    :cond_3
    const v1, 0x7f110140

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v2, 0x1030046

    const v3, -0x8c8985

    const/4 v4, 0x0

    const-string v5, "headline_header_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dr;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    const v2, 0x1030044

    const/high16 v3, -0x1000000

    const/high16 v4, 0x41400000    # 12.0f

    const-string v5, "headline_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dr;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v6, v1}, LD4/d;->setHeadlineView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p3, :cond_5

    const-string v1, "Body"

    goto :goto_1

    :cond_5
    const v1, 0x7f11013f

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v2, 0x1030046

    const v3, -0x8c8985

    const/4 v4, 0x0

    const-string v5, "body_header_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dr;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    const v2, 0x1030044

    const/high16 v3, -0x1000000

    const/high16 v4, 0x41400000    # 12.0f

    const-string v5, "body_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dr;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v6, v1}, LD4/d;->setBodyView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p3, :cond_7

    const-string p3, "Media View"

    :goto_2
    move-object v1, p3

    goto :goto_3

    :cond_7
    const v1, 0x7f110141

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :goto_3
    const v2, 0x1030046

    const v3, -0x8c8985

    const/4 v4, 0x0

    const-string v5, "media_view_header_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dr;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p3, LD4/b;

    invoke-direct {p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "media_view_tag"

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, p3}, LD4/d;->setMediaView(LD4/b;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, p1}, LD4/d;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/bl;->R0(Ljava/lang/String;LZ4/a;LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized c4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bl;->f4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/bl;->g4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d4()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl;->D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl;->C:Landroid/content/Context;

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized g4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl;->G:Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Vk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Wc;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/si;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/bl;->F:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Wc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bl;->E:Lcom/google/android/gms/internal/ads/Wk;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Wk;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl;->G:Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Vk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Wc;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/hb;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/bl;->F:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Wc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bl;->E:Lcom/google/android/gms/internal/ads/Wk;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Wk;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
