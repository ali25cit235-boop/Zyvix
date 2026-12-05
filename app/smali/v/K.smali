.class public final Lv/K;
.super LI0/n;
.source "SourceFile"

# interfaces
.implements Lo0/c;
.implements LI0/r0;
.implements LI0/p;
.implements Lo0/p;


# instance fields
.field public Q:Lo0/r;

.field public final R:Lv/I;

.field public final S:Lv/L;

.field public final T:Lv/M;


# direct methods
.method public constructor <init>(Lz/j;)V
    .locals 1

    invoke-direct {p0}, LI0/n;-><init>()V

    new-instance v0, Lv/I;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iput-object p1, v0, Lv/I;->O:Lz/j;

    invoke-virtual {p0, v0}, LI0/n;->Q0(LI0/m;)V

    iput-object v0, p0, Lv/K;->R:Lv/I;

    new-instance p1, Lv/L;

    invoke-direct {p1}, Lj0/p;-><init>()V

    invoke-virtual {p0, p1}, LI0/n;->Q0(LI0/m;)V

    iput-object p1, p0, Lv/K;->S:Lv/L;

    new-instance p1, Lv/M;

    invoke-direct {p1}, Lj0/p;-><init>()V

    invoke-virtual {p0, p1}, LI0/n;->Q0(LI0/m;)V

    iput-object p1, p0, Lv/K;->T:Lv/M;

    new-instance p1, Lo0/s;

    invoke-direct {p1}, Lj0/p;-><init>()V

    invoke-virtual {p0, p1}, LI0/n;->Q0(LI0/m;)V

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(LP0/j;)V
    .locals 4

    iget-object v0, p0, Lv/K;->Q:Lo0/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/r;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sget-object v0, LP0/s;->a:[Ll9/d;

    sget-object v0, LP0/q;->k:LP0/t;

    sget-object v2, LP0/s;->a:[Ll9/d;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    new-instance v0, LT/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, LT/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LP0/i;->u:LP0/t;

    new-instance v2, LP0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v1, v2}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final T0(Lz/j;)V
    .locals 4

    iget-object v0, p0, Lv/K;->R:Lv/I;

    iget-object v1, v0, Lv/I;->O:Lz/j;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lv/I;->O:Lz/j;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lv/I;->P:Lz/d;

    if-eqz v2, :cond_0

    new-instance v3, Lz/e;

    invoke-direct {v3, v2}, Lz/e;-><init>(Lz/d;)V

    invoke-virtual {v1, v3}, Lz/j;->b(Lz/i;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lv/I;->P:Lz/d;

    iput-object p1, v0, Lv/I;->O:Lz/j;

    :cond_1
    return-void
.end method

.method public final V(LI0/e0;)V
    .locals 1

    iget-object v0, p0, Lv/K;->T:Lv/M;

    invoke-virtual {v0, p1}, Lv/M;->V(LI0/e0;)V

    return-void
.end method

.method public final m(Lo0/r;)V
    .locals 6

    iget-object v0, p0, Lv/K;->Q:Lo0/r;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v2

    new-instance v3, Lv/J;

    invoke-direct {v3, p0, v1}, Lv/J;-><init>(Lv/K;LV8/c;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_0
    iget-boolean v2, p0, Lj0/p;->N:Z

    if-eqz v2, :cond_1

    invoke-static {p0}, LI0/f;->p(LI0/r0;)V

    :cond_1
    iget-object v2, p0, Lv/K;->R:Lv/I;

    iget-object v3, v2, Lv/I;->O:Lz/j;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v2, Lv/I;->P:Lz/d;

    if-eqz v4, :cond_2

    new-instance v5, Lz/e;

    invoke-direct {v5, v4}, Lz/e;-><init>(Lz/d;)V

    invoke-virtual {v2, v3, v5}, Lv/I;->Q0(Lz/j;Lz/i;)V

    iput-object v1, v2, Lv/I;->P:Lz/d;

    :cond_2
    new-instance v4, Lz/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4}, Lv/I;->Q0(Lz/j;Lz/i;)V

    iput-object v4, v2, Lv/I;->P:Lz/d;

    goto :goto_0

    :cond_3
    iget-object v4, v2, Lv/I;->P:Lz/d;

    if-eqz v4, :cond_4

    new-instance v5, Lz/e;

    invoke-direct {v5, v4}, Lz/e;-><init>(Lz/d;)V

    invoke-virtual {v2, v3, v5}, Lv/I;->Q0(Lz/j;Lz/i;)V

    iput-object v1, v2, Lv/I;->P:Lz/d;

    :cond_4
    :goto_0
    iget-object v2, p0, Lv/K;->T:Lv/M;

    iget-boolean v3, v2, Lv/M;->O:Z

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v2}, Lv/M;->Q0()Lv/N;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lv/N;->Q0(LG0/r;)V

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lv/M;->P:LI0/e0;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LI0/e0;->Z0()Lj0/p;

    move-result-object v3

    iget-boolean v3, v3, Lj0/p;->N:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lv/M;->Q0()Lv/N;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v2, Lv/M;->P:LI0/e0;

    invoke-virtual {v3, v4}, Lv/N;->Q0(LG0/r;)V

    :cond_7
    :goto_1
    iput-boolean v0, v2, Lv/M;->O:Z

    :goto_2
    iget-object v2, p0, Lv/K;->S:Lv/L;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf9/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LC/k;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v3, v2}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LI0/f;->s(Lj0/p;Le9/a;)V

    iget-object v3, v3, Lf9/x;->B:Ljava/lang/Object;

    check-cast v3, LD/H;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LD/H;->a()LD/H;

    move-object v1, v3

    :cond_8
    iput-object v1, v2, Lv/L;->O:LD/H;

    goto :goto_3

    :cond_9
    iget-object v3, v2, Lv/L;->O:LD/H;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LD/H;->b()V

    :cond_a
    iput-object v1, v2, Lv/L;->O:LD/H;

    :goto_3
    iput-boolean v0, v2, Lv/L;->P:Z

    iput-object p1, p0, Lv/K;->Q:Lo0/r;

    :cond_b
    return-void
.end method
