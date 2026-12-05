.class public final LU/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/V;


# instance fields
.field public final B:I

.field public C:Le9/a;

.field public final D:Lk9/f;

.field public final E:LX/X;

.field public F:Lkotlin/jvm/functions/Function1;

.field public final G:[F

.field public final H:LX/Y;

.field public I:Z

.field public final J:LX/X;

.field public final K:LX/X;

.field public final L:LX/b0;

.field public final M:LT/a;

.field public final N:LX/X;

.field public final O:LX/X;

.field public final P:LU/C2;

.field public final Q:Lv/k0;


# direct methods
.method public constructor <init>(FILe9/a;Lk9/f;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LU/D2;->B:I

    iput-object p3, p0, LU/D2;->C:Le9/a;

    iput-object p4, p0, LU/D2;->D:Lk9/f;

    invoke-static {p1}, LX/d;->M(F)LX/X;

    move-result-object p3

    iput-object p3, p0, LU/D2;->E:LX/X;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    new-array p2, p3, [F

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p2, 0x2

    new-array v0, p4, [F

    move v1, p3

    :goto_0
    if-ge v1, p4, :cond_1

    int-to-float v2, v1

    add-int/lit8 v3, p2, 0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    iput-object p2, p0, LU/D2;->G:[F

    invoke-static {p3}, LX/d;->N(I)LX/Y;

    move-result-object p2

    iput-object p2, p0, LU/D2;->H:LX/Y;

    const/4 p2, 0x0

    invoke-static {p2}, LX/d;->M(F)LX/X;

    move-result-object p3

    iput-object p3, p0, LU/D2;->J:LX/X;

    invoke-static {p2}, LX/d;->M(F)LX/X;

    move-result-object p3

    iput-object p3, p0, LU/D2;->K:LX/X;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p4, LX/M;->G:LX/M;

    invoke-static {p3, p4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p3

    iput-object p3, p0, LU/D2;->L:LX/b0;

    new-instance p3, LT/a;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, LT/a;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, LU/D2;->M:LT/a;

    iget-object p3, p0, LU/D2;->D:Lk9/f;

    invoke-interface {p3}, Lk9/g;->d()Ljava/lang/Comparable;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-interface {p3}, Lk9/g;->g()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-float/2addr p3, p4

    cmpg-float v0, p3, p2

    if-nez v0, :cond_2

    move p1, p2

    goto :goto_2

    :cond_2
    sub-float/2addr p1, p4

    div-float/2addr p1, p3

    :goto_2
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-static {p2, p2, p1}, Li5/B6;->b(FFF)F

    move-result p1

    invoke-static {p1}, LX/d;->M(F)LX/X;

    move-result-object p1

    iput-object p1, p0, LU/D2;->N:LX/X;

    invoke-static {p2}, LX/d;->M(F)LX/X;

    move-result-object p1

    iput-object p1, p0, LU/D2;->O:LX/X;

    new-instance p1, LU/C2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LU/C2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LU/D2;->P:LU/C2;

    new-instance p1, Lv/k0;

    invoke-direct {p1}, Lv/k0;-><init>()V

    iput-object p1, p0, LU/D2;->Q:Lv/k0;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, LU/D2;->H:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, LU/D2;->K:LX/X;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, LX/X;->j()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, p0, LU/D2;->N:LX/X;

    invoke-virtual {v3}, LX/X;->j()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, LU/D2;->O:LX/X;

    invoke-virtual {p1}, LX/X;->j()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, LX/X;->k(F)V

    invoke-virtual {p1, v2}, LX/X;->k(F)V

    invoke-virtual {v3}, LX/X;->j()F

    move-result p1

    iget-object v3, p0, LU/D2;->G:[F

    invoke-static {p1, v3, v1, v0}, LU/A2;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, LU/D2;->D:Lk9/f;

    invoke-interface {v3}, Lk9/g;->d()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v3}, Lk9/g;->g()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Li5/B6;->b(FFF)F

    move-result p1

    iget-object v0, p0, LU/D2;->E:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LU/D2;->F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LU/D2;->d(F)V

    return-void
.end method

.method public final b()F
    .locals 5

    iget-object v0, p0, LU/D2;->D:Lk9/f;

    invoke-interface {v0}, Lk9/g;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Lk9/g;->g()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, LU/D2;->E:LX/X;

    invoke-virtual {v3}, LX/X;->j()F

    move-result v3

    invoke-interface {v0}, Lk9/g;->d()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v0}, Lk9/g;->g()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v4, v0}, Lj5/C;->c(FFF)F

    move-result v0

    sub-float/2addr v2, v1

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-nez v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1}, Lj5/C;->c(FFF)F

    move-result v0

    return v0
.end method

.method public final c(Lx/Q;Lx/N;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LU/B2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LU/B2;-><init>(LU/D2;Lx/Q;LV8/c;)V

    invoke-static {v0, p2}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final d(F)V
    .locals 3

    iget-object v0, p0, LU/D2;->D:Lk9/f;

    invoke-interface {v0}, Lk9/g;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Lk9/g;->g()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-interface {v0}, Lk9/g;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Lk9/g;->g()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, LU/D2;->G:[F

    invoke-static {p1, v2, v1, v0}, LU/A2;->e(F[FFF)F

    move-result p1

    iget-object v0, p0, LU/D2;->E:LX/X;

    invoke-virtual {v0, p1}, LX/X;->k(F)V

    return-void
.end method
