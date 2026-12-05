.class public final Lx9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/f;
.implements Lp9/v0;


# instance fields
.field public final B:Lp9/g;

.field public final synthetic C:Lx9/c;


# direct methods
.method public constructor <init>(Lx9/c;Lp9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/b;->C:Lx9/c;

    iput-object p2, p0, Lx9/b;->B:Lp9/g;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx9/b;->B:Lp9/g;

    invoke-virtual {v0, p1}, Lp9/g;->I(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lu9/p;I)V
    .locals 1

    iget-object v0, p0, Lx9/b;->B:Lp9/g;

    invoke-virtual {v0, p1, p2}, Lp9/g;->a(Lu9/p;I)V

    return-void
.end method

.method public final getContext()LV8/h;
    .locals 1

    iget-object v0, p0, Lx9/b;->B:Lp9/g;

    iget-object v0, v0, Lp9/g;->F:LV8/h;

    return-object v0
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lx9/b;->B:Lp9/g;

    invoke-virtual {v0, p1}, Lp9/g;->k(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx9/b;->B:Lp9/g;

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)LC5/a;
    .locals 2

    check-cast p1, LQ8/o;

    new-instance p2, LB8/x;

    iget-object v0, p0, Lx9/b;->C:Lx9/c;

    const/16 v1, 0x12

    invoke-direct {p2, v1, v0, p0}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lx9/b;->B:Lp9/g;

    invoke-virtual {v1, p1, p2}, Lp9/g;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)LC5/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lx9/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final u(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    check-cast p1, LQ8/o;

    sget-object p2, Lx9/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lx9/b;->C:Lx9/c;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lq8/s;

    const/16 v1, 0x8

    invoke-direct {p2, v1, v0, p0}, Lq8/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lx9/b;->B:Lp9/g;

    iget v1, v0, Lp9/D;->D:I

    new-instance v2, LZ7/k;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v3}, LZ7/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1, v2}, Lp9/g;->A(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method
