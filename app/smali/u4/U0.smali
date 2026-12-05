.class public final Lu4/U0;
.super Lu4/z;
.source "SourceFile"


# instance fields
.field public final B:Ln4/r;

.field public final C:Lcom/google/android/gms/internal/ads/l9;


# direct methods
.method public constructor <init>(Ln4/r;Lcom/google/android/gms/internal/ads/l9;)V
    .locals 0

    invoke-direct {p0}, Lu4/z;-><init>()V

    iput-object p1, p0, Lu4/U0;->B:Ln4/r;

    iput-object p2, p0, Lu4/U0;->C:Lcom/google/android/gms/internal/ads/l9;

    return-void
.end method


# virtual methods
.method public final G1(Lu4/u0;)V
    .locals 1

    iget-object v0, p0, Lu4/U0;->B:Ln4/r;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu4/u0;->i()Ln4/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln4/r;->c(Ln4/j;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lu4/U0;->B:Ln4/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu4/U0;->C:Lcom/google/android/gms/internal/ads/l9;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ln4/r;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
