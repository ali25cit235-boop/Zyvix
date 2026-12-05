.class public final LG0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/d0;
.implements LG0/J;


# instance fields
.field public final synthetic B:LG0/y;

.field public final synthetic C:LG0/D;


# direct methods
.method public constructor <init>(LG0/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/w;->C:LG0/D;

    iget-object p1, p1, LG0/D;->I:LG0/y;

    iput-object p1, p0, LG0/w;->B:LG0/y;

    return-void
.end method


# virtual methods
.method public final E(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-virtual {v0, p1, p2, p3, p4}, LG0/y;->E(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final G(J)I
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1, p2}, Ld1/b;->G(J)I

    move-result p1

    return p1
.end method

.method public final H(J)F
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1, p2}, Ld1/b;->H(J)F

    move-result p1

    return p1
.end method

.method public final Q(F)I
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1}, Ld1/b;->Q(F)I

    move-result p1

    return p1
.end method

.method public final S(Ljava/lang/Object;Le9/d;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LG0/w;->C:LG0/D;

    iget-object v1, v0, LG0/D;->H:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/G;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LI0/G;->m()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, v0, LG0/D;->N:LZ/d;

    iget v2, v1, LZ/d;->D:I

    iget v3, v0, LG0/D;->F:I

    if-lt v2, v3, :cond_7

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, p1}, LZ/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    aget-object v2, v1, v3

    aput-object p1, v1, v3

    :goto_1
    iget v1, v0, LG0/D;->F:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, LG0/D;->F:I

    iget-object v1, v0, LG0/D;->K:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, LG0/D;->d(Ljava/lang/Object;Le9/d;)LG0/a0;

    move-result-object p2

    iget-object v3, v0, LG0/D;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, LG0/D;->B:LI0/G;

    iget-object v0, p2, LI0/G;->Y:LI0/O;

    iget v0, v0, LI0/O;->c:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    invoke-virtual {p2, v2}, LI0/G;->Q(Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    invoke-static {p2, v2, v0}, LI0/G;->R(LI0/G;ZI)V

    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/G;

    if-eqz p1, :cond_6

    iget-object p1, p1, LI0/G;->Y:LI0/O;

    iget-object p1, p1, LI0/O;->r:LI0/M;

    invoke-virtual {p1}, LI0/M;->v0()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LZ/a;

    iget-object v0, p2, LZ/a;->B:LZ/d;

    iget v0, v0, LZ/d;->D:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {p2, v1}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/M;

    iget-object v3, v3, LI0/M;->g0:LI0/O;

    iput-boolean v2, v3, LI0/O;->b:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    sget-object p1, LR8/v;->B:LR8/v;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-virtual {v0, p1, p2, p3, p4}, LG0/y;->E(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    iget v0, v0, LG0/y;->C:F

    return v0
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1, p2}, Ld1/b;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    iget-object v0, v0, LG0/y;->B:Ld1/k;

    return-object v0
.end method

.method public final k0(J)F
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1, p2}, Ld1/b;->k0(J)F

    move-result p1

    return p1
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    iget v0, v0, LG0/y;->D:F

    return v0
.end method

.method public final r0(F)J
    .locals 2

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1}, Ld1/b;->r0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-virtual {v0}, LG0/y;->v()Z

    move-result v0

    return v0
.end method

.method public final x(F)J
    .locals 2

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1}, Ld1/b;->x(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(J)J
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1, p2}, Ld1/b;->y(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y0(I)F
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-interface {v0, p1}, Ld1/b;->y0(I)F

    move-result p1

    return p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-virtual {v0}, LG0/y;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final z0(F)F
    .locals 1

    iget-object v0, p0, LG0/w;->B:LG0/y;

    invoke-virtual {v0}, LG0/y;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method
