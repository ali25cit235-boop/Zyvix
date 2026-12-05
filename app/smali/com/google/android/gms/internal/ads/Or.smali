.class public final synthetic Lcom/google/android/gms/internal/ads/Or;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/o;


# direct methods
.method public synthetic constructor <init>(Lu4/o;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Or;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Or;->b:Lu4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Or;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Or;->b:Lu4/o;

    iget-object v0, v0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/dr;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/G3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Or;->b:Lu4/o;

    invoke-static {}, Lcom/google/android/gms/internal/ads/G3;->W()Lcom/google/android/gms/internal/ads/w3;

    move-result-object v1

    iget-object v0, v0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lr4/b;->a(Landroid/content/Context;)Lr4/a;

    move-result-object v0

    iget-object v2, v0, Lr4/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "^[a-fA-F0-9]{8}-([a-fA-F0-9]{4}-){3}[a-fA-F0-9]{12}$"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const/16 v3, 0x10

    new-array v3, v3, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v2, 0xb

    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/G3;->w(Lcom/google/android/gms/internal/ads/G3;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/G3;

    iget-boolean v0, v0, Lr4/a;->b:Z

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/G3;->M0(Lcom/google/android/gms/internal/ads/G3;Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/G3;->k0(Lcom/google/android/gms/internal/ads/G3;)V

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/G3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
