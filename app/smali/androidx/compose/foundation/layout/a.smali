.class public abstract Landroidx/compose/foundation/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FF)LA/m0;
    .locals 1

    new-instance v0, LA/m0;

    invoke-direct {v0, p0, p1, p0, p1}, LA/m0;-><init>(FFFF)V

    return-object v0
.end method

.method public static b(FFI)LA/m0;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    int-to-float p1, v1

    :cond_1
    new-instance p2, LA/m0;

    invoke-direct {p2, p0, p1, p0, p1}, LA/m0;-><init>(FFFF)V

    return-object p2
.end method

.method public static final c(FFFF)LA/m0;
    .locals 1

    new-instance v0, LA/m0;

    invoke-direct {v0, p0, p1, p2, p3}, LA/m0;-><init>(FFFF)V

    return-object v0
.end method

.method public static d(FFI)LA/m0;
    .locals 2

    const/4 v0, 0x0

    int-to-float v1, v0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    int-to-float p0, v0

    :cond_0
    int-to-float p2, v0

    new-instance v0, LA/m0;

    invoke-direct {v0, v1, p0, p2, p1}, LA/m0;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Lj0/q;FZ)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(FZ)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lj0/q;F)Lj0/q;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/layout/a;->e(Lj0/q;FZ)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LA/l0;Ld1/k;)F
    .locals 1

    sget-object v0, Ld1/k;->B:Ld1/k;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LA/l0;->d(Ld1/k;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LA/l0;->b(Ld1/k;)F

    move-result p0

    return p0
.end method

.method public static final h(LA/l0;Ld1/k;)F
    .locals 1

    sget-object v0, Ld1/k;->B:Ld1/k;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LA/l0;->b(Ld1/k;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LA/l0;->d(Ld1/k;)F

    move-result p0

    return p0
.end method

.method public static final i(Lj0/q;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lj0/q;FF)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/OffsetElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FF)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lj0/q;LA/l0;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(LA/l0;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lj0/q;F)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lj0/q;FF)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lj0/q;FFI)Lj0/q;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lj0/q;FFFF)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lj0/q;FFFFI)Lj0/q;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lj0/q;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
