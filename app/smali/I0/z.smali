.class public final LI0/z;
.super LI0/T;
.source "SourceFile"


# instance fields
.field public final synthetic S:LI0/A;


# direct methods
.method public constructor <init>(LI0/A;)V
    .locals 0

    iput-object p1, p0, LI0/z;->S:LI0/A;

    invoke-direct {p0, p1}, LI0/T;-><init>(LI0/e0;)V

    return-void
.end method


# virtual methods
.method public final Y(I)I
    .locals 2

    iget-object v0, p0, LI0/z;->S:LI0/A;

    iget-object v1, v0, LI0/A;->k0:LI0/y;

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LI0/y;->c(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final b(J)LG0/S;
    .locals 2

    invoke-virtual {p0, p1, p2}, LG0/S;->u0(J)V

    new-instance v0, Ld1/a;

    invoke-direct {v0, p1, p2}, Ld1/a;-><init>(J)V

    iget-object v0, p0, LI0/z;->S:LI0/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LI0/A;->k0:LI0/y;

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, LI0/y;->i(LG0/J;LG0/G;J)LG0/I;

    move-result-object p1

    invoke-static {p0, p1}, LI0/T;->N0(LI0/T;LG0/I;)V

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, LI0/z;->S:LI0/A;

    iget-object v1, v0, LI0/A;->k0:LI0/y;

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LI0/y;->h(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final f0(I)I
    .locals 2

    iget-object v0, p0, LI0/z;->S:LI0/A;

    iget-object v1, v0, LI0/A;->k0:LI0/y;

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LI0/y;->b(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final g0(I)I
    .locals 2

    iget-object v0, p0, LI0/z;->S:LI0/A;

    iget-object v1, v0, LI0/A;->k0:LI0/y;

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LI0/y;->f(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final v0(LG0/n;)I
    .locals 3

    invoke-static {p0, p1}, LI0/f;->c(LI0/S;LG0/n;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LI0/T;->R:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
