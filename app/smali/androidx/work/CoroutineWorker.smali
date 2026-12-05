.class public abstract Landroidx/work/CoroutineWorker;
.super Lw3/p;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/CoroutineWorker;",
        "Lw3/p;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final F:Lp9/Z;

.field public final G:LH3/i;

.field public final H:Lw9/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lw3/p;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lp9/w;->b()Lp9/Z;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->F:Lp9/Z;

    new-instance p1, LH3/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->G:LH3/i;

    new-instance p2, LI1/t;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, LI1/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lw3/p;->getTaskExecutor()LI3/a;

    move-result-object v0

    check-cast v0, LI3/c;

    iget-object v0, v0, LI3/c;->a:LG3/o;

    invoke-virtual {p1, p2, v0}, LH3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lp9/E;->a:Lw9/e;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->H:Lw9/e;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final getForegroundInfoAsync()LH5/c;
    .locals 5

    invoke-static {}, Lp9/w;->b()Lp9/Z;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->H:Lw9/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v1

    invoke-static {v1}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v1

    new-instance v2, Lw3/k;

    invoke-direct {v2, v0}, Lw3/k;-><init>(Lp9/Z;)V

    new-instance v0, Lw3/e;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3}, Lw3/e;-><init>(Lw3/k;Landroidx/work/CoroutineWorker;LV8/c;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v0, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-object v2
.end method

.method public final onStopped()V
    .locals 2

    invoke-super {p0}, Lw3/p;->onStopped()V

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->G:LH3/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH3/g;->cancel(Z)Z

    return-void
.end method

.method public final startWork()LH5/c;
    .locals 4

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->F:Lp9/Z;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->H:Lw9/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    new-instance v1, Lw3/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw3/f;-><init>(Landroidx/work/CoroutineWorker;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->G:LH3/i;

    return-object v0
.end method
