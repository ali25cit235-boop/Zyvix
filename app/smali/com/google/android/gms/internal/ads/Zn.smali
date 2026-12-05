.class public final Lcom/google/android/gms/internal/ads/Zn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH5/c;

.field public final b:J

.field public final c:LW4/a;


# direct methods
.method public constructor <init>(LH5/c;JLW4/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zn;->a:LH5/c;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Zn;->c:LW4/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Zn;->b:J

    return-void
.end method
