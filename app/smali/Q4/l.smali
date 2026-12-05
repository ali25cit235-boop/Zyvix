.class public final LQ4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/d;
.implements LQ4/b;
.implements LQ4/c;


# static fields
.field public static C:LQ4/l;

.field public static final D:LQ4/m;


# instance fields
.field public B:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LQ4/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LQ4/m;-><init>(IIIZZ)V

    sput-object v0, LQ4/l;->D:LQ4/m;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LQ4/l;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()LQ4/l;
    .locals 2

    const-class v0, LQ4/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQ4/l;->C:LQ4/l;

    if-nez v1, :cond_0

    new-instance v1, LQ4/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LQ4/l;->C:LQ4/l;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LQ4/l;->C:LQ4/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public P(I)V
    .locals 1

    iget-object v0, p0, LQ4/l;->B:Ljava/lang/Object;

    check-cast v0, LO4/f;

    invoke-interface {v0, p1}, LO4/f;->P(I)V

    return-void
.end method

.method public S()V
    .locals 1

    iget-object v0, p0, LQ4/l;->B:Ljava/lang/Object;

    check-cast v0, LO4/f;

    invoke-interface {v0}, LO4/f;->S()V

    return-void
.end method

.method public a(LN4/b;)V
    .locals 2

    iget v0, p1, LN4/b;->C:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LQ4/l;->B:Ljava/lang/Object;

    check-cast v1, LQ4/e;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LQ4/e;->s()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LQ4/e;->j(LQ4/i;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v0, v1, LQ4/e;->Q:LQ4/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LQ4/c;->e0(LN4/b;)V

    :cond_2
    return-void
.end method

.method public e0(LN4/b;)V
    .locals 1

    iget-object v0, p0, LQ4/l;->B:Ljava/lang/Object;

    check-cast v0, LO4/g;

    invoke-interface {v0, p1}, LO4/g;->e0(LN4/b;)V

    return-void
.end method
