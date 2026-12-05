.class public final LD/S;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/r0;


# instance fields
.field public O:Ll9/c;

.field public P:LD/N;

.field public Q:Lx/Z;

.field public R:Z

.field public S:LP0/h;

.field public final T:LD/P;

.field public U:LD/P;


# direct methods
.method public constructor <init>(Ll9/c;LD/N;Lx/Z;Z)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, LD/S;->O:Ll9/c;

    iput-object p2, p0, LD/S;->P:LD/N;

    iput-object p3, p0, LD/S;->Q:Lx/Z;

    iput-boolean p4, p0, LD/S;->R:Z

    new-instance p1, LD/P;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LD/P;-><init>(LD/S;I)V

    iput-object p1, p0, LD/S;->T:LD/P;

    invoke-virtual {p0}, LD/S;->Q0()V

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(LP0/j;)V
    .locals 6

    invoke-static {p1}, LP0/s;->g(LP0/j;)V

    iget-object v0, p0, LD/S;->T:LD/P;

    sget-object v1, LP0/q;->E:LP0/t;

    invoke-virtual {p1, v1, v0}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    iget-object v0, p0, LD/S;->Q:Lx/Z;

    sget-object v1, Lx/Z;->B:Lx/Z;

    const/4 v2, 0x0

    const-string v3, "scrollAxisRange"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LD/S;->S:LP0/h;

    if-eqz v0, :cond_0

    sget-object v1, LP0/q;->p:LP0/t;

    sget-object v3, LP0/s;->a:[Ll9/d;

    const/16 v4, 0xb

    aget-object v3, v3, v4

    invoke-virtual {v1, p1, v0}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lf9/k;->k(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, LD/S;->S:LP0/h;

    if-eqz v0, :cond_3

    sget-object v1, LP0/q;->o:LP0/t;

    sget-object v3, LP0/s;->a:[Ll9/d;

    const/16 v4, 0xa

    aget-object v3, v3, v4

    invoke-virtual {v1, p1, v0}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LD/S;->U:LD/P;

    if-eqz v0, :cond_2

    sget-object v1, LP0/i;->f:LP0/t;

    new-instance v3, LP0/a;

    invoke-direct {v3, v2, v0}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v1, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LD/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD/O;-><init>(LD/S;I)V

    sget-object v1, LP0/i;->A:LP0/t;

    new-instance v3, LP0/a;

    new-instance v4, LB/A;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v4}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v1, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    iget-object v0, p0, LD/S;->P:LD/N;

    invoke-interface {v0}, LD/N;->c()LP0/b;

    move-result-object v0

    sget-object v1, LP0/q;->f:LP0/t;

    sget-object v2, LP0/s;->a:[Ll9/d;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3}, Lf9/k;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final Q0()V
    .locals 4

    new-instance v0, LP0/h;

    new-instance v1, LD/O;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LD/O;-><init>(LD/S;I)V

    new-instance v2, LD/O;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LD/O;-><init>(LD/S;I)V

    invoke-direct {v0, v1, v2}, LP0/h;-><init>(Le9/a;Le9/a;)V

    iput-object v0, p0, LD/S;->S:LP0/h;

    iget-boolean v0, p0, LD/S;->R:Z

    if-eqz v0, :cond_0

    new-instance v0, LD/P;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LD/P;-><init>(LD/S;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LD/S;->U:LD/P;

    return-void
.end method
