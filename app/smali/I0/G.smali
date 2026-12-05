.class public final LI0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/j;
.implements LI0/l0;
.implements LI0/k;


# static fields
.field public static final k0:LI0/D;

.field public static final l0:LI0/C;

.field public static final m0:LI0/B;


# instance fields
.field public final B:Z

.field public C:I

.field public D:LI0/G;

.field public E:I

.field public final F:Lcom/google/android/gms/internal/measurement/I1;

.field public G:LZ/d;

.field public H:Z

.field public I:LI0/G;

.field public J:LJ0/w;

.field public K:Lg1/q;

.field public L:I

.field public M:Z

.field public N:LP0/j;

.field public final O:LZ/d;

.field public P:Z

.field public Q:LG0/H;

.field public R:LK/t;

.field public S:Ld1/b;

.field public T:Ld1/k;

.field public U:LJ0/X0;

.field public V:LX/u;

.field public W:Z

.field public final X:Lf5/b;

.field public final Y:LI0/O;

.field public Z:LG0/D;

.field public a0:LI0/e0;

.field public b0:Z

.field public c0:Lj0/q;

.field public d0:Lj0/q;

.field public e0:Lg1/c;

.field public f0:LC0/z;

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public j0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI0/D;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LI0/E;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/G;->k0:LI0/D;

    new-instance v0, LI0/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI0/G;->l0:LI0/C;

    new-instance v0, LI0/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI0/B;-><init>(I)V

    sput-object v0, LI0/G;->m0:LI0/B;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, LP0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0, p1}, LI0/G;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, LI0/G;->B:Z

    .line 5
    iput p1, p0, LI0/G;->C:I

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/measurement/I1;

    .line 7
    new-instance p2, LZ/d;

    const/16 v0, 0x10

    new-array v1, v0, [LI0/G;

    invoke-direct {p2, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    .line 8
    new-instance v1, LB0/b;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LB0/b;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-direct {p1, v2, p2, v1}, Lcom/google/android/gms/internal/measurement/I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    .line 9
    new-instance p1, LZ/d;

    new-array p2, v0, [LI0/G;

    invoke-direct {p1, p2}, LZ/d;-><init>([Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, LI0/G;->O:LZ/d;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, LI0/G;->P:Z

    .line 12
    sget-object p2, LI0/G;->k0:LI0/D;

    iput-object p2, p0, LI0/G;->Q:LG0/H;

    .line 13
    sget-object p2, LI0/J;->a:Ld1/c;

    .line 14
    iput-object p2, p0, LI0/G;->S:Ld1/b;

    .line 15
    sget-object p2, Ld1/k;->B:Ld1/k;

    iput-object p2, p0, LI0/G;->T:Ld1/k;

    .line 16
    sget-object p2, LI0/G;->l0:LI0/C;

    iput-object p2, p0, LI0/G;->U:LJ0/X0;

    .line 17
    sget-object p2, LX/u;->d:LX/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object p2, LX/t;->b:Lf0/d;

    .line 19
    iput-object p2, p0, LI0/G;->V:LX/u;

    const/4 p2, 0x3

    .line 20
    iput p2, p0, LI0/G;->i0:I

    .line 21
    iput p2, p0, LI0/G;->j0:I

    .line 22
    new-instance p2, Lf5/b;

    invoke-direct {p2, p0}, Lf5/b;-><init>(LI0/G;)V

    iput-object p2, p0, LI0/G;->X:Lf5/b;

    .line 23
    new-instance p2, LI0/O;

    invoke-direct {p2, p0}, LI0/O;-><init>(LI0/G;)V

    iput-object p2, p0, LI0/G;->Y:LI0/O;

    .line 24
    iput-boolean p1, p0, LI0/G;->b0:Z

    .line 25
    sget-object p1, Lj0/n;->B:Lj0/n;

    iput-object p1, p0, LI0/G;->c0:Lj0/q;

    return-void
.end method

.method public static M(LI0/G;)Z
    .locals 3

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget-boolean v1, v0, LI0/M;->J:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, LG0/S;->E:J

    new-instance v2, Ld1/a;

    invoke-direct {v2, v0, v1}, Ld1/a;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, LI0/G;->L(Ld1/a;)Z

    move-result p0

    return p0
.end method

.method public static R(LI0/G;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, LI0/G;->D:LI0/G;

    if-eqz p2, :cond_b

    iget-object p2, p0, LI0/G;->J:LJ0/w;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, LI0/G;->M:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, LI0/G;->B:Z

    if-nez v3, :cond_a

    invoke-virtual {p2, p0, v2, p1, v0}, LJ0/w;->z(LI0/G;ZZZ)V

    if-eqz v1, :cond_a

    iget-object p0, p0, LI0/G;->Y:LI0/O;

    iget-object p0, p0, LI0/O;->s:LI0/L;

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p0, p0, LI0/L;->Y:LI0/O;

    iget-object p2, p0, LI0/O;->a:LI0/G;

    invoke-virtual {p2}, LI0/G;->s()LI0/G;

    move-result-object p2

    iget-object p0, p0, LI0/O;->a:LI0/G;

    iget p0, p0, LI0/G;->i0:I

    if-eqz p2, :cond_a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    :goto_1
    iget v0, p2, LI0/G;->i0:I

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v0

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {p0}, Lu/i;->e(I)I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v2, :cond_7

    iget-object p0, p2, LI0/G;->D:LI0/G;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1}, LI0/G;->Q(Z)V

    return-void

    :cond_6
    invoke-virtual {p2, p1}, LI0/G;->S(Z)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p2, LI0/G;->D:LI0/G;

    const/4 v0, 0x6

    if-eqz p0, :cond_9

    invoke-static {p2, p1, v0}, LI0/G;->R(LI0/G;ZI)V

    return-void

    :cond_9
    invoke-static {p2, p1, v0}, LI0/G;->T(LI0/G;ZI)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    const-string p0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static T(LI0/G;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, LI0/G;->M:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, LI0/G;->B:Z

    if-nez v3, :cond_8

    iget-object v3, p0, LI0/G;->J:LJ0/w;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, p0, v1, p1, v0}, LJ0/w;->z(LI0/G;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, LI0/G;->Y:LI0/O;

    iget-object p0, p0, LI0/O;->r:LI0/M;

    iget-object p0, p0, LI0/M;->g0:LI0/O;

    iget-object p2, p0, LI0/O;->a:LI0/G;

    invoke-virtual {p2}, LI0/G;->s()LI0/G;

    move-result-object p2

    iget-object p0, p0, LI0/O;->a:LI0/G;

    iget p0, p0, LI0/G;->i0:I

    if-eqz p2, :cond_8

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    :goto_2
    iget v0, p2, LI0/G;->i0:I

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {p0}, Lu/i;->e(I)I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, LI0/G;->S(Z)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, LI0/G;->T(LI0/G;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static U(LI0/G;)V
    .locals 4

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget v0, v0, LI0/O;->c:I

    sget-object v1, LI0/F;->a:[I

    invoke-static {v0}, Lu/i;->e(I)I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, LI0/G;->Y:LI0/O;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, LI0/O;->g:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, LI0/G;->R(LI0/G;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v2, LI0/O;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LI0/G;->Q(Z)V

    :cond_1
    iget-boolean v0, v2, LI0/O;->d:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v3}, LI0/G;->T(LI0/G;ZI)V

    return-void

    :cond_2
    iget-boolean v0, v2, LI0/O;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LI0/G;->S(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v2, LI0/O;->c:I

    invoke-static {v0}, La3/a;->u(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected state "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, LI0/G;->D:LI0/G;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LI0/G;->R(LI0/G;ZI)V

    return-void

    :cond_0
    invoke-static {p0, v1, v2}, LI0/G;->T(LI0/G;ZI)V

    return-void
.end method

.method public final B()Z
    .locals 1

    invoke-virtual {p0}, LI0/G;->E()Z

    move-result v0

    return v0
.end method

.method public final C()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LI0/G;->N:LP0/j;

    invoke-static {p0}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v0

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->B()V

    return-void
.end method

.method public final D()V
    .locals 1

    iget v0, p0, LI0/G;->E:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/G;->H:Z

    :cond_0
    iget-boolean v0, p0, LI0/G;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LI0/G;->I:LI0/G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI0/G;->D()V

    :cond_1
    return-void
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget-boolean v0, v0, LI0/M;->S:Z

    return v0
.end method

.method public final G()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->s:LI0/L;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LI0/L;->Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()V
    .locals 6

    iget v0, p0, LI0/G;->i0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LI0/G;->d()V

    :cond_0
    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->s:LI0/L;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, LI0/L;->G:Z

    iget-boolean v1, v0, LI0/L;->L:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v0, LI0/L;->X:Z

    iget-boolean v1, v0, LI0/L;->Q:Z

    iget-wide v3, v0, LI0/L;->O:J

    iget-object v5, v0, LI0/L;->P:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3, v4, v5}, LI0/L;->H0(JLkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LI0/L;->X:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LI0/L;->Y:LI0/O;

    iget-object v1, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LI0/G;->Q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v2, v0, LI0/L;->G:Z

    return-void

    :cond_2
    :try_start_1
    const-string v1, "replace() called on item that was not placed"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v2, v0, LI0/L;->G:Z

    throw v1
.end method

.method public final I(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v4, LZ/d;

    invoke-virtual {v4, v1}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v4, LB0/b;

    invoke-virtual {v4}, LB0/b;->a()Ljava/lang/Object;

    check-cast v1, LI0/G;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v3, LZ/d;

    invoke-virtual {v3, v2, v1}, LZ/d;->a(ILjava/lang/Object;)V

    invoke-virtual {v4}, LB0/b;->a()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LI0/G;->K()V

    invoke-virtual {p0}, LI0/G;->D()V

    invoke-virtual {p0}, LI0/G;->A()V

    return-void
.end method

.method public final J(LI0/G;)V
    .locals 4

    iget-object v0, p1, LI0/G;->Y:LI0/O;

    iget v0, v0, LI0/O;->n:I

    if-lez v0, :cond_0

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget v1, v0, LI0/O;->n:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LI0/O;->b(I)V

    :cond_0
    iget-object v0, p0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LI0/G;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LI0/G;->I:LI0/G;

    iget-object v1, p1, LI0/G;->X:Lf5/b;

    iget-object v1, v1, Lf5/b;->E:Ljava/lang/Object;

    check-cast v1, LI0/e0;

    iput-object v0, v1, LI0/e0;->O:LI0/e0;

    iget-boolean v1, p1, LI0/G;->B:Z

    if-eqz v1, :cond_3

    iget v1, p0, LI0/G;->E:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LI0/G;->E:I

    iget-object p1, p1, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast p1, LZ/d;

    iget v1, p1, LZ/d;->D:I

    if-lez v1, :cond_3

    iget-object p1, p1, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, LI0/G;

    iget-object v3, v3, LI0/G;->X:Lf5/b;

    iget-object v3, v3, Lf5/b;->E:Ljava/lang/Object;

    check-cast v3, LI0/e0;

    iput-object v0, v3, LI0/e0;->O:LI0/e0;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-virtual {p0}, LI0/G;->D()V

    invoke-virtual {p0}, LI0/G;->K()V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-boolean v0, p0, LI0/G;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/G;->K()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/G;->P:Z

    return-void
.end method

.method public final L(Ld1/a;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p0, LI0/G;->i0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LI0/G;->c()V

    :cond_0
    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget-wide v1, p1, Ld1/a;->a:J

    invoke-virtual {v0, v1, v2}, LI0/M;->J0(J)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final N()V
    .locals 4

    iget-object v0, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v1, LZ/d;

    iget v1, v1, LZ/d;->D:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v3, LZ/d;

    if-ge v2, v1, :cond_0

    iget-object v2, v3, LZ/d;->B:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, LI0/G;

    invoke-virtual {p0, v2}, LI0/G;->J(LI0/G;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LZ/d;->i()V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v0, LB0/b;

    invoke-virtual {v0}, LB0/b;->a()Ljava/lang/Object;

    return-void
.end method

.method public final O(II)V
    .locals 2

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v0, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v1, LZ/d;

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, LI0/G;

    invoke-virtual {p0, v1}, LI0/G;->J(LI0/G;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v1, LZ/d;

    invoke-virtual {v1, p2}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v0, LB0/b;

    invoke-virtual {v0}, LB0/b;->a()Ljava/lang/Object;

    check-cast v1, LI0/G;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "count ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be greater than 0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/H;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final P()V
    .locals 7

    iget v0, p0, LI0/G;->i0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LI0/G;->d()V

    :cond_0
    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, LI0/M;->G:Z

    iget-boolean v1, v0, LI0/M;->K:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LI0/M;->S:Z

    iget-wide v3, v0, LI0/M;->N:J

    iget v5, v0, LI0/M;->P:F

    iget-object v6, v0, LI0/M;->O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3, v4, v5, v6}, LI0/M;->I0(JFLkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LI0/M;->a0:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LI0/M;->g0:LI0/O;

    iget-object v1, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LI0/G;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v2, v0, LI0/M;->G:Z

    return-void

    :cond_2
    :try_start_1
    const-string v1, "replace called on unplaced item"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v2, v0, LI0/M;->G:Z

    throw v1
.end method

.method public final Q(Z)V
    .locals 2

    iget-boolean v0, p0, LI0/G;->B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, LJ0/w;->A(LI0/G;ZZ)V

    :cond_0
    return-void
.end method

.method public final S(Z)V
    .locals 2

    iget-boolean v0, p0, LI0/G;->B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, LJ0/w;->A(LI0/G;ZZ)V

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 6

    invoke-virtual {p0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_2

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, LI0/G;

    iget v4, v3, LI0/G;->j0:I

    iput v4, v3, LI0/G;->i0:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, LI0/G;->V()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final W(Ld1/b;)V
    .locals 1

    iget-object v0, p0, LI0/G;->S:Ld1/b;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LI0/G;->S:Ld1/b;

    invoke-virtual {p0}, LI0/G;->A()V

    invoke-virtual {p0}, LI0/G;->s()LI0/G;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LI0/G;->y()V

    :cond_0
    invoke-virtual {p0}, LI0/G;->z()V

    iget-object p1, p0, LI0/G;->X:Lf5/b;

    iget-object p1, p1, Lf5/b;->G:Ljava/lang/Object;

    check-cast p1, Lj0/p;

    :goto_0
    if-eqz p1, :cond_3

    iget v0, p1, Lj0/p;->D:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LI0/p0;

    invoke-interface {v0}, LI0/p0;->l()V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ln0/c;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ln0/c;

    invoke-virtual {v0}, Ln0/c;->Q0()V

    :cond_2
    :goto_1
    iget-object p1, p1, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final X(LI0/G;)V
    .locals 2

    iget-object v0, p0, LI0/G;->D:LI0/G;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LI0/G;->D:LI0/G;

    if-eqz p1, :cond_1

    iget-object p1, p0, LI0/G;->Y:LI0/O;

    iget-object v0, p1, LI0/O;->s:LI0/L;

    if-nez v0, :cond_0

    new-instance v0, LI0/L;

    invoke-direct {v0, p1}, LI0/L;-><init>(LI0/O;)V

    iput-object v0, p1, LI0/O;->s:LI0/L;

    :cond_0
    iget-object p1, p0, LI0/G;->X:Lf5/b;

    iget-object v0, p1, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, LI0/e0;

    iget-object p1, p1, Lf5/b;->D:Ljava/lang/Object;

    check-cast p1, LI0/u;

    iget-object p1, p1, LI0/e0;->N:LI0/e0;

    :goto_0
    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI0/e0;->U0()V

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LI0/G;->A()V

    :cond_2
    return-void
.end method

.method public final Y(LG0/H;)V
    .locals 1

    iget-object v0, p0, LI0/G;->Q:LG0/H;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LI0/G;->Q:LG0/H;

    iget-object v0, p0, LI0/G;->R:LK/t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LK/t;->D:Ljava/lang/Object;

    check-cast v0, LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LI0/G;->A()V

    :cond_1
    return-void
.end method

.method public final Z(Lj0/q;)V
    .locals 2

    iget-boolean v0, p0, LI0/G;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LI0/G;->c0:Lj0/q;

    sget-object v1, Lj0/n;->B:Lj0/n;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LI0/G;->h0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LI0/G;->a(Lj0/q;)V

    return-void

    :cond_2
    iput-object p1, p0, LI0/G;->d0:Lj0/q;

    return-void

    :cond_3
    const-string p1, "modifier is updated when deactivated"

    invoke-static {p1}, Lh5/H;->a(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {p1}, Lh5/H;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lj0/q;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, LI0/G;->c0:Lj0/q;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v3, v2, Lf5/b;->G:Ljava/lang/Object;

    check-cast v3, Lj0/p;

    sget-object v5, LI0/a0;->a:LI0/Z;

    const/4 v7, 0x0

    if-eq v3, v5, :cond_20

    iput-object v5, v3, Lj0/p;->F:Lj0/p;

    iput-object v3, v5, Lj0/p;->G:Lj0/p;

    iget-object v3, v2, Lf5/b;->H:Ljava/lang/Object;

    check-cast v3, LZ/d;

    if-eqz v3, :cond_0

    iget v6, v3, LZ/d;->D:I

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v8, v2, Lf5/b;->I:Ljava/lang/Object;

    check-cast v8, LZ/d;

    const/16 v9, 0x10

    if-nez v8, :cond_1

    new-instance v8, LZ/d;

    new-array v10, v9, [Lj0/o;

    invoke-direct {v8, v10}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_1
    iget v10, v8, LZ/d;->D:I

    if-ge v10, v9, :cond_2

    move v10, v9

    :cond_2
    new-instance v11, LZ/d;

    new-array v10, v10, [Lj0/q;

    invoke-direct {v11, v10}, LZ/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v1, v7

    :goto_1
    invoke-virtual {v11}, LZ/d;->o()Z

    move-result v10

    const/4 v12, 0x1

    if-eqz v10, :cond_6

    iget v10, v11, LZ/d;->D:I

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj0/q;

    instance-of v12, v10, Lj0/k;

    if-eqz v12, :cond_3

    check-cast v10, Lj0/k;

    iget-object v12, v10, Lj0/k;->C:Lj0/q;

    invoke-virtual {v11, v12}, LZ/d;->b(Ljava/lang/Object;)V

    iget-object v10, v10, Lj0/k;->B:Lj0/q;

    invoke-virtual {v11, v10}, LZ/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v12, v10, Lj0/o;

    if-eqz v12, :cond_4

    invoke-virtual {v8, v10}, LZ/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, LA/M;

    const/4 v12, 0x1

    invoke-direct {v1, v12, v8}, LA/M;-><init>(ILZ/d;)V

    :cond_5
    move-object v12, v1

    invoke-interface {v10, v1}, Lj0/q;->a(Lkotlin/jvm/functions/Function1;)Z

    move-object v1, v12

    goto :goto_1

    :cond_6
    iget v1, v8, LZ/d;->D:I

    iget-object v10, v2, Lf5/b;->F:Ljava/lang/Object;

    check-cast v10, LI0/s0;

    const-string v11, "expected prior modifier list to be non-empty"

    iget-object v13, v2, Lf5/b;->C:Ljava/lang/Object;

    check-cast v13, LI0/G;

    if-ne v1, v6, :cond_11

    iget-object v1, v5, Lj0/p;->G:Lj0/p;

    move-object v5, v2

    const/4 v2, 0x0

    :goto_2
    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v3, :cond_b

    iget-object v9, v3, LZ/d;->B:[Ljava/lang/Object;

    aget-object v9, v9, v2

    check-cast v9, Lj0/o;

    iget-object v14, v8, LZ/d;->B:[Ljava/lang/Object;

    aget-object v14, v14, v2

    check-cast v14, Lj0/o;

    invoke-static {v9, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v15, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v15, v4, :cond_8

    move v15, v12

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_a

    if-eq v15, v12, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v9, v14, v1}, Lf5/b;->o(Lj0/o;Lj0/o;Lj0/p;)V

    :goto_4
    iget-object v1, v1, Lj0/p;->G:Lj0/p;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    iget-object v1, v1, Lj0/p;->F:Lj0/p;

    goto :goto_5

    :cond_b
    invoke-static {v11}, Lh5/H;->c(Ljava/lang/String;)V

    throw v7

    :cond_c
    :goto_5
    if-ge v2, v6, :cond_10

    if-eqz v3, :cond_f

    if-eqz v1, :cond_e

    iget-object v4, v13, LI0/G;->d0:Lj0/q;

    if-eqz v4, :cond_d

    move v4, v12

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    xor-int/lit8 v6, v4, 0x1

    move-object v4, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v8

    invoke-virtual/range {v1 .. v6}, Lf5/b;->m(ILZ/d;LZ/d;Lj0/p;Z)V

    goto/16 :goto_d

    :cond_e
    const-string v1, "structuralUpdate requires a non-null tail"

    invoke-static {v1}, Lh5/H;->c(Ljava/lang/String;)V

    throw v7

    :cond_f
    invoke-static {v11}, Lh5/H;->c(Ljava/lang/String;)V

    throw v7

    :cond_10
    move-object v2, v5

    move-object v4, v8

    goto :goto_b

    :cond_11
    move-object v4, v8

    iget-object v8, v13, LI0/G;->d0:Lj0/q;

    if-eqz v8, :cond_14

    if-nez v6, :cond_14

    const/4 v1, 0x0

    :goto_7
    iget v6, v4, LZ/d;->D:I

    if-ge v1, v6, :cond_12

    iget-object v6, v4, LZ/d;->B:[Ljava/lang/Object;

    aget-object v6, v6, v1

    check-cast v6, Lj0/o;

    invoke-static {v6, v5}, Lf5/b;->d(Lj0/o;Lj0/p;)Lj0/p;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    iget-object v1, v10, Lj0/p;->F:Lj0/p;

    const/16 v16, 0x0

    :goto_8
    if-eqz v1, :cond_13

    sget-object v5, LI0/a0;->a:LI0/Z;

    if-eq v1, v5, :cond_13

    iget v5, v1, Lj0/p;->D:I

    or-int v5, v16, v5

    iput v5, v1, Lj0/p;->E:I

    iget-object v1, v1, Lj0/p;->F:Lj0/p;

    move/from16 v16, v5

    goto :goto_8

    :cond_13
    move-object v1, v2

    goto :goto_d

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    iget-object v1, v5, Lj0/p;->G:Lj0/p;

    const/4 v5, 0x0

    :goto_9
    if-eqz v1, :cond_15

    iget v6, v3, LZ/d;->D:I

    if-ge v5, v6, :cond_15

    invoke-static {v1}, Lf5/b;->e(Lj0/p;)Lj0/p;

    move-result-object v1

    iget-object v1, v1, Lj0/p;->G:Lj0/p;

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v13}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LI0/G;->X:Lf5/b;

    iget-object v1, v1, Lf5/b;->D:Ljava/lang/Object;

    check-cast v1, LI0/u;

    goto :goto_a

    :cond_16
    move-object v1, v7

    :goto_a
    iget-object v5, v2, Lf5/b;->D:Ljava/lang/Object;

    check-cast v5, LI0/u;

    iput-object v1, v5, LI0/e0;->O:LI0/e0;

    iput-object v5, v2, Lf5/b;->E:Ljava/lang/Object;

    :goto_b
    move-object v1, v2

    const/4 v12, 0x0

    goto :goto_d

    :cond_17
    invoke-static {v11}, Lh5/H;->c(Ljava/lang/String;)V

    throw v7

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, LZ/d;

    new-array v1, v9, [Lj0/o;

    invoke-direct {v3, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v8, :cond_1a

    move/from16 v16, v12

    goto :goto_c

    :cond_1a
    const/16 v16, 0x0

    :goto_c
    xor-int/lit8 v6, v16, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lf5/b;->m(ILZ/d;LZ/d;Lj0/p;Z)V

    :goto_d
    iput-object v4, v1, Lf5/b;->H:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LZ/d;->i()V

    goto :goto_e

    :cond_1b
    move-object v3, v7

    :goto_e
    iput-object v3, v1, Lf5/b;->I:Ljava/lang/Object;

    sget-object v2, LI0/a0;->a:LI0/Z;

    iget-object v3, v2, Lj0/p;->G:Lj0/p;

    if-nez v3, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v10, v3

    :goto_f
    iput-object v7, v10, Lj0/p;->F:Lj0/p;

    iput-object v7, v2, Lj0/p;->G:Lj0/p;

    const/4 v3, -0x1

    iput v3, v2, Lj0/p;->E:I

    iput-object v7, v2, Lj0/p;->I:LI0/e0;

    if-eq v10, v2, :cond_1f

    iput-object v10, v1, Lf5/b;->G:Ljava/lang/Object;

    if-eqz v12, :cond_1d

    invoke-virtual {v1}, Lf5/b;->n()V

    :cond_1d
    iget-object v2, v0, LI0/G;->Y:LI0/O;

    invoke-virtual {v2}, LI0/O;->h()V

    iget-object v2, v0, LI0/G;->D:LI0/G;

    if-nez v2, :cond_1e

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Lf5/b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v0}, LI0/G;->X(LI0/G;)V

    :cond_1e
    return-void

    :cond_1f
    const-string v1, "trimChain did not update the head"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v7

    :cond_20
    const-string v1, "padChain called on already padded chain"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v7
.end method

.method public final a0()V
    .locals 6

    iget v0, p0, LI0/G;->E:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, LI0/G;->H:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LI0/G;->H:Z

    iget-object v1, p0, LI0/G;->G:LZ/d;

    if-nez v1, :cond_0

    new-instance v1, LZ/d;

    const/16 v2, 0x10

    new-array v2, v2, [LI0/G;

    invoke-direct {v1, v2}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LI0/G;->G:LZ/d;

    :cond_0
    invoke-virtual {v1}, LZ/d;->i()V

    iget-object v2, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v2, LZ/d;

    iget v3, v2, LZ/d;->D:I

    if-lez v3, :cond_3

    iget-object v2, v2, LZ/d;->B:[Ljava/lang/Object;

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, LI0/G;

    iget-boolean v5, v4, LI0/G;->B:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, LI0/G;->v()LZ/d;

    move-result-object v4

    iget v5, v1, LZ/d;->D:I

    invoke-virtual {v1, v5, v4}, LZ/d;->c(ILZ/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, LZ/d;->b(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v1, v0, LI0/O;->r:LI0/M;

    const/4 v2, 0x1

    iput-boolean v2, v1, LI0/M;->W:Z

    iget-object v0, v0, LI0/O;->s:LI0/L;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LI0/L;->T:Z

    :cond_4
    return-void
.end method

.method public final b(LJ0/w;)V
    .locals 9

    iget-object v0, p0, LI0/G;->J:LJ0/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LI0/G;->I:LI0/G;

    if-eqz v0, :cond_4

    iget-object v0, v0, LI0/G;->J:LJ0/w;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attaching to a different owner("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI0/G;->s()LI0/G;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LI0/G;->J:LJ0/w;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LI0/G;->I:LI0/G;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_3
    invoke-virtual {p0}, LI0/G;->s()LI0/G;

    move-result-object v0

    iget-object v4, p0, LI0/G;->Y:LI0/O;

    if-nez v0, :cond_5

    iget-object v5, v4, LI0/O;->r:LI0/M;

    iput-boolean v2, v5, LI0/M;->S:Z

    iget-object v5, v4, LI0/O;->s:LI0/L;

    if-eqz v5, :cond_5

    iput-boolean v2, v5, LI0/L;->Q:Z

    :cond_5
    iget-object v5, p0, LI0/G;->X:Lf5/b;

    iget-object v6, v5, Lf5/b;->E:Ljava/lang/Object;

    check-cast v6, LI0/e0;

    if-eqz v0, :cond_6

    iget-object v7, v0, LI0/G;->X:Lf5/b;

    iget-object v7, v7, Lf5/b;->D:Ljava/lang/Object;

    check-cast v7, LI0/u;

    goto :goto_4

    :cond_6
    move-object v7, v3

    :goto_4
    iput-object v7, v6, LI0/e0;->O:LI0/e0;

    iput-object p1, p0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_7

    iget v6, v0, LI0/G;->L:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v2

    iput v6, p0, LI0/G;->L:I

    iget-object v6, p0, LI0/G;->d0:Lj0/q;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, LI0/G;->a(Lj0/q;)V

    :cond_8
    iput-object v3, p0, LI0/G;->d0:Lj0/q;

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, Lf5/b;->i(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, LI0/G;->C()V

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LI0/G;->I:LI0/G;

    if-eqz v3, :cond_a

    iget-object v3, v3, LI0/G;->D:LI0/G;

    if-nez v3, :cond_b

    :cond_a
    iget-object v3, p0, LI0/G;->D:LI0/G;

    :cond_b
    invoke-virtual {p0, v3}, LI0/G;->X(LI0/G;)V

    iget-object v3, p0, LI0/G;->D:LI0/G;

    if-nez v3, :cond_c

    const/16 v3, 0x200

    invoke-virtual {v5, v3}, Lf5/b;->i(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, p0}, LI0/G;->X(LI0/G;)V

    :cond_c
    iget-boolean v3, p0, LI0/G;->h0:Z

    if-nez v3, :cond_d

    iget-object v3, v5, Lf5/b;->G:Ljava/lang/Object;

    check-cast v3, Lj0/p;

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lj0/p;->G0()V

    iget-object v3, v3, Lj0/p;->G:Lj0/p;

    goto :goto_6

    :cond_d
    iget-object v3, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v3, LZ/d;

    iget v6, v3, LZ/d;->D:I

    if-lez v6, :cond_f

    iget-object v3, v3, LZ/d;->B:[Ljava/lang/Object;

    move v7, v1

    :cond_e
    aget-object v8, v3, v7

    check-cast v8, LI0/G;

    invoke-virtual {v8, p1}, LI0/G;->b(LJ0/w;)V

    add-int/2addr v7, v2

    if-lt v7, v6, :cond_e

    :cond_f
    iget-boolean v3, p0, LI0/G;->h0:Z

    if-nez v3, :cond_10

    invoke-virtual {v5}, Lf5/b;->l()V

    :cond_10
    invoke-virtual {p0}, LI0/G;->A()V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LI0/G;->A()V

    :cond_11
    iget-object v0, v5, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, LI0/e0;

    iget-object v3, v5, Lf5/b;->D:Ljava/lang/Object;

    check-cast v3, LI0/u;

    iget-object v3, v3, LI0/e0;->N:LI0/e0;

    :goto_7
    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v0, :cond_13

    iget-object v6, v0, LI0/e0;->R:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6, v2}, LI0/e0;->u1(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v6, v0, LI0/e0;->e0:LI0/j0;

    if-eqz v6, :cond_12

    invoke-interface {v6}, LI0/j0;->invalidate()V

    :cond_12
    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    goto :goto_7

    :cond_13
    iget-object v0, p0, LI0/G;->e0:Lg1/c;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Lg1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v4}, LI0/O;->h()V

    iget-boolean p1, p0, LI0/G;->h0:Z

    if-nez p1, :cond_19

    iget-object p1, v5, Lf5/b;->G:Ljava/lang/Object;

    check-cast p1, Lj0/p;

    iget v0, p1, Lj0/p;->E:I

    and-int/lit16 v0, v0, 0x1c00

    if-eqz v0, :cond_19

    :goto_8
    if-eqz p1, :cond_19

    iget v0, p1, Lj0/p;->D:I

    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_15

    move v3, v2

    goto :goto_9

    :cond_15
    move v3, v1

    :goto_9
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_16

    move v4, v2

    goto :goto_a

    :cond_16
    move v4, v1

    :goto_a
    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_17

    move v0, v2

    goto :goto_b

    :cond_17
    move v0, v1

    :goto_b
    or-int/2addr v0, v3

    if-eqz v0, :cond_18

    invoke-static {p1}, LI0/f0;->a(Lj0/p;)V

    :cond_18
    iget-object p1, p1, Lj0/p;->G:Lj0/p;

    goto :goto_8

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot attach "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public final c()V
    .locals 6

    iget v0, p0, LI0/G;->i0:I

    iput v0, p0, LI0/G;->j0:I

    const/4 v0, 0x3

    iput v0, p0, LI0/G;->i0:I

    invoke-virtual {p0}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v2, v1, LZ/d;->D:I

    if-lez v2, :cond_2

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, LI0/G;

    iget v5, v4, LI0/G;->i0:I

    if-eq v5, v0, :cond_1

    invoke-virtual {v4}, LI0/G;->c()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    iget v0, p0, LI0/G;->i0:I

    iput v0, p0, LI0/G;->j0:I

    const/4 v0, 0x3

    iput v0, p0, LI0/G;->i0:I

    invoke-virtual {p0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_2

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, LI0/G;

    iget v4, v3, LI0/G;->i0:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, LI0/G;->d()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LI0/G;->K:Lg1/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg1/i;->e()V

    :cond_0
    iget-object v0, p0, LI0/G;->Z:LG0/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LG0/D;->c(Z)V

    :cond_1
    iget-boolean v0, p0, LI0/G;->h0:Z

    iget-object v2, p0, LI0/G;->X:Lf5/b;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LI0/G;->h0:Z

    invoke-virtual {p0}, LI0/G;->C()V

    goto :goto_3

    :cond_2
    iget-object v0, v2, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, LI0/s0;

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lj0/p;->N:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lj0/p;->L0()V

    :cond_3
    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, LI0/s0;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lj0/p;->N:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lj0/p;->N0()V

    :cond_5
    iget-object v1, v1, Lj0/p;->F:Lj0/p;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lj0/p;->N:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lj0/p;->H0()V

    :cond_7
    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    goto :goto_2

    :cond_8
    :goto_3
    sget-object v0, LP0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, LI0/G;->C:I

    iget-object v0, v2, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Lj0/p;

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lj0/p;->G0()V

    iget-object v0, v0, Lj0/p;->G:Lj0/p;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lf5/b;->l()V

    invoke-static {p0}, LI0/G;->U(LI0/G;)V

    return-void

    :cond_a
    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lh5/H;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LI0/G;->K:Lg1/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg1/i;->f()V

    :cond_0
    iget-object v0, p0, LI0/G;->Z:LG0/D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LG0/D;->f()V

    :cond_1
    iget-object v0, p0, LI0/G;->X:Lf5/b;

    iget-object v1, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v1, LI0/e0;

    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    :goto_0
    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v1, LI0/e0;->P:Z

    iget-object v2, v1, LI0/e0;->c0:LB0/b;

    invoke-virtual {v2}, LB0/b;->a()Ljava/lang/Object;

    iget-object v2, v1, LI0/e0;->e0:LI0/j0;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LI0/e0;->u1(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v1, LI0/e0;->M:LI0/G;

    invoke-virtual {v2, v3}, LI0/G;->S(Z)V

    :cond_2
    iget-object v1, v1, LI0/e0;->N:LI0/e0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI0/G;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI0/G;->v()LZ/d;

    move-result-object v2

    iget v3, v2, LZ/d;->D:I

    if-lez v3, :cond_2

    iget-object v2, v2, LZ/d;->B:[Ljava/lang/Object;

    move v4, v1

    :cond_1
    aget-object v5, v2, v4

    check-cast v5, LI0/G;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, v6}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LI0/G;->K:Lg1/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg1/i;->h()V

    :cond_0
    iget-object v0, p0, LI0/G;->Z:LG0/D;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LG0/D;->c(Z)V

    :cond_1
    iput-boolean v1, p0, LI0/G;->h0:Z

    iget-object v0, p0, LI0/G;->X:Lf5/b;

    iget-object v1, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v1, LI0/s0;

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lj0/p;->N:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lj0/p;->L0()V

    :cond_2
    iget-object v1, v1, Lj0/p;->F:Lj0/p;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, LI0/s0;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lj0/p;->N:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lj0/p;->N0()V

    :cond_4
    iget-object v1, v1, Lj0/p;->F:Lj0/p;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lj0/p;->N:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lj0/p;->H0()V

    :cond_6
    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LI0/G;->C()V

    :cond_8
    return-void
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, LI0/G;->J:LJ0/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LI0/G;->s()LI0/G;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh5/H;->c(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, LI0/G;->s()LI0/G;

    move-result-object v3

    iget-object v4, p0, LI0/G;->Y:LI0/O;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LI0/G;->y()V

    invoke-virtual {v3}, LI0/G;->A()V

    iget-object v3, v4, LI0/O;->r:LI0/M;

    const/4 v5, 0x3

    iput v5, v3, LI0/M;->L:I

    iget-object v3, v4, LI0/O;->s:LI0/L;

    if-eqz v3, :cond_2

    iput v5, v3, LI0/L;->J:I

    :cond_2
    iget-object v3, v4, LI0/O;->r:LI0/M;

    iget-object v3, v3, LI0/M;->U:LI0/H;

    const/4 v5, 0x1

    iput-boolean v5, v3, LI0/H;->b:Z

    iput-boolean v2, v3, LI0/H;->c:Z

    iput-boolean v2, v3, LI0/H;->e:Z

    iput-boolean v2, v3, LI0/H;->d:Z

    iput-boolean v2, v3, LI0/H;->f:Z

    iput-boolean v2, v3, LI0/H;->g:Z

    iput-object v1, v3, LI0/H;->h:LI0/a;

    iget-object v3, v4, LI0/O;->s:LI0/L;

    if-eqz v3, :cond_3

    iget-object v3, v3, LI0/L;->R:LI0/H;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, LI0/H;->b:Z

    iput-boolean v2, v3, LI0/H;->c:Z

    iput-boolean v2, v3, LI0/H;->e:Z

    iput-boolean v2, v3, LI0/H;->d:Z

    iput-boolean v2, v3, LI0/H;->f:Z

    iput-boolean v2, v3, LI0/H;->g:Z

    iput-object v1, v3, LI0/H;->h:LI0/a;

    :cond_3
    iget-object v3, p0, LI0/G;->f0:LC0/z;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, LC0/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v3, 0x8

    iget-object v6, p0, LI0/G;->X:Lf5/b;

    invoke-virtual {v6, v3}, Lf5/b;->i(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LI0/G;->C()V

    :cond_5
    iget-object v3, v6, Lf5/b;->F:Ljava/lang/Object;

    check-cast v3, LI0/s0;

    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v7, v6, Lj0/p;->N:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lj0/p;->N0()V

    :cond_6
    iget-object v6, v6, Lj0/p;->F:Lj0/p;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, LI0/G;->M:Z

    iget-object v6, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v6, LZ/d;

    iget v7, v6, LZ/d;->D:I

    if-lez v7, :cond_9

    iget-object v6, v6, LZ/d;->B:[Ljava/lang/Object;

    move v8, v2

    :cond_8
    aget-object v9, v6, v8

    check-cast v9, LI0/G;

    invoke-virtual {v9}, LI0/G;->i()V

    add-int/2addr v8, v5

    if-lt v8, v7, :cond_8

    :cond_9
    iput-boolean v2, p0, LI0/G;->M:Z

    :goto_2
    if-eqz v3, :cond_b

    iget-boolean v6, v3, Lj0/p;->N:Z

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Lj0/p;->H0()V

    :cond_a
    iget-object v3, v3, Lj0/p;->F:Lj0/p;

    goto :goto_2

    :cond_b
    iget-object v3, v0, LJ0/w;->l0:LI0/V;

    iget-object v6, v3, LI0/V;->b:LF3/s;

    iget-object v7, v6, LF3/s;->B:Ljava/lang/Object;

    check-cast v7, LF3/l;

    invoke-virtual {v7, p0}, LF3/l;->m(LI0/G;)Z

    iget-object v6, v6, LF3/s;->C:Ljava/lang/Object;

    check-cast v6, LF3/l;

    invoke-virtual {v6, p0}, LF3/l;->m(LI0/G;)Z

    iget-object v3, v3, LI0/V;->e:Ln5/E0;

    iget-object v3, v3, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v3, LZ/d;

    invoke-virtual {v3, p0}, LZ/d;->p(Ljava/lang/Object;)Z

    iput-boolean v5, v0, LJ0/w;->d0:Z

    iput-object v1, p0, LI0/G;->J:LJ0/w;

    invoke-virtual {p0, v1}, LI0/G;->X(LI0/G;)V

    iput v2, p0, LI0/G;->L:I

    iget-object v0, v4, LI0/O;->r:LI0/M;

    const v1, 0x7fffffff

    iput v1, v0, LI0/M;->I:I

    iput v1, v0, LI0/M;->H:I

    iput-boolean v2, v0, LI0/M;->S:Z

    iget-object v0, v4, LI0/O;->s:LI0/L;

    if-eqz v0, :cond_c

    iput v1, v0, LI0/L;->I:I

    iput v1, v0, LI0/L;->H:I

    iput-boolean v2, v0, LI0/L;->Q:Z

    :cond_c
    return-void
.end method

.method public final j(Lq0/t;Lt0/b;)V
    .locals 1

    iget-object v0, p0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, LI0/e0;

    invoke-virtual {v0, p1, p2}, LI0/e0;->R0(Lq0/t;Lt0/b;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, LI0/G;->D:LI0/G;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LI0/G;->R(LI0/G;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, LI0/G;->T(LI0/G;ZI)V

    :goto_0
    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget-boolean v1, v0, LI0/M;->J:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, LG0/S;->E:J

    new-instance v2, Ld1/a;

    invoke-direct {v2, v0, v1}, Ld1/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_3

    iget-wide v1, v2, Ld1/a;->a:J

    invoke-virtual {v0, p0, v1, v2}, LJ0/w;->u(LI0/G;J)V

    return-void

    :cond_2
    iget-object v0, p0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LJ0/w;->t(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 10

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->s:LI0/L;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, v0, LI0/L;->Y:LI0/O;

    iget-object v2, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v2}, LI0/G;->n()Ljava/util/List;

    iget-boolean v2, v0, LI0/L;->T:Z

    iget-object v3, v0, LI0/L;->S:LZ/d;

    if-nez v2, :cond_0

    invoke-virtual {v3}, LZ/d;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->v()LZ/d;

    move-result-object v2

    iget v4, v2, LZ/d;->D:I

    const/4 v5, 0x0

    if-lez v4, :cond_3

    iget-object v2, v2, LZ/d;->B:[Ljava/lang/Object;

    move v6, v5

    :cond_1
    aget-object v7, v2, v6

    check-cast v7, LI0/G;

    iget v8, v3, LZ/d;->D:I

    if-gt v8, v6, :cond_2

    iget-object v7, v7, LI0/G;->Y:LI0/O;

    iget-object v7, v7, LI0/O;->s:LI0/L;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LZ/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v7, v7, LI0/G;->Y:LI0/O;

    iget-object v7, v7, LI0/O;->s:LI0/L;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, v3, LZ/d;->B:[Ljava/lang/Object;

    aget-object v9, v8, v6

    aput-object v7, v8, v6

    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_1

    :cond_3
    invoke-virtual {v1}, LI0/G;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LZ/a;

    iget-object v1, v1, LZ/a;->B:LZ/d;

    iget v1, v1, LZ/d;->D:I

    iget v2, v3, LZ/d;->D:I

    invoke-virtual {v3, v1, v2}, LZ/d;->r(II)V

    iput-boolean v5, v0, LI0/L;->T:Z

    invoke-virtual {v3}, LZ/d;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    invoke-virtual {v0}, LI0/M;->v0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LI0/G;->v()LZ/d;

    move-result-object v0

    invoke-virtual {v0}, LZ/d;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o()LP0/j;
    .locals 4

    invoke-virtual {p0}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LI0/G;->h0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LI0/G;->X:Lf5/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lf5/b;->i(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LI0/G;->N:LP0/j;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LP0/j;

    invoke-direct {v1}, LP0/j;-><init>()V

    iput-object v1, v0, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {p0}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v1

    check-cast v1, LJ0/w;

    invoke-virtual {v1}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v1

    new-instance v2, LC/k;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LI0/m0;->d:LI0/e;

    invoke-virtual {v1, p0, v3, v2}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, LP0/j;

    iput-object v0, p0, LI0/G;->N:LP0/j;

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, LI0/G;->N:LP0/j;

    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v0, LZ/d;

    invoke-virtual {v0}, LZ/d;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->s:LI0/L;

    if-eqz v0, :cond_1

    iget v0, v0, LI0/L;->J:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x3

    return v0
.end method

.method public final r()LK/t;
    .locals 2

    iget-object v0, p0, LI0/G;->R:LK/t;

    if-nez v0, :cond_0

    new-instance v0, LK/t;

    iget-object v1, p0, LI0/G;->Q:LG0/H;

    invoke-direct {v0, p0, v1}, LK/t;-><init>(LI0/G;LG0/H;)V

    iput-object v0, p0, LI0/G;->R:LK/t;

    :cond_0
    return-object v0
.end method

.method public final s()LI0/G;
    .locals 3

    iget-object v0, p0, LI0/G;->I:LI0/G;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, LI0/G;->B:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, LI0/G;->I:LI0/G;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget v0, v0, LI0/M;->I:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LJ0/P;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI0/G;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LZ/a;

    iget-object v1, v1, LZ/a;->B:LZ/d;

    iget v1, v1, LZ/d;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI0/G;->Q:LG0/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()LZ/d;
    .locals 3

    iget-boolean v0, p0, LI0/G;->P:Z

    iget-object v1, p0, LI0/G;->O:LZ/d;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LZ/d;->i()V

    invoke-virtual {p0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v2, v1, LZ/d;->D:I

    invoke-virtual {v1, v2, v0}, LZ/d;->c(ILZ/d;)V

    sget-object v0, LI0/G;->m0:LI0/B;

    invoke-virtual {v1, v0}, LZ/d;->s(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI0/G;->P:Z

    :cond_0
    return-object v1
.end method

.method public final v()LZ/d;
    .locals 1

    invoke-virtual {p0}, LI0/G;->a0()V

    iget v0, p0, LI0/G;->E:I

    if-nez v0, :cond_0

    iget-object v0, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v0, LZ/d;

    return-object v0

    :cond_0
    iget-object v0, p0, LI0/G;->G:LZ/d;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final w(JLI0/s;ZZ)V
    .locals 10

    iget-object v0, p0, LI0/G;->X:Lf5/b;

    iget-object v1, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v1, LI0/e0;

    sget-object v2, LI0/e0;->f0:Lq0/S;

    invoke-virtual {v1, p1, p2}, LI0/e0;->W0(J)J

    move-result-wide v5

    iget-object p1, v0, Lf5/b;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LI0/e0;

    sget-object v4, LI0/e0;->i0:LI0/d;

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v3 .. v9}, LI0/e0;->d1(LI0/d;JLI0/s;ZZ)V

    return-void
.end method

.method public final x(ILI0/G;)V
    .locals 6

    iget-object v0, p2, LI0/G;->I:LI0/G;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const-string v4, " Other tree: "

    const-string v5, "Cannot insert "

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, LI0/G;->I:LI0/G;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v0, p2, LI0/G;->J:LJ0/w;

    if-nez v0, :cond_6

    iput-object p0, p2, LI0/G;->I:LI0/G;

    iget-object v0, p0, LI0/G;->F:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v1, LZ/d;

    invoke-virtual {v1, p1, p2}, LZ/d;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast p1, LB0/b;

    invoke-virtual {p1}, LB0/b;->a()Ljava/lang/Object;

    invoke-virtual {p0}, LI0/G;->K()V

    iget-boolean p1, p2, LI0/G;->B:Z

    if-eqz p1, :cond_3

    iget p1, p0, LI0/G;->E:I

    add-int/2addr p1, v2

    iput p1, p0, LI0/G;->E:I

    :cond_3
    invoke-virtual {p0}, LI0/G;->D()V

    iget-object p1, p0, LI0/G;->J:LJ0/w;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, LI0/G;->b(LJ0/w;)V

    :cond_4
    iget-object p1, p2, LI0/G;->Y:LI0/O;

    iget p1, p1, LI0/O;->n:I

    if-lez p1, :cond_5

    iget-object p1, p0, LI0/G;->Y:LI0/O;

    iget p2, p1, LI0/O;->n:I

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, LI0/O;->b(I)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has an owner. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, LI0/G;->g(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public final y()V
    .locals 4

    iget-boolean v0, p0, LI0/G;->b0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LI0/G;->X:Lf5/b;

    iget-object v2, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v2, LI0/u;

    iget-object v0, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, LI0/e0;

    iget-object v0, v0, LI0/e0;->O:LI0/e0;

    iput-object v1, p0, LI0/G;->a0:LI0/e0;

    :goto_0
    invoke-static {v2, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_0

    iget-object v3, v2, LI0/e0;->e0:LI0/j0;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iput-object v2, p0, LI0/G;->a0:LI0/e0;

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, v2, LI0/e0;->O:LI0/e0;

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, LI0/G;->a0:LI0/e0;

    if-eqz v0, :cond_5

    iget-object v2, v0, LI0/e0;->e0:LI0/j0;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "layer was not set"

    invoke-static {v0}, Lh5/H;->c(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LI0/e0;->f1()V

    return-void

    :cond_6
    invoke-virtual {p0}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LI0/G;->y()V

    :cond_7
    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, LI0/G;->X:Lf5/b;

    iget-object v1, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v1, LI0/e0;

    iget-object v2, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v2, LI0/u;

    :goto_0
    if-eq v1, v2, :cond_1

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v1, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LI0/A;

    iget-object v3, v1, LI0/e0;->e0:LI0/j0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LI0/j0;->invalidate()V

    :cond_0
    iget-object v1, v1, LI0/e0;->N:LI0/e0;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    iget-object v0, v0, LI0/e0;->e0:LI0/j0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LI0/j0;->invalidate()V

    :cond_2
    return-void
.end method
