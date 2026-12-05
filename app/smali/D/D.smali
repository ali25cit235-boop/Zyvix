.class public final LD/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/J;


# instance fields
.field public final B:LD/x;

.field public final C:LG0/d0;

.field public final D:LD/y;

.field public final E:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LD/x;LG0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/D;->B:LD/x;

    iput-object p2, p0, LD/D;->C:LG0/d0;

    iget-object p1, p1, LD/x;->b:LB/m;

    invoke-virtual {p1}, LB/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD/y;

    iput-object p1, p0, LD/D;->D:LD/y;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD/D;->E:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final E(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1, p2, p3, p4}, LG0/J;->E(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final G(J)I
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1, p2}, Ld1/b;->G(J)I

    move-result p1

    return p1
.end method

.method public final H(J)F
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1, p2}, Ld1/b;->H(J)F

    move-result p1

    return p1
.end method

.method public final Q(F)I
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1}, Ld1/b;->Q(F)I

    move-result p1

    return p1
.end method

.method public final X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1, p2, p3, p4}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    return v0
.end method

.method public final b(IJ)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LD/D;->E:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LD/D;->D:LD/y;

    invoke-interface {v1, p1}, LD/y;->getKey(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, LD/y;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LD/D;->B:LD/x;

    invoke-virtual {v3, p1, v2, v1}, LD/x;->a(ILjava/lang/Object;Ljava/lang/Object;)Le9/d;

    move-result-object v1

    iget-object v3, p0, LD/D;->C:LG0/d0;

    invoke-interface {v3, v2, v1}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG0/G;

    invoke-interface {v5, p2, p3}, LG0/G;->b(J)LG0/S;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1, p2}, Ld1/b;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v0

    return-object v0
.end method

.method public final k0(J)F
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1, p2}, Ld1/b;->k0(J)F

    move-result p1

    return p1
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0}, Ld1/b;->o()F

    move-result v0

    return v0
.end method

.method public final r0(F)J
    .locals 2

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1}, Ld1/b;->r0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0}, LG0/o;->v()Z

    move-result v0

    return v0
.end method

.method public final x(F)J
    .locals 2

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1}, Ld1/b;->x(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(J)J
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1, p2}, Ld1/b;->y(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y0(I)F
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1}, Ld1/b;->y0(I)F

    move-result p1

    return p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1}, Ld1/b;->z(F)F

    move-result p1

    return p1
.end method

.method public final z0(F)F
    .locals 1

    iget-object v0, p0, LD/D;->C:LG0/d0;

    invoke-interface {v0, p1}, Ld1/b;->z0(F)F

    move-result p1

    return p1
.end method
