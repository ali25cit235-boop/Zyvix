.class public final Lv/U;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/p0;


# instance fields
.field public O:Lz/j;

.field public P:Lz/g;


# direct methods
.method public static final Q0(Lv/U;LX8/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lv/P;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv/P;

    iget v1, v0, Lv/P;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv/P;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv/P;

    invoke-direct {v0, p0, p1}, Lv/P;-><init>(Lv/U;LX8/c;)V

    :goto_0
    iget-object p1, v0, Lv/P;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lv/P;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv/P;->C:Lz/g;

    iget-object v0, v0, Lv/P;->B:Lv/U;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/U;->P:Lz/g;

    if-nez p1, :cond_4

    new-instance p1, Lz/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lv/U;->O:Lz/j;

    iput-object p0, v0, Lv/P;->B:Lv/U;

    iput-object p1, v0, Lv/P;->C:Lz/g;

    iput v3, v0, Lv/P;->F:I

    invoke-virtual {v2, p1, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object p1, p0, Lv/U;->P:Lz/g;

    :cond_4
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final R0(Lv/U;LX8/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lv/Q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv/Q;

    iget v1, v0, Lv/Q;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv/Q;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv/Q;

    invoke-direct {v0, p0, p1}, Lv/Q;-><init>(Lv/U;LX8/c;)V

    :goto_0
    iget-object p1, v0, Lv/Q;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lv/Q;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv/Q;->B:Lv/U;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/U;->P:Lz/g;

    if-eqz p1, :cond_4

    new-instance v2, Lz/h;

    invoke-direct {v2, p1}, Lz/h;-><init>(Lz/g;)V

    iget-object p1, p0, Lv/U;->O:Lz/j;

    iput-object p0, v0, Lv/Q;->B:Lv/U;

    iput v3, v0, Lv/Q;->E:I

    invoke-virtual {p1, v2, v0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lv/U;->P:Lz/g;

    :cond_4
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method


# virtual methods
.method public final J0()V
    .locals 0

    invoke-virtual {p0}, Lv/U;->S0()V

    return-void
.end method

.method public final N(LC0/i;LC0/j;J)V
    .locals 0

    sget-object p3, LC0/j;->C:LC0/j;

    if-ne p2, p3, :cond_1

    iget p1, p1, LC0/i;->d:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object p1

    new-instance p2, Lv/S;

    invoke-direct {p2, p0, p4}, Lv/S;-><init>(Lv/U;LV8/c;)V

    invoke-static {p1, p4, p4, p2, p3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object p1

    new-instance p2, Lv/T;

    invoke-direct {p2, p0, p4}, Lv/T;-><init>(Lv/U;LV8/c;)V

    invoke-static {p1, p4, p4, p2, p3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_1
    return-void
.end method

.method public final S0()V
    .locals 2

    iget-object v0, p0, Lv/U;->P:Lz/g;

    if-eqz v0, :cond_0

    new-instance v1, Lz/h;

    invoke-direct {v1, v0}, Lz/h;-><init>(Lz/g;)V

    iget-object v0, p0, Lv/U;->O:Lz/j;

    invoke-virtual {v0, v1}, Lz/j;->b(Lz/i;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lv/U;->P:Lz/g;

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, Lv/U;->S0()V

    return-void
.end method
