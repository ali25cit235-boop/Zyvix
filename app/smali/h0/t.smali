.class public final Lh0/t;
.super Lh0/C;
.source "SourceFile"


# instance fields
.field public c:La0/d;

.field public d:I


# direct methods
.method public constructor <init>(La0/d;)V
    .locals 0

    invoke-direct {p0}, Lh0/C;-><init>()V

    iput-object p1, p0, Lh0/t;->c:La0/d;

    return-void
.end method


# virtual methods
.method public final a(Lh0/C;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh0/t;

    sget-object v0, Lh0/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lh0/t;->c:La0/d;

    iput-object v1, p0, Lh0/t;->c:La0/d;

    iget p1, p1, Lh0/t;->d:I

    iput p1, p0, Lh0/t;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()Lh0/C;
    .locals 2

    new-instance v0, Lh0/t;

    iget-object v1, p0, Lh0/t;->c:La0/d;

    invoke-direct {v0, v1}, Lh0/t;-><init>(La0/d;)V

    return-object v0
.end method
