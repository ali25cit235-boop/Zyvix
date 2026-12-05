.class public final LI3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/a;


# instance fields
.field public final a:LG3/o;

.field public final b:Lp9/Q;

.field public final c:Landroid/os/Handler;

.field public final d:LI3/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LI3/c;->c:Landroid/os/Handler;

    new-instance v0, LI3/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI3/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LI3/c;->d:LI3/b;

    new-instance v0, LG3/o;

    invoke-direct {v0, p1}, LG3/o;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LI3/c;->a:LG3/o;

    new-instance p1, Lp9/Q;

    invoke-direct {p1, v0}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LI3/c;->b:Lp9/Q;

    return-void
.end method
