.class public final Lp9/c;
.super Lp9/a;
.source "SourceFile"


# instance fields
.field public final E:Ljava/lang/Thread;

.field public final F:Lp9/O;


# direct methods
.method public constructor <init>(LV8/h;Ljava/lang/Thread;Lp9/O;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lp9/a;-><init>(LV8/h;Z)V

    iput-object p2, p0, Lp9/c;->E:Ljava/lang/Thread;

    iput-object p3, p0, Lp9/c;->F:Lp9/O;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lp9/c;->E:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
