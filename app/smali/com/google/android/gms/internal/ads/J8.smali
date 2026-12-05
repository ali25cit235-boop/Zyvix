.class public final Lcom/google/android/gms/internal/ads/J8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I

.field public final C:Lcom/google/android/gms/internal/ads/Vk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Vk;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/J8;->B:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "The Inspector Manager must not be null"

    invoke-static {p1, p2}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J8;->C:Lcom/google/android/gms/internal/ads/Vk;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "The Inspector Manager must not be null"

    invoke-static {p1, p2}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J8;->C:Lcom/google/android/gms/internal/ads/Vk;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    iget p1, p0, Lcom/google/android/gms/internal/ads/J8;->B:I

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_2

    const-string p1, "extras"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "expires"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const-wide v0, 0x7fffffffffffffffL

    if-eqz p1, :cond_1

    :try_start_0
    const-string p1, "expires"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J8;->C:Lcom/google/android/gms/internal/ads/Vk;

    const-string v2, "extras"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    monitor-enter p1

    :try_start_1
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/Vk;->q:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Vk;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_4

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J8;->C:Lcom/google/android/gms/internal/ads/Vk;

    const-string v0, "persistentData"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    monitor-enter p1

    :try_start_3
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/Vk;->x:Ljava/lang/String;

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Vk;->x:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lx4/E;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p2

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
