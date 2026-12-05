.class public final LX5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/k;
.implements La2/w;
.implements La2/v;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/iq;


# instance fields
.field public B:Z

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA1/i;La2/o;La2/x;La2/N;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LA7/a;

    invoke-direct {v0, p1, p2, p3, p4}, LA7/a;-><init>(LA1/i;La2/x;La2/x;La2/N;)V

    iput-object v0, p0, LX5/h;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, LX5/h;->B:Z

    iput-object p1, p0, LX5/h;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/h;->C:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LX5/h;->B:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a(LT1/w;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX5/h;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX5/h;->C:Ljava/lang/Object;

    check-cast v0, LA7/a;

    invoke-virtual {v0, p1, p2, p3}, LA7/a;->a(LT1/w;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(LX5/j;I)V
    .locals 1

    iget-boolean p1, p0, LX5/h;->B:Z

    iget-object v0, p0, LX5/h;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LX5/h;->B:Z

    goto :goto_0

    :cond_0
    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/google/android/gms/internal/ads/Jg;

    iget-object v0, p0, LX5/h;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ol;

    iget-object v1, v0, LJ0/b;->a:Ljava/lang/Object;

    check-cast v1, Lx4/E;

    invoke-virtual {v1}, Lx4/E;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jg;->a:Landroid/os/Bundle;

    const-string v1, "ad_types"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v2, v1, [Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v7, "interstitial"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v7, v6

    goto :goto_5

    :sswitch_1
    const-string v7, "rewarded"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v7, v3

    goto :goto_5

    :sswitch_2
    const-string v7, "native"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v7, v4

    goto :goto_5

    :sswitch_3
    const-string v9, "banner"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move v7, v8

    :goto_5
    if-eqz v7, :cond_9

    if-eq v7, v6, :cond_8

    if-eq v7, v4, :cond_7

    if-eq v7, v3, :cond_6

    sget-object v2, Lcom/google/android/gms/internal/ads/w6;->C:Lcom/google/android/gms/internal/ads/w6;

    goto :goto_6

    :cond_6
    sget-object v2, Lcom/google/android/gms/internal/ads/w6;->L:Lcom/google/android/gms/internal/ads/w6;

    goto :goto_6

    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/ads/w6;->H:Lcom/google/android/gms/internal/ads/w6;

    goto :goto_6

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/w6;->E:Lcom/google/android/gms/internal/ads/w6;

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/google/android/gms/internal/ads/w6;->D:Lcom/google/android/gms/internal/ads/w6;

    :goto_6
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v1, "device"

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/dr;->d(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "network"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/dr;->d(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "active_network_state"

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Ol;->h:Landroid/util/SparseArray;

    sget-object v9, Lcom/google/android/gms/internal/ads/U5;->C:Lcom/google/android/gms/internal/ads/U5;

    invoke-virtual {v2, v1, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/U5;

    invoke-static {}, Lcom/google/android/gms/internal/ads/P5;->w()Lcom/google/android/gms/internal/ads/O5;

    move-result-object v2

    const/4 v9, -0x2

    const-string v10, "cnt"

    invoke-virtual {p1, v10, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "gnt"

    invoke-virtual {p1, v10, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v9, v8, :cond_b

    iput v4, v0, Lcom/google/android/gms/internal/ads/Ol;->g:I

    goto :goto_9

    :cond_b
    iput v6, v0, Lcom/google/android/gms/internal/ads/Ol;->g:I

    if-eqz v9, :cond_d

    if-eq v9, v6, :cond_c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v7, Lcom/google/android/gms/internal/ads/P5;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/P5;->y(Lcom/google/android/gms/internal/ads/P5;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v7, Lcom/google/android/gms/internal/ads/P5;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/P5;->y(Lcom/google/android/gms/internal/ads/P5;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v7, Lcom/google/android/gms/internal/ads/P5;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/P5;->y(Lcom/google/android/gms/internal/ads/P5;I)V

    :goto_7
    packed-switch p1, :pswitch_data_0

    move v3, v6

    goto :goto_8

    :pswitch_0
    const/4 v3, 0x4

    goto :goto_8

    :pswitch_1
    move v3, v4

    :goto_8
    :pswitch_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/P5;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/P5;->x(Lcom/google/android/gms/internal/ads/P5;I)V

    :goto_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/P5;

    new-instance v2, Lcom/google/android/gms/internal/ads/fs;

    iget-boolean v4, p0, LX5/h;->B:Z

    move-object v3, p0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/fs;-><init>(LX5/h;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/P5;Lcom/google/android/gms/internal/ads/U5;)V

    iget-object p1, v0, LJ0/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/hb;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/hb;->g(Lcom/google/android/gms/internal/ads/iq;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX5/h;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX5/h;->C:Ljava/lang/Object;

    check-cast v0, LA7/a;

    invoke-virtual {v0}, LA7/a;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX5/h;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX5/h;->C:Ljava/lang/Object;

    check-cast v0, LA7/a;

    invoke-virtual {v0}, LA7/a;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX5/h;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    iget-boolean v0, v1, LX5/h;->B:Z

    move-object/from16 v3, p1

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "OfflineUpload.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    return-object v11

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "serialized_proto_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "offline_signal_contents"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "serialized_proto_data"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S5;->M([B)Lcom/google/android/gms/internal/ads/S5;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "Unable to deserialize proto from offline signals database:"

    invoke-static {v5}, Ly4/j;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/V5;->E()Lcom/google/android/gms/internal/ads/T5;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/V5;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/V5;->x(Lcom/google/android/gms/internal/ads/V5;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/V5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/V5;->z(Lcom/google/android/gms/internal/ads/V5;)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/ar;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v6, Lcom/google/android/gms/internal/ads/V5;

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/V5;->A(Lcom/google/android/gms/internal/ads/V5;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/V5;

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/V5;->w(Lcom/google/android/gms/internal/ads/V5;Ljava/util/ArrayList;)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/ar;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v7, Lcom/google/android/gms/internal/ads/V5;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/V5;->C(Lcom/google/android/gms/internal/ads/V5;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/ar;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v7, Lcom/google/android/gms/internal/ads/V5;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/V5;->y(Lcom/google/android/gms/internal/ads/V5;I)V

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/V5;

    invoke-static {v0, v7, v8}, Lcom/google/android/gms/internal/ads/V5;->D(Lcom/google/android/gms/internal/ads/V5;J)V

    const/4 v7, 0x2

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/ar;->b0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v8

    const-wide/16 v9, 0x0

    if-lez v8, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    const-string v8, "value"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    goto :goto_1

    :cond_2
    move-wide v13, v9

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/V5;

    invoke-static {v0, v13, v14}, Lcom/google/android/gms/internal/ads/V5;->B(Lcom/google/android/gms/internal/ads/V5;J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/V5;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v5

    move-wide v13, v9

    :goto_2
    if-ge v8, v4, :cond_4

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/S5;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/S5;->K()I

    move-result v5

    if-ne v5, v7, :cond_3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/S5;->J()J

    move-result-wide v16

    cmp-long v5, v16, v13

    if-lez v5, :cond_3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/S5;->J()J

    move-result-wide v13

    :cond_3
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    cmp-long v4, v13, v9

    if-eqz v4, :cond_5

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "value"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "statistic_name = \'last_successful_request_time\'"

    const-string v8, "offline_signal_statistics"

    invoke-virtual {v3, v8, v4, v5, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/K5;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/K5;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_6

    :try_start_2
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/K5;->b:Lcom/google/android/gms/internal/ads/G6;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/H6;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/H6;->B(Lcom/google/android/gms/internal/ads/H6;Lcom/google/android/gms/internal/ads/V5;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    :try_start_3
    const-string v5, "AdMobClearcutLogger.modify"

    sget-object v8, Lt4/i;->B:Lt4/i;

    iget-object v8, v8, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v8, v5, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    :goto_3
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Ly4/a;

    invoke-static {}, Lcom/google/android/gms/internal/ads/c6;->z()Lcom/google/android/gms/internal/ads/b6;

    move-result-object v4

    iget v0, v0, Ly4/a;->C:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/c6;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/c6;->w(Lcom/google/android/gms/internal/ads/c6;I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Ly4/a;

    iget v0, v0, Ly4/a;->D:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/c6;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/c6;->y(Lcom/google/android/gms/internal/ads/c6;I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Ly4/a;

    iget-boolean v0, v0, Ly4/a;->E:Z

    if-eq v6, v0, :cond_7

    move v5, v7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/c6;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/c6;->x(Lcom/google/android/gms/internal/ads/c6;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/c6;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/K5;

    monitor-enter v5

    :try_start_4
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/K5;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_8

    :try_start_5
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/K5;->b:Lcom/google/android/gms/internal/ads/G6;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v6, Lcom/google/android/gms/internal/ads/H6;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/H6;->G()Lcom/google/android/gms/internal/ads/D6;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/eA;->l()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/C6;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v7, Lcom/google/android/gms/internal/ads/D6;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/D6;->x(Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/c6;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/H6;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/D6;

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/H6;->A(Lcom/google/android/gms/internal/ads/H6;Lcom/google/android/gms/internal/ads/D6;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    monitor-exit v5

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_6
    const-string v4, "AdMobClearcutLogger.modify"

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v5

    :goto_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/K5;

    const/16 v2, 0x2714

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/K5;->b(I)V

    const-string v0, "offline_signal_contents"

    invoke-virtual {v3, v0, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "failed_requests"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/ar;->g0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "total_requests"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/ar;->g0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "completed_requests"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/ar;->g0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v11

    :goto_6
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :goto_7
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public l(LT1/w;)V
    .locals 1

    iget-boolean v0, p0, LX5/h;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX5/h;->C:Ljava/lang/Object;

    check-cast v0, LA7/a;

    invoke-virtual {v0, p1}, LA7/a;->l(LT1/w;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, LX5/h;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX5/h;->C:Ljava/lang/Object;

    check-cast v0, LA7/a;

    invoke-virtual {v0}, LA7/a;->m()V

    :cond_0
    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "Failed to get signals bundle"

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    return-void
.end method
