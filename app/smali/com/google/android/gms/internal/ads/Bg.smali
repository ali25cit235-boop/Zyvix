.class public final Lcom/google/android/gms/internal/ads/Bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ze;

.field public final c:Lcom/google/android/gms/internal/ads/De;

.field public final d:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/De;Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/Bg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bg;->b:Lcom/google/android/gms/internal/ads/ze;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bg;->c:Lcom/google/android/gms/internal/ads/De;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bg;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/De;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Bg;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bg;->b:Lcom/google/android/gms/internal/ads/ze;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bg;->d:Lcom/google/android/gms/internal/ads/OB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bg;->c:Lcom/google/android/gms/internal/ads/De;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Bg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bg;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bg;->c:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bg;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ck;

    new-instance v3, Lcom/google/android/gms/internal/ads/e9;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/uq;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/uq;-><init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/e9;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bg;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bg;->c:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bg;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/uq;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/H9;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->a:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v0, v1, v5, v2}, Lcom/google/android/gms/internal/ads/H9;-><init>(Landroid/content/Context;Ly4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uq;)V

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bg;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bg;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/uq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bg;->c:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Ag;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ag;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/uq;Ly4/a;Lcom/google/android/gms/internal/ads/lv;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
