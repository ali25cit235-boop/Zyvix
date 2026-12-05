.class public abstract LJ0/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LJ0/Q;->e0:LJ0/Q;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, LJ0/I0;->a:LX/T0;

    return-void
.end method

.method public static final a(LK/v;LK/d;LX8/c;)V
    .locals 4

    instance-of v0, p2, LJ0/G0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJ0/G0;

    iget v1, v0, LJ0/G0;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ0/G0;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ0/G0;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, LJ0/G0;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v1, v0, LJ0/G0;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lj0/p;

    iget-object p2, p2, Lj0/p;->B:Lj0/p;

    iget-boolean p2, p2, Lj0/p;->N:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object p2

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object p0

    iget-object p0, p0, LI0/G;->V:LX/u;

    check-cast p0, Lf0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJ0/I0;->a:LX/T0;

    invoke-static {p0, v1}, LX/d;->S(LX/e0;LX/h0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, LJ0/G0;->C:I

    invoke-static {p2, p1, v0}, LJ0/I0;->b(LI0/k0;LK/d;LX8/c;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LI0/k0;LK/d;LX8/c;)V
    .locals 4

    instance-of v0, p2, LJ0/H0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJ0/H0;

    iget v1, v0, LJ0/H0;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ0/H0;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ0/H0;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, LJ0/H0;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v1, v0, LJ0/H0;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v2, v0, LJ0/H0;->C:I

    check-cast p0, LJ0/w;

    invoke-virtual {p0, p1, v0}, LJ0/w;->I(LK/d;LX8/c;)V

    return-void
.end method
