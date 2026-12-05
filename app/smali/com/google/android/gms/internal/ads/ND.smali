.class public final Lcom/google/android/gms/internal/ads/ND;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/ND;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LW1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/ND;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ND;-><init>(JJJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ND;->e:Lcom/google/android/gms/internal/ads/ND;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ND;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/ND;->b:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/ND;->c:J

    new-instance p1, LW1/u;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LW1/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ND;->d:LW1/u;

    return-void
.end method
