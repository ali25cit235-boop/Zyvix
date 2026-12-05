.class public final synthetic Lcom/google/android/gms/internal/ads/Do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Eo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Eo;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Do;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Do;->b:Lcom/google/android/gms/internal/ads/Eo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Do;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Do;->b:Lcom/google/android/gms/internal/ads/Eo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->a:Ly4/e;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Eo;->e:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string v1, "android_id"

    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Bn;

    new-instance v2, LF9/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LF9/a;-><init>(I)V

    const/4 v3, 0x3

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Do;->b:Lcom/google/android/gms/internal/ads/Eo;

    check-cast p1, Lr4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF9/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LF9/a;-><init>(I)V

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Eo;->b:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->a3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Eo;->b:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->b3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Eo;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ts;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lr4/a;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Eo;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->g3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/Eo;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/google/android/gms/internal/ads/ts;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ss;->a(Ljava/lang/String;Ljava/lang/String;JZ)LF9/a;

    move-result-object v0

    monitor-exit v1

    move-object v1, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v1, "AdIdInfoSignalSource.getPaidV1"

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LF9/a;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LF9/a;-><init>(I)V

    :cond_3
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/Bn;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, p1, v2, v1, v3}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
