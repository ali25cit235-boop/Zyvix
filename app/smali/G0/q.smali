.class public final LG0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/J;
.implements LG0/o;


# instance fields
.field public final B:Ld1/k;

.field public final synthetic C:LG0/o;


# direct methods
.method public constructor <init>(LG0/o;Ld1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG0/q;->B:Ld1/k;

    iput-object p1, p0, LG0/q;->C:LG0/o;

    return-void
.end method


# virtual methods
.method public final E(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;
    .locals 1

    const/4 p4, 0x0

    if-gez p1, :cond_0

    move p1, p4

    :cond_0
    if-gez p2, :cond_1

    move p2, p4

    :cond_1
    const/high16 p4, -0x1000000

    and-int v0, p1, p4

    if-nez v0, :cond_2

    and-int/2addr p4, p2

    if-nez p4, :cond_2

    new-instance p4, LG0/p;

    invoke-direct {p4, p1, p2, p3}, LG0/p;-><init>(IILjava/util/Map;)V

    return-object p4

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Size("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final G(J)I
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1, p2}, Ld1/b;->G(J)I

    move-result p1

    return p1
.end method

.method public final H(J)F
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1, p2}, Ld1/b;->H(J)F

    move-result p1

    return p1
.end method

.method public final Q(F)I
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1}, Ld1/b;->Q(F)I

    move-result p1

    return p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    return v0
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1, p2}, Ld1/b;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, LG0/q;->B:Ld1/k;

    return-object v0
.end method

.method public final k0(J)F
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1, p2}, Ld1/b;->k0(J)F

    move-result p1

    return p1
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0}, Ld1/b;->o()F

    move-result v0

    return v0
.end method

.method public final r0(F)J
    .locals 2

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1}, Ld1/b;->r0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0}, LG0/o;->v()Z

    move-result v0

    return v0
.end method

.method public final x(F)J
    .locals 2

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1}, Ld1/b;->x(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(J)J
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1, p2}, Ld1/b;->y(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y0(I)F
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1}, Ld1/b;->y0(I)F

    move-result p1

    return p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1}, Ld1/b;->z(F)F

    move-result p1

    return p1
.end method

.method public final z0(F)F
    .locals 1

    iget-object v0, p0, LG0/q;->C:LG0/o;

    invoke-interface {v0, p1}, Ld1/b;->z0(F)F

    move-result p1

    return p1
.end method
