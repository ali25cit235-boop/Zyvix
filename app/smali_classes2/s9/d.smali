.class public final Ls9/d;
.super Lt9/f;
.source "SourceFile"


# static fields
.field public static final synthetic G:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final E:Lr9/e;

.field public final F:Z

.field private volatile synthetic consumed$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ls9/d;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ls9/d;->G:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lr9/e;Z)V
    .locals 6

    .line 1
    sget-object v3, LV8/i;->B:LV8/i;

    .line 2
    sget-object v5, Lr9/a;->B:Lr9/a;

    const/4 v4, -0x3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Ls9/d;-><init>(Lr9/e;ZLV8/h;ILr9/a;)V

    return-void
.end method

.method public constructor <init>(Lr9/e;ZLV8/h;ILr9/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lt9/f;-><init>(LV8/h;ILr9/a;)V

    .line 5
    iput-object p1, p0, Ls9/d;->E:Lr9/e;

    .line 6
    iput-boolean p2, p0, Ls9/d;->F:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ls9/d;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget v1, p0, Lt9/f;->C:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Ls9/d;->F:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    sget-object v3, Ls9/d;->G:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v2, p0, Ls9/d;->E:Lr9/e;

    invoke-static {p1, v2, v1, p2}, Ls9/G;->h(Ls9/h;Lr9/s;ZLV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_2
    invoke-super {p0, p1, p2}, Lt9/f;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls9/d;->E:Lr9/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lr9/q;LV8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt9/z;

    invoke-direct {v0, p1}, Lt9/z;-><init>(Lr9/q;)V

    iget-object p1, p0, Ls9/d;->E:Lr9/e;

    iget-boolean v1, p0, Ls9/d;->F:Z

    invoke-static {v0, p1, v1, p2}, Ls9/G;->h(Ls9/h;Lr9/s;ZLV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final e(LV8/h;ILr9/a;)Lt9/f;
    .locals 6

    new-instance v0, Ls9/d;

    iget-object v1, p0, Ls9/d;->E:Lr9/e;

    iget-boolean v2, p0, Ls9/d;->F:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ls9/d;-><init>(Lr9/e;ZLV8/h;ILr9/a;)V

    return-object v0
.end method

.method public final f()Ls9/g;
    .locals 3

    new-instance v0, Ls9/d;

    iget-object v1, p0, Ls9/d;->E:Lr9/e;

    iget-boolean v2, p0, Ls9/d;->F:Z

    invoke-direct {v0, v1, v2}, Ls9/d;-><init>(Lr9/e;Z)V

    return-object v0
.end method

.method public final g(Lp9/u;)Lr9/s;
    .locals 2

    iget-boolean v0, p0, Ls9/d;->F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sget-object v1, Ls9/d;->G:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, Lt9/f;->C:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Ls9/d;->E:Lr9/e;

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lt9/f;->g(Lp9/u;)Lr9/s;

    move-result-object p1

    return-object p1
.end method
