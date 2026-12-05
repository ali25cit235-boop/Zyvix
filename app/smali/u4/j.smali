.class public final Lu4/j;
.super Lu4/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lu4/Y0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/S9;

.field public final synthetic f:Lu4/o;


# direct methods
.method public constructor <init>(Lu4/o;Landroid/content/Context;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/S9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu4/j;->b:Landroid/content/Context;

    iput-object p3, p0, Lu4/j;->c:Lu4/Y0;

    iput-object p4, p0, Lu4/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lu4/j;->e:Lcom/google/android/gms/internal/ads/S9;

    iput-object p1, p0, Lu4/j;->f:Lu4/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu4/j;->b:Landroid/content/Context;

    const-string v1, "interstitial"

    invoke-static {v0, v1}, Lu4/o;->W(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lu4/J0;

    invoke-direct {v0}, Lu4/J;-><init>()V

    return-object v0
.end method

.method public final b(Lu4/T;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LZ4/b;

    iget-object v0, p0, Lu4/j;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lu4/j;->e:Lcom/google/android/gms/internal/ads/S9;

    iget-object v2, p0, Lu4/j;->c:Lu4/Y0;

    iget-object v3, p0, Lu4/j;->d:Ljava/lang/String;

    const v5, 0xe916690

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lu4/T;->s3(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu4/j;->f:Lu4/o;

    iget-object v0, v0, Lu4/o;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/u8;

    iget-object v5, p0, Lu4/j;->e:Lcom/google/android/gms/internal/ads/S9;

    iget-object v3, p0, Lu4/j;->c:Lu4/Y0;

    iget-object v4, p0, Lu4/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lu4/j;->b:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/u8;->l(Landroid/content/Context;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;

    move-result-object v0

    return-object v0
.end method
