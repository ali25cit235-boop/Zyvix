.class public final La2/c;
.super LQ6/f;
.source "SourceFile"


# instance fields
.field public E:La2/g;

.field public final F:Ljava/util/concurrent/LinkedBlockingQueue;

.field public G:I


# direct methods
.method public constructor <init>(LA1/i;La2/N;)V
    .locals 0

    invoke-direct {p0, p2}, LQ6/f;-><init>(La2/N;)V

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, La2/c;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, La2/c;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    invoke-super {p0}, LQ6/f;->e()V

    return-void
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 2

    new-instance v0, La2/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La2/b;-><init>(La2/c;I)V

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, La2/N;

    invoke-virtual {v1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, La2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La2/b;-><init>(La2/c;I)V

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, La2/N;

    invoke-virtual {v1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public final p(La2/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La2/c;->G:I

    iput-object p1, p0, La2/c;->E:La2/g;

    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, La2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La2/b;-><init>(La2/c;I)V

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, La2/N;

    invoke-virtual {v1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method
