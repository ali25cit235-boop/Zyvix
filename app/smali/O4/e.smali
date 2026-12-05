.class public abstract LO4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ljava/lang/String;

.field public final D:LF3/e;

.field public final E:LO4/b;

.field public final F:LP4/b;

.field public final G:Landroid/os/Looper;

.field public final H:I

.field public final I:LP4/a;

.field public final J:LP4/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LO4/e;->B:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, LG3/f;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LO4/e;->C:Ljava/lang/String;

    iput-object p2, p0, LO4/e;->D:LF3/e;

    iput-object p3, p0, LO4/e;->E:LO4/b;

    iget-object v1, p4, LO4/d;->b:Landroid/os/Looper;

    iput-object v1, p0, LO4/e;->G:Landroid/os/Looper;

    new-instance v1, LP4/b;

    invoke-direct {v1, p2, p3, p1}, LP4/b;-><init>(LF3/e;LO4/b;Ljava/lang/String;)V

    iput-object v1, p0, LO4/e;->F:LP4/b;

    new-instance p1, LP4/o;

    invoke-static {v0}, LP4/e;->f(Landroid/content/Context;)LP4/e;

    move-result-object p1

    iput-object p1, p0, LO4/e;->J:LP4/e;

    iget-object p2, p1, LP4/e;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, LO4/e;->H:I

    iget-object p2, p4, LO4/d;->a:LP4/a;

    iput-object p2, p0, LO4/e;->I:LP4/a;

    iget-object p1, p1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final b()LA7/a;
    .locals 4

    new-instance v0, LA7/a;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA7/a;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v2, Lr/f;

    if-nez v2, :cond_0

    new-instance v2, Lr/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr/f;-><init>(I)V

    iput-object v2, v0, LA7/a;->C:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v2, Lr/f;

    invoke-virtual {v2, v1}, Lr/f;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LO4/e;->B:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LA7/a;->E:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LA7/a;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final c(LP4/h;)Lq5/m;
    .locals 4

    iget-object v0, p0, LO4/e;->J:LP4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq5/g;

    invoke-direct {v1}, Lq5/g;-><init>()V

    const/16 v2, 0x6aaa

    invoke-virtual {v0, v1, v2, p0}, LP4/e;->e(Lq5/g;ILO4/e;)V

    new-instance v2, LP4/x;

    invoke-direct {v2, p1, v1}, LP4/x;-><init>(LP4/h;Lq5/g;)V

    iget-object p1, v0, LP4/e;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, LP4/t;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v3, v2, p1, p0}, LP4/t;-><init>(LP4/q;ILO4/e;)V

    iget-object p1, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v1, Lq5/g;->a:Lq5/m;

    return-object p1
.end method

.method public final d(ILM1/a;)Lq5/m;
    .locals 4

    new-instance v0, Lq5/g;

    invoke-direct {v0}, Lq5/g;-><init>()V

    iget-object v1, p0, LO4/e;->J:LP4/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LM1/a;->c:I

    invoke-virtual {v1, v0, v2, p0}, LP4/e;->e(Lq5/g;ILO4/e;)V

    new-instance v2, LP4/y;

    iget-object v3, p0, LO4/e;->I:LP4/a;

    invoke-direct {v2, p1, p2, v0, v3}, LP4/y;-><init>(ILM1/a;Lq5/g;LP4/a;)V

    iget-object p1, v1, LP4/e;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, LP4/t;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v2, p1, p0}, LP4/t;-><init>(LP4/q;ILO4/e;)V

    iget-object p1, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, Lq5/g;->a:Lq5/m;

    return-object p1
.end method
