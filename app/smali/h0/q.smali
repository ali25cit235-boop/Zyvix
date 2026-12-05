.class public final Lh0/q;
.super Lh0/C;
.source "SourceFile"


# instance fields
.field public c:Lb0/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lb0/c;)V
    .locals 0

    invoke-direct {p0}, Lh0/C;-><init>()V

    iput-object p1, p0, Lh0/q;->c:Lb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lh0/C;)V
    .locals 2

    sget-object v0, Lh0/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>"

    invoke-static {p1, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lh0/q;

    iget-object v1, v1, Lh0/q;->c:Lb0/c;

    iput-object v1, p0, Lh0/q;->c:Lb0/c;

    move-object v1, p1

    check-cast v1, Lh0/q;

    iget v1, v1, Lh0/q;->d:I

    iput v1, p0, Lh0/q;->d:I

    check-cast p1, Lh0/q;

    iget p1, p1, Lh0/q;->e:I

    iput p1, p0, Lh0/q;->e:I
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

    new-instance v0, Lh0/q;

    iget-object v1, p0, Lh0/q;->c:Lb0/c;

    invoke-direct {v0, v1}, Lh0/q;-><init>(Lb0/c;)V

    return-object v0
.end method
