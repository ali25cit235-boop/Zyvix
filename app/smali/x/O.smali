.class public abstract Lx/O;
.super LI0/n;
.source "SourceFile"

# interfaces
.implements LI0/p0;
.implements LI0/l;


# instance fields
.field public Q:Lx/Z;

.field public R:Lf9/l;

.field public S:Z

.field public T:Lz/j;

.field public U:Lr9/e;

.field public V:Lz/b;

.field public W:Z

.field public X:LC0/I;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLz/j;Lx/Z;)V
    .locals 0

    invoke-direct {p0}, LI0/n;-><init>()V

    iput-object p4, p0, Lx/O;->Q:Lx/Z;

    check-cast p1, Lf9/l;

    iput-object p1, p0, Lx/O;->R:Lf9/l;

    iput-boolean p2, p0, Lx/O;->S:Z

    iput-object p3, p0, Lx/O;->T:Lz/j;

    return-void
.end method

.method public static final T0(Lx/O;LX8/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lx/J;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/J;

    iget v1, v0, Lx/J;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/J;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/J;

    invoke-direct {v0, p0, p1}, Lx/J;-><init>(Lx/O;LX8/c;)V

    :goto_0
    iget-object p1, v0, Lx/J;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/J;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/J;->B:Lx/O;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/O;->V:Lz/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lx/O;->T:Lz/j;

    if-eqz v2, :cond_3

    new-instance v4, Lz/a;

    invoke-direct {v4, p1}, Lz/a;-><init>(Lz/b;)V

    iput-object p0, v0, Lx/J;->B:Lx/O;

    iput v3, v0, Lx/J;->E:I

    invoke-virtual {v2, v4, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lx/O;->V:Lz/b;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lx/O;->Z0(J)V

    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final U0(Lx/O;Lx/t;LX8/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lx/K;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx/K;

    iget v1, v0, Lx/K;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/K;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/K;

    invoke-direct {v0, p0, p2}, Lx/K;-><init>(Lx/O;LX8/c;)V

    :goto_0
    iget-object p2, v0, Lx/K;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/K;->G:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/K;->D:Lz/b;

    iget-object p1, v0, Lx/K;->C:Lx/t;

    iget-object v0, v0, Lx/K;->B:Lx/O;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lx/K;->C:Lx/t;

    iget-object p0, v0, Lx/K;->B:Lx/O;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx/O;->V:Lz/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lx/O;->T:Lz/j;

    if-eqz v2, :cond_4

    new-instance v5, Lz/a;

    invoke-direct {v5, p2}, Lz/a;-><init>(Lz/b;)V

    iput-object p0, v0, Lx/K;->B:Lx/O;

    iput-object p1, v0, Lx/K;->C:Lx/t;

    iput v4, v0, Lx/K;->G:I

    invoke-virtual {v2, v5, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lz/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lx/O;->T:Lz/j;

    if-eqz v2, :cond_6

    iput-object p0, v0, Lx/K;->B:Lx/O;

    iput-object p1, v0, Lx/K;->C:Lx/t;

    iput-object p2, v0, Lx/K;->D:Lz/b;

    iput v3, v0, Lx/K;->G:I

    invoke-virtual {v2, p2, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_3
    move-object p2, p0

    move-object p0, v0

    :cond_6
    iput-object p2, p0, Lx/O;->V:Lz/b;

    iget-wide p1, p1, Lx/t;->a:J

    invoke-virtual {p0, p1, p2}, Lx/O;->Y0(J)V

    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final V0(Lx/O;Lx/u;LX8/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lx/L;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx/L;

    iget v1, v0, Lx/L;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/L;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/L;

    invoke-direct {v0, p0, p2}, Lx/L;-><init>(Lx/O;LX8/c;)V

    :goto_0
    iget-object p2, v0, Lx/L;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/L;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx/L;->C:Lx/u;

    iget-object p0, v0, Lx/L;->B:Lx/O;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx/O;->V:Lz/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lx/O;->T:Lz/j;

    if-eqz v2, :cond_3

    new-instance v4, Lz/c;

    invoke-direct {v4, p2}, Lz/c;-><init>(Lz/b;)V

    iput-object p0, v0, Lx/L;->B:Lx/O;

    iput-object p1, v0, Lx/L;->C:Lx/u;

    iput v3, v0, Lx/L;->F:I

    invoke-virtual {v2, v4, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Lx/O;->V:Lz/b;

    :cond_4
    iget-wide p1, p1, Lx/u;->a:J

    invoke-virtual {p0, p1, p2}, Lx/O;->Z0(J)V

    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method


# virtual methods
.method public final J0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/O;->W:Z

    invoke-virtual {p0}, Lx/O;->W0()V

    return-void
.end method

.method public N(LC0/i;LC0/j;J)V
    .locals 3

    iget-boolean v0, p0, Lx/O;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx/O;->X:LC0/I;

    if-nez v0, :cond_0

    new-instance v0, Lx/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx/I;-><init>(Lx/O;LV8/c;)V

    sget-object v2, LC0/C;->a:LC0/i;

    new-instance v2, LC0/I;

    invoke-direct {v2, v1, v1, v1, v0}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Le9/d;)V

    invoke-virtual {p0, v2}, LI0/n;->Q0(LI0/m;)V

    iput-object v2, p0, Lx/O;->X:LC0/I;

    :cond_0
    iget-object v0, p0, Lx/O;->X:LC0/I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LC0/I;->N(LC0/i;LC0/j;J)V

    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 3

    iget-object v0, p0, Lx/O;->V:Lz/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx/O;->T:Lz/j;

    if-eqz v1, :cond_0

    new-instance v2, Lz/a;

    invoke-direct {v2, v0}, Lz/a;-><init>(Lz/b;)V

    invoke-virtual {v1, v2}, Lz/j;->b(Lz/i;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx/O;->V:Lz/b;

    :cond_1
    return-void
.end method

.method public abstract X0(Lx/M;Lx/N;)Ljava/lang/Object;
.end method

.method public abstract Y0(J)V
.end method

.method public abstract Z0(J)V
.end method

.method public abstract a1()Z
.end method

.method public final b1(Lkotlin/jvm/functions/Function1;ZLz/j;Lx/Z;Z)V
    .locals 1

    check-cast p1, Lf9/l;

    iput-object p1, p0, Lx/O;->R:Lf9/l;

    iget-boolean p1, p0, Lx/O;->S:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Lx/O;->S:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lx/O;->W0()V

    iget-object p1, p0, Lx/O;->X:LC0/I;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LI0/n;->R0(LI0/m;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lx/O;->X:LC0/I;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Lx/O;->T:Lz/j;

    invoke-static {p1, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lx/O;->W0()V

    iput-object p3, p0, Lx/O;->T:Lz/j;

    :cond_3
    iget-object p1, p0, Lx/O;->Q:Lx/Z;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Lx/O;->Q:Lx/Z;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Lx/O;->X:LC0/I;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LC0/I;->S0()V

    :cond_5
    return-void
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, Lx/O;->X:LC0/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC0/I;->m0()V

    :cond_0
    return-void
.end method
