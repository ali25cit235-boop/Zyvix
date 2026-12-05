.class public final LI0/A;
.super LI0/e0;
.source "SourceFile"


# static fields
.field public static final m0:LI2/j;


# instance fields
.field public k0:LI0/y;

.field public l0:LI0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v0

    sget v1, Lq0/w;->n:I

    sget-wide v1, Lq0/w;->h:J

    invoke-virtual {v0, v1, v2}, LI2/j;->n(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LI2/j;->w(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/j;->x(I)V

    sput-object v0, LI0/A;->m0:LI2/j;

    return-void
.end method

.method public constructor <init>(LI0/G;LI0/y;)V
    .locals 1

    invoke-direct {p0, p1}, LI0/e0;-><init>(LI0/G;)V

    iput-object p2, p0, LI0/A;->k0:LI0/y;

    iget-object p1, p1, LI0/G;->D:LI0/G;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v0, LI0/z;

    invoke-direct {v0, p0}, LI0/z;-><init>(LI0/A;)V

    :cond_0
    iput-object v0, p0, LI0/A;->l0:LI0/z;

    check-cast p2, Lj0/p;

    iget-object p1, p2, Lj0/p;->B:Lj0/p;

    iget p1, p1, Lj0/p;->D:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final U0()V
    .locals 1

    iget-object v0, p0, LI0/A;->l0:LI0/z;

    if-nez v0, :cond_0

    new-instance v0, LI0/z;

    invoke-direct {v0, p0}, LI0/z;-><init>(LI0/A;)V

    iput-object v0, p0, LI0/A;->l0:LI0/z;

    :cond_0
    return-void
.end method

.method public final X0()LI0/T;
    .locals 1

    iget-object v0, p0, LI0/A;->l0:LI0/z;

    return-object v0
.end method

.method public final Y(I)I
    .locals 2

    iget-object v0, p0, LI0/A;->k0:LI0/y;

    iget-object v1, p0, LI0/e0;->N:LI0/e0;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LI0/y;->c(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final Z0()Lj0/p;
    .locals 1

    iget-object v0, p0, LI0/A;->k0:LI0/y;

    check-cast v0, Lj0/p;

    iget-object v0, v0, Lj0/p;->B:Lj0/p;

    return-object v0
.end method

.method public final b(J)LG0/S;
    .locals 2

    invoke-virtual {p0, p1, p2}, LG0/S;->u0(J)V

    iget-object v0, p0, LI0/A;->k0:LI0/y;

    iget-object v1, p0, LI0/e0;->N:LI0/e0;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, LI0/y;->i(LG0/J;LG0/G;J)LG0/I;

    move-result-object p1

    invoke-virtual {p0, p1}, LI0/e0;->o1(LG0/I;)V

    invoke-virtual {p0}, LI0/e0;->j1()V

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, LI0/A;->k0:LI0/y;

    iget-object v1, p0, LI0/e0;->N:LI0/e0;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LI0/y;->h(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final f0(I)I
    .locals 2

    iget-object v0, p0, LI0/A;->k0:LI0/y;

    iget-object v1, p0, LI0/e0;->N:LI0/e0;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LI0/y;->b(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final g0(I)I
    .locals 2

    iget-object v0, p0, LI0/A;->k0:LI0/y;

    iget-object v1, p0, LI0/e0;->N:LI0/e0;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LI0/y;->f(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final l1(Lq0/t;Lt0/b;)V
    .locals 1

    iget-object v0, p0, LI0/e0;->N:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LI0/e0;->R0(Lq0/t;Lt0/b;)V

    iget-object p2, p0, LI0/e0;->M:LI0/G;

    invoke-static {p2}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object p2

    check-cast p2, LJ0/w;

    invoke-virtual {p2}, LJ0/w;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LI0/A;->m0:LI2/j;

    invoke-virtual {p0, p1, p2}, LI0/e0;->S0(Lq0/t;LI2/j;)V

    :cond_0
    return-void
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LI0/e0;->m1(JFLkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p0, LI0/S;->H:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI0/e0;->k1()V

    invoke-virtual {p0}, LI0/e0;->I0()LG0/I;

    move-result-object p1

    invoke-interface {p1}, LG0/I;->f()V

    iget-object p1, p0, LI0/e0;->N:LI0/e0;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final v0(LG0/n;)I
    .locals 1

    iget-object v0, p0, LI0/A;->l0:LI0/z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LI0/T;->R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x80000000

    return p1

    :cond_1
    invoke-static {p0, p1}, LI0/f;->c(LI0/S;LG0/n;)I

    move-result p1

    return p1
.end method

.method public final w1(LI0/y;)V
    .locals 1

    iget-object v0, p0, LI0/A;->k0:LI0/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lj0/p;

    iget-object v0, v0, Lj0/p;->B:Lj0/p;

    iget v0, v0, Lj0/p;->D:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, LI0/A;->k0:LI0/y;

    return-void
.end method
