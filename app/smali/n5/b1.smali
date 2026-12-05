.class public final Ln5/b1;
.super Ln5/V;
.source "SourceFile"


# instance fields
.field public D:Lcom/google/android/gms/internal/ads/os;

.field public E:Z

.field public final F:Lc5/f;

.field public final G:LD/a0;

.field public final H:LF3/c;


# direct methods
.method public constructor <init>(Ln5/f0;)V
    .locals 3

    invoke-direct {p0, p1}, Ln5/V;-><init>(Ln5/f0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln5/b1;->E:Z

    new-instance p1, Lc5/f;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln5/b1;->F:Lc5/f;

    new-instance p1, LD/a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LD/a0;->E:Ljava/lang/Object;

    new-instance v0, Ln5/f1;

    iget-object v1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ln5/f1;-><init>(Ljava/lang/Object;Ln5/p0;I)V

    iput-object v0, p1, LD/a0;->D:Ljava/lang/Object;

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LD/a0;->B:J

    iput-wide v0, p1, LD/a0;->C:J

    iput-object p1, p0, Ln5/b1;->G:LD/a0;

    new-instance p1, LF3/c;

    invoke-direct {p1, p0}, LF3/c;-><init>(Ln5/b1;)V

    iput-object p1, p0, Ln5/b1;->H:LF3/c;

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P()V
    .locals 3

    invoke-virtual {p0}, Ln5/B;->I()V

    iget-object v0, p0, Ln5/b1;->D:Lcom/google/android/gms/internal/ads/os;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/os;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/os;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Ln5/b1;->D:Lcom/google/android/gms/internal/ads/os;

    :cond_0
    return-void
.end method
