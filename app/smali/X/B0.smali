.class public final LX/B0;
.super Lh0/C;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Lh0/C;-><init>()V

    iput p1, p0, LX/B0;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lh0/C;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/B0;

    iget p1, p1, LX/B0;->c:F

    iput p1, p0, LX/B0;->c:F

    return-void
.end method

.method public final b()Lh0/C;
    .locals 2

    new-instance v0, LX/B0;

    iget v1, p0, LX/B0;->c:F

    invoke-direct {v0, v1}, LX/B0;-><init>(F)V

    return-object v0
.end method
