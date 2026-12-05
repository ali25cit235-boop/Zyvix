.class public final Lx/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b;


# instance fields
.field public final synthetic B:Ld1/b;

.field public C:Z

.field public D:Z

.field public final E:Lx9/c;


# direct methods
.method public constructor <init>(Ld1/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/c0;->B:Ld1/b;

    new-instance p1, Lx9/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx9/c;-><init>(Z)V

    iput-object p1, p0, Lx/c0;->E:Lx9/c;

    return-void
.end method


# virtual methods
.method public final G(J)I
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->G(J)I

    move-result p1

    return p1
.end method

.method public final H(J)F
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->H(J)F

    move-result p1

    return p1
.end method

.method public final Q(F)I
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1}, Ld1/b;->Q(F)I

    move-result p1

    return p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    return v0
.end method

.method public final b(LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/a0;

    iget v1, v0, Lx/a0;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/a0;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/a0;

    invoke-direct {v0, p0, p1}, Lx/a0;-><init>(Lx/c0;LX8/c;)V

    :goto_0
    iget-object p1, v0, Lx/a0;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/a0;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lx/a0;->B:Lx/c0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lx/a0;->B:Lx/c0;

    iput v3, v0, Lx/a0;->E:I

    iget-object p1, p0, Lx/c0;->E:Lx9/c;

    invoke-virtual {p1, v0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Lx/c0;->C:Z

    iput-boolean p1, v0, Lx/c0;->D:Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final c(LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/b0;

    iget v1, v0, Lx/b0;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/b0;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/b0;

    invoke-direct {v0, p0, p1}, Lx/b0;-><init>(Lx/c0;LX8/c;)V

    :goto_0
    iget-object p1, v0, Lx/b0;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/b0;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lx/b0;->B:Lx/c0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lx/c0;->C:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lx/c0;->D:Z

    if-nez p1, :cond_4

    iput-object p0, v0, Lx/b0;->B:Lx/c0;

    iput v3, v0, Lx/b0;->E:I

    iget-object p1, p0, Lx/c0;->E:Lx9/c;

    invoke-virtual {p1, v0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lx/c0;->E:Lx9/c;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lx9/c;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-boolean p1, v0, Lx/c0;->C:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final k0(J)F
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->k0(J)F

    move-result p1

    return p1
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0}, Ld1/b;->o()F

    move-result v0

    return v0
.end method

.method public final r0(F)J
    .locals 2

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1}, Ld1/b;->r0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(F)J
    .locals 2

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1}, Ld1/b;->x(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(J)J
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->y(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y0(I)F
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1}, Ld1/b;->y0(I)F

    move-result p1

    return p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1}, Ld1/b;->z(F)F

    move-result p1

    return p1
.end method

.method public final z0(F)F
    .locals 1

    iget-object v0, p0, Lx/c0;->B:Ld1/b;

    invoke-interface {v0, p1}, Ld1/b;->z0(F)F

    move-result p1

    return p1
.end method
