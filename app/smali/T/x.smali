.class public abstract LT/x;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/l;
.implements LI0/o;
.implements LI0/x;


# instance fields
.field public final O:Lz/j;

.field public final P:Z

.field public final Q:F

.field public final R:LU/a0;

.field public final S:LU/b0;

.field public T:LC0/v;

.field public U:F

.field public V:J

.field public W:Z

.field public final X:Lr/A;


# direct methods
.method public constructor <init>(Lz/j;ZFLU/a0;LU/b0;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, LT/x;->O:Lz/j;

    iput-boolean p2, p0, LT/x;->P:Z

    iput p3, p0, LT/x;->Q:F

    iput-object p4, p0, LT/x;->R:LU/a0;

    iput-object p5, p0, LT/x;->S:LU/b0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LT/x;->V:J

    new-instance p1, Lr/A;

    invoke-direct {p1}, Lr/A;-><init>()V

    iput-object p1, p0, LT/x;->X:Lr/A;

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()V
    .locals 4

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v1, LT/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LT/w;-><init>(LT/x;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public abstract Q0(Lz/l;JF)V
.end method

.method public abstract R0(LI0/I;)V
.end method

.method public final S0(Lz/n;)V
    .locals 3

    instance-of v0, p1, Lz/l;

    if-eqz v0, :cond_0

    check-cast p1, Lz/l;

    iget-wide v0, p0, LT/x;->V:J

    iget v2, p0, LT/x;->U:F

    invoke-virtual {p0, p1, v0, v1, v2}, LT/x;->Q0(Lz/l;JF)V

    return-void

    :cond_0
    instance-of v0, p1, Lz/m;

    if-eqz v0, :cond_1

    check-cast p1, Lz/m;

    iget-object p1, p1, Lz/m;->a:Lz/l;

    invoke-virtual {p0, p1}, LT/x;->T0(Lz/l;)V

    return-void

    :cond_1
    instance-of v0, p1, Lz/k;

    if-eqz v0, :cond_2

    check-cast p1, Lz/k;

    iget-object p1, p1, Lz/k;->a:Lz/l;

    invoke-virtual {p0, p1}, LT/x;->T0(Lz/l;)V

    :cond_2
    return-void
.end method

.method public abstract T0(Lz/l;)V
.end method

.method public final g(LI0/I;)V
    .locals 4

    invoke-virtual {p1}, LI0/I;->b()V

    iget-object v0, p0, LT/x;->T:LC0/v;

    if-eqz v0, :cond_0

    iget v1, p0, LT/x;->U:F

    iget-object v2, p0, LT/x;->R:LU/a0;

    invoke-virtual {v2}, LU/a0;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, LC0/v;->b(LI0/I;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, LT/x;->R0(LI0/I;)V

    return-void
.end method

.method public final u(J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LT/x;->W:Z

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->S:Ld1/b;

    invoke-static {p1, p2}, Li5/n6;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, LT/x;->V:J

    iget p1, p0, LT/x;->Q:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, LT/x;->P:Z

    iget-wide v1, p0, LT/x;->V:J

    invoke-static {v0, p1, v1, v2}, LT/r;->a(Ld1/b;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ld1/b;->z(F)F

    move-result p1

    :goto_0
    iput p1, p0, LT/x;->U:F

    iget-object p1, p0, LT/x;->X:Lr/A;

    iget-object p2, p1, Lr/A;->a:[Ljava/lang/Object;

    iget v0, p1, Lr/A;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    check-cast v3, Lz/n;

    invoke-virtual {p0, v3}, LT/x;->S0(Lz/n;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lr/A;->a:[Ljava/lang/Object;

    iget v0, p1, Lr/A;->b:I

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v0}, LR8/l;->o([Ljava/lang/Object;LC5/a;II)V

    iput v1, p1, Lr/A;->b:I

    return-void
.end method
