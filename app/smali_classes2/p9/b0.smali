.class public final Lp9/b0;
.super Lp9/g;
.source "SourceFile"


# instance fields
.field public final J:Lp9/e0;


# direct methods
.method public constructor <init>(LV8/c;Lp9/e0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lp9/g;-><init>(ILV8/c;)V

    iput-object p2, p0, Lp9/b0;->J:Lp9/e0;

    return-void
.end method


# virtual methods
.method public final n(Lp9/e0;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lp9/b0;->J:Lp9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp9/e0;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lp9/d0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lp9/d0;

    invoke-virtual {v1}, Lp9/d0;->c()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, Lp9/o;

    if-eqz v1, :cond_1

    check-cast v0, Lp9/o;

    iget-object p1, v0, Lp9/o;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lp9/e0;->B()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
