.class public final LI6/m;
.super LM6/c;
.source "SourceFile"


# static fields
.field public static final S:LI6/l;

.field public static final T:LF6/r;


# instance fields
.field public final P:Ljava/util/ArrayList;

.field public Q:Ljava/lang/String;

.field public R:LF6/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI6/l;

    invoke-direct {v0}, LI6/l;-><init>()V

    sput-object v0, LI6/m;->S:LI6/l;

    new-instance v0, LF6/r;

    const-string v1, "closed"

    invoke-direct {v0, v1}, LF6/r;-><init>(Ljava/lang/String;)V

    sput-object v0, LI6/m;->T:LF6/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LI6/m;->S:LI6/l;

    invoke-direct {p0, v0}, LM6/c;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI6/m;->P:Ljava/util/ArrayList;

    sget-object v0, LF6/p;->B:LF6/p;

    iput-object v0, p0, LI6/m;->R:LF6/o;

    return-void
.end method


# virtual methods
.method public final B(D)V
    .locals 3

    iget v0, p0, LM6/c;->I:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v0, LF6/r;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LF6/r;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D(J)V
    .locals 1

    new-instance v0, LF6/r;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, LF6/r;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    return-void
.end method

.method public final E(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LF6/p;->B:LF6/p;

    invoke-virtual {p0, p1}, LI6/m;->T(LF6/o;)V

    return-void

    :cond_0
    new-instance v0, LF6/r;

    invoke-direct {v0, p1}, LF6/r;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    return-void
.end method

.method public final M(Ljava/lang/Number;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, LF6/p;->B:LF6/p;

    invoke-virtual {p0, p1}, LI6/m;->T(LF6/o;)V

    return-void

    :cond_0
    iget v0, p0, LM6/c;->I:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    new-instance v0, LF6/r;

    invoke-direct {v0, p1}, LF6/r;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LF6/p;->B:LF6/p;

    invoke-virtual {p0, p1}, LI6/m;->T(LF6/o;)V

    return-void

    :cond_0
    new-instance v0, LF6/r;

    invoke-direct {v0, p1}, LF6/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 1

    new-instance v0, LF6/r;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, LF6/r;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    return-void
.end method

.method public final S()LF6/o;
    .locals 2

    iget-object v0, p0, LI6/m;->P:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lh0/v;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    return-object v0
.end method

.method public final T(LF6/o;)V
    .locals 2

    iget-object v0, p0, LI6/m;->Q:Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p1, LF6/p;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LM6/c;->L:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LI6/m;->S()LF6/o;

    move-result-object v0

    check-cast v0, LF6/q;

    iget-object v1, p0, LI6/m;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LI6/m;->Q:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, LI6/m;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LI6/m;->R:LF6/o;

    return-void

    :cond_3
    invoke-virtual {p0}, LI6/m;->S()LF6/o;

    move-result-object v0

    instance-of v1, v0, LF6/n;

    if-eqz v1, :cond_4

    check-cast v0, LF6/n;

    invoke-virtual {v0, p1}, LF6/n;->r(LF6/o;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final c()V
    .locals 2

    new-instance v0, LF6/n;

    invoke-direct {v0}, LF6/n;-><init>()V

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    iget-object v1, p0, LI6/m;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LI6/m;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LI6/m;->T:LF6/r;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 2

    new-instance v0, LF6/q;

    invoke-direct {v0}, LF6/q;-><init>()V

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    iget-object v1, p0, LI6/m;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LI6/m;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LI6/m;->Q:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LI6/m;->S()LF6/o;

    move-result-object v1

    instance-of v1, v1, LF6/n;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LI6/m;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LI6/m;->Q:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LI6/m;->S()LF6/o;

    move-result-object v1

    instance-of v1, v1, LF6/q;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LI6/m;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LI6/m;->Q:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LI6/m;->S()LF6/o;

    move-result-object v0

    instance-of v0, v0, LF6/q;

    if-eqz v0, :cond_0

    iput-object p1, p0, LI6/m;->Q:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Please begin an object before writing a name."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not expect a name"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()LM6/c;
    .locals 1

    sget-object v0, LF6/p;->B:LF6/p;

    invoke-virtual {p0, v0}, LI6/m;->T(LF6/o;)V

    return-object p0
.end method
