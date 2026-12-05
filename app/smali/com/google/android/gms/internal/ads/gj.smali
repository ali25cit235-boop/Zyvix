.class public final Lcom/google/android/gms/internal/ads/gj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mi;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/fa;

.field public final b:Lcom/google/android/gms/internal/ads/bh;

.field public final c:Lcom/google/android/gms/internal/ads/Rg;

.field public final d:Lcom/google/android/gms/internal/ads/ai;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/xp;

.field public final g:Ly4/a;

.field public final h:Lcom/google/android/gms/internal/ads/Hp;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lcom/google/android/gms/internal/ads/ca;

.field public final m:Lcom/google/android/gms/internal/ads/da;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/da;Lcom/google/android/gms/internal/ads/fa;Lcom/google/android/gms/internal/ads/bh;Lcom/google/android/gms/internal/ads/Rg;Lcom/google/android/gms/internal/ads/ai;Landroid/content/Context;Lcom/google/android/gms/internal/ads/xp;Ly4/a;Lcom/google/android/gms/internal/ads/Hp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/gj;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/gj;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/gj;->k:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->l:Lcom/google/android/gms/internal/ads/ca;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gj;->m:Lcom/google/android/gms/internal/ads/da;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gj;->a:Lcom/google/android/gms/internal/ads/fa;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gj;->b:Lcom/google/android/gms/internal/ads/bh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/gj;->c:Lcom/google/android/gms/internal/ads/Rg;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/gj;->d:Lcom/google/android/gms/internal/ads/ai;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/gj;->e:Landroid/content/Context;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/gj;->f:Lcom/google/android/gms/internal/ads/xp;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/gj;->g:Ly4/a;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/gj;->h:Lcom/google/android/gms/internal/ads/Hp;

    return-void
.end method

.method public static final w(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/gj;->j:Z

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/gj;->i:Z

    if-nez p1, :cond_0

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->n:Lx4/m;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gj;->e:Landroid/content/Context;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gj;->g:Ly4/a;

    iget-object p3, p3, Ly4/a;->B:Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/gj;->f:Lcom/google/android/gms/internal/ads/xp;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/xp;->C:Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gj;->h:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, p4, v0}, Lx4/m;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/gj;->i:Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/gj;->k:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->a:Lcom/google/android/gms/internal/ads/fa;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gj;->b:Lcom/google/android/gms/internal/ads/bh;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/fa;->F()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/fa;->E()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/bh;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    const/4 p1, 0x0

    const/4 p3, 0x1

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/gj;->l:Lcom/google/android/gms/internal/ads/ca;

    if-eqz p4, :cond_4

    :try_start_2
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {p4, v0, v1}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v1, p3

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p1

    const/16 p3, 0xa

    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/bh;->a()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/gj;->m:Lcom/google/android/gms/internal/ads/da;

    if-eqz p4, :cond_6

    :try_start_3
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p4, v0, v1}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    move p1, p3

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez p1, :cond_6

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/bh;->a()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    :goto_2
    return-void

    :goto_3
    const-string p2, "Failed to call recordImpression"

    invoke-static {p2, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lu4/h0;)V
    .locals 0

    const-string p1, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/ej;)V
    .locals 13

    :try_start_0
    new-instance v0, LZ4/b;

    invoke-direct {v0, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->f:Lcom/google/android/gms/internal/ads/xp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xp;->j0:Lorg/json/JSONObject;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->w1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gj;->a:Lcom/google/android/gms/internal/ads/fa;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gj;->m:Lcom/google/android/gms/internal/ads/da;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/gj;->l:Lcom/google/android/gms/internal/ads/ca;

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p2, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_1
    move-object v1, p2

    :goto_0
    if-nez p3, :cond_2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 v6, p3

    :goto_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/ref/WeakReference;

    const/4 v10, 0x0

    if-nez v9, :cond_5

    :cond_4
    :goto_3
    move v5, v10

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v11, Lcom/google/android/gms/internal/ads/R6;->x1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v12, Lu4/r;->d:Lu4/r;

    iget-object v12, v12, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "3010"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    :try_start_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/fa;->n()LZ4/a;

    move-result-object v9

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ca;->f4()LZ4/a;

    move-result-object v9

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/da;->f4()LZ4/a;

    move-result-object v9
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :cond_9
    move-object v9, v6

    :goto_4
    if-eqz v9, :cond_a

    :try_start_3
    invoke-static {v9}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_2
    :cond_a
    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_c
    :try_start_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v6}, Lj5/O5;->b(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    sget-object v8, Lt4/i;->B:Lt4/i;

    iget-object v8, v8, Lt4/i;->c:Lx4/H;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/gj;->e:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v11, v10, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v11, :cond_d

    goto/16 :goto_2

    :cond_e
    :goto_5
    :try_start_7
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/gj;->k:Z

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/gj;->w(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/gj;->w(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v2, :cond_f

    new-instance v3, LZ4/b;

    invoke-direct {v3, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance p1, LZ4/b;

    invoke-direct {p1, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3, p1}, Lcom/google/android/gms/internal/ads/fa;->E3(LZ4/a;LZ4/a;LZ4/a;)V

    goto :goto_6

    :cond_f
    const/16 v2, 0x16

    if-eqz v4, :cond_10

    new-instance v3, LZ4/b;

    invoke-direct {v3, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance p1, LZ4/b;

    invoke-direct {p1, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xc

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_10
    if-eqz v3, :cond_11

    new-instance v4, LZ4/b;

    invoke-direct {v4, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance p1, LZ4/b;

    invoke-direct {p1, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xa

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_11
    :goto_6
    return-void

    :goto_7
    const-string v0, "Failed to call trackView"

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gj;->f:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xp;->L:Z

    return v0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/r8;)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 0

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/gj;->j:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gj;->f:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/xp;->L:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gj;->v(Landroid/view/View;)V

    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    :try_start_0
    new-instance v0, LZ4/b;

    invoke-direct {v0, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->a:Lcom/google/android/gms/internal/ads/fa;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/fa;->H1(LZ4/a;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->l:Lcom/google/android/gms/internal/ads/ca;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->m:Lcom/google/android/gms/internal/ads/da;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_0
    const-string v0, "Failed to call untrackView"

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final q(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final r(Lu4/f0;)V
    .locals 0

    const-string p1, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/gj;->j:Z

    if-nez p1, :cond_0

    const-string p1, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->f:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/xp;->L:Z

    if-nez p1, :cond_1

    const-string p1, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/gj;->v(Landroid/view/View;)V

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gj;->a:Lcom/google/android/gms/internal/ads/fa;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gj;->d:Lcom/google/android/gms/internal/ads/ai;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gj;->c:Lcom/google/android/gms/internal/ads/Rg;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fa;->h0()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, LZ4/b;

    invoke-direct {v3, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/fa;->L0(LZ4/a;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Rg;->y()V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->pa:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ai;->A()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/gj;->l:Lcom/google/android/gms/internal/ads/ca;

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez v6, :cond_2

    new-instance v0, LZ4/b;

    invoke-direct {v0, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xb

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Rg;->y()V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->pa:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ai;->A()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/gj;->m:Lcom/google/android/gms/internal/ads/da;

    if-eqz v4, :cond_4

    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_3

    move v0, v3

    :cond_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_4

    new-instance v0, LZ4/b;

    invoke-direct {v0, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x9

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Rg;->y()V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->pa:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ai;->A()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_1
    const-string v0, "Failed to call handleClick"

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
