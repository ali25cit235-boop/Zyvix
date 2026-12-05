.class public final LX/E0;
.super Lh0/C;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lh0/C;-><init>()V

    iput-object p1, p0, LX/E0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lh0/C;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/E0;

    iget-object p1, p1, LX/E0;->c:Ljava/lang/Object;

    iput-object p1, p0, LX/E0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()Lh0/C;
    .locals 2

    new-instance v0, LX/E0;

    iget-object v1, p0, LX/E0;->c:Ljava/lang/Object;

    invoke-direct {v0, v1}, LX/E0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
