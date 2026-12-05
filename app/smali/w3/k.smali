.class public final Lw3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH5/c;


# instance fields
.field public final B:LH3/i;


# direct methods
.method public constructor <init>(Lp9/Z;)V
    .locals 2

    new-instance v0, LH3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw3/k;->B:LH3/i;

    new-instance v0, LX/l0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LX/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lp9/e0;->o(Lkotlin/jvm/functions/Function1;)Lp9/G;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lw3/k;->B:LH3/i;

    invoke-virtual {v0, p1, p2}, LH3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lw3/k;->B:LH3/i;

    invoke-virtual {v0, p1}, LH3/g;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/k;->B:LH3/i;

    invoke-virtual {v0}, LH3/g;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lw3/k;->B:LH3/i;

    invoke-virtual {v0, p1, p2, p3}, LH3/g;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lw3/k;->B:LH3/i;

    iget-object v0, v0, LH3/g;->B:Ljava/lang/Object;

    instance-of v0, v0, LH3/a;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lw3/k;->B:LH3/i;

    invoke-virtual {v0}, LH3/g;->isDone()Z

    move-result v0

    return v0
.end method
