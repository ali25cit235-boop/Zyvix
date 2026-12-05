.class public abstract LL2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/e;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/PriorityQueue;

.field public d:LL2/h;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LL2/i;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LL2/i;->a:Ljava/util/ArrayDeque;

    new-instance v3, LL2/h;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LZ1/d;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LL2/i;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LL2/i;->b:Ljava/util/ArrayDeque;

    new-instance v2, LK2/c;

    new-instance v3, LB6/k;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, LB6/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2}, LK2/c;-><init>()V

    iput-object v3, v2, LK2/c;->H:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, LL2/i;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, LL2/i;->e:J

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LL2/i;->h()LK2/c;

    move-result-object v0

    return-object v0
.end method

.method public final d(LK2/f;)V
    .locals 4

    iget-object v0, p0, LL2/i;->d:LL2/h;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->f(Z)V

    check-cast p1, LL2/h;

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, LH2/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LZ1/d;->j()V

    iget-object v0, p0, LL2/i;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LL2/i;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LL2/i;->f:J

    iput-wide v0, p1, LL2/h;->L:J

    iget-object v0, p0, LL2/i;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, LL2/i;->d:LL2/h;

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LL2/i;->d:LL2/h;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, LL2/i;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL2/h;

    iput-object v0, p0, LL2/i;->d:LL2/h;

    return-object v0
.end method

.method public abstract f()LH6/f;
.end method

.method public flush()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LL2/i;->f:J

    iput-wide v0, p0, LL2/i;->e:J

    :goto_0
    iget-object v0, p0, LL2/i;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LL2/i;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL2/h;

    sget v1, LW1/x;->a:I

    invoke-virtual {v0}, LZ1/d;->j()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LL2/i;->d:LL2/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ1/d;->j()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LL2/i;->d:LL2/h;

    :cond_1
    return-void
.end method

.method public abstract g(LL2/h;)V
.end method

.method public h()LK2/c;
    .locals 7

    iget-object v0, p0, LL2/i;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LL2/i;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL2/h;

    sget v3, LW1/x;->a:I

    iget-wide v2, v2, LZ1/d;->H:J

    iget-wide v4, p0, LL2/i;->e:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL2/h;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LH2/c;->c(I)Z

    move-result v3

    iget-object v4, p0, LL2/i;->a:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK2/c;

    invoke-virtual {v0, v2}, LH2/c;->a(I)V

    invoke-virtual {v1}, LZ1/d;->j()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, LL2/i;->g(LL2/h;)V

    invoke-virtual {p0}, LL2/i;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LL2/i;->f()LH6/f;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK2/c;

    iget-wide v5, v1, LZ1/d;->H:J

    iput-wide v5, v0, LZ1/e;->D:J

    iput-object v2, v0, LK2/c;->E:LK2/d;

    iput-wide v5, v0, LK2/c;->F:J

    invoke-virtual {v1}, LZ1/d;->j()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    invoke-virtual {v1}, LZ1/d;->j()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract i()Z
.end method
