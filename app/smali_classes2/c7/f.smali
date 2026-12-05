.class public final Lc7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/dc;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dc;J)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/f;->a:Lcom/google/android/gms/internal/ads/dc;

    iput-wide p2, p0, Lc7/f;->b:J

    return-void
.end method
