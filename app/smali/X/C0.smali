.class public final LX/C0;
.super Lh0/C;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lh0/C;-><init>()V

    iput p1, p0, LX/C0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lh0/C;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/C0;

    iget p1, p1, LX/C0;->c:I

    iput p1, p0, LX/C0;->c:I

    return-void
.end method

.method public final b()Lh0/C;
    .locals 2

    new-instance v0, LX/C0;

    iget v1, p0, LX/C0;->c:I

    invoke-direct {v0, v1}, LX/C0;-><init>(I)V

    return-object v0
.end method
