.class public final Ls9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/G;


# instance fields
.field public final B:Ls9/F;

.field public final C:J

.field public final D:Ljava/lang/Object;

.field public final E:Lp9/g;


# direct methods
.method public constructor <init>(Ls9/F;JLjava/lang/Object;Lp9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/D;->B:Ls9/F;

    iput-wide p2, p0, Ls9/D;->C:J

    iput-object p4, p0, Ls9/D;->D:Ljava/lang/Object;

    iput-object p5, p0, Ls9/D;->E:Lp9/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ls9/D;->B:Ls9/F;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Ls9/D;->C:J

    invoke-virtual {v0}, Ls9/F;->o()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Ls9/F;->I:[Ljava/lang/Object;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v2, p0, Ls9/D;->C:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object v4, Ls9/G;->a:LC5/a;

    invoke-static {v1, v2, v3, v4}, Ls9/G;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Ls9/F;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
