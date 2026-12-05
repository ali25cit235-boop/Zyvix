.class public final Lcom/google/android/gms/internal/ads/Ck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zk;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/tn;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/rs;Lcom/google/android/gms/internal/ads/He;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Ck;->a:J

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance p2, Lu4/Y0;

    invoke-direct {p2}, Lu4/Y0;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lcom/google/android/gms/internal/ads/en;

    invoke-direct {p5, p1, p3, p6, p2}, Lcom/google/android/gms/internal/ads/en;-><init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Ljava/lang/String;Lu4/Y0;)V

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/tn;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ck;->b:Lcom/google/android/gms/internal/ads/tn;

    new-instance p2, Lcom/google/android/gms/internal/ads/Bk;

    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/Bk;-><init>(Lcom/google/android/gms/internal/ads/Ck;Lcom/google/android/gms/internal/ads/rs;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tn;->y0(Lu4/x;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ck;->b:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tn;->E()V

    return-void
.end method

.method public final b(Lu4/V0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ck;->b:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tn;->s0(Lu4/V0;)Z

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, LZ4/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ck;->b:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tn;->G2(LZ4/a;)V

    return-void
.end method
