.class public final Lcom/google/android/gms/internal/ads/nq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/hv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Tc;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lcom/google/android/gms/internal/ads/mq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    sput-object v0, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tc;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/mq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nq;->c:Lcom/google/android/gms/internal/ads/mq;

    return-void
.end method


# virtual methods
.method public final a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;
    .locals 7

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Lcom/google/android/gms/internal/ads/A5;

    const/4 v3, 0x0

    move-object v6, p1

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    return-object v0
.end method
