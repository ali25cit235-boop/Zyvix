.class public final LX/D0;
.super Lh0/C;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lh0/C;-><init>()V

    iput-wide p1, p0, LX/D0;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lh0/C;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/D0;

    iget-wide v0, p1, LX/D0;->c:J

    iput-wide v0, p0, LX/D0;->c:J

    return-void
.end method

.method public final b()Lh0/C;
    .locals 3

    new-instance v0, LX/D0;

    iget-wide v1, p0, LX/D0;->c:J

    invoke-direct {v0, v1, v2}, LX/D0;-><init>(J)V

    return-object v0
.end method
