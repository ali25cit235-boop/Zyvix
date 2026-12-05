.class public abstract Landroidx/compose/foundation/layout/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/FillElement;

.field public static final b:Landroidx/compose/foundation/layout/FillElement;

.field public static final c:Landroidx/compose/foundation/layout/FillElement;

.field public static final d:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final e:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final f:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final g:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final h:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final i:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(IF)V

    sput-object v0, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(IF)V

    sput-object v0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    const/4 v4, 0x3

    invoke-direct {v0, v4, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(IF)V

    sput-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Lj0/b;->O:Lj0/g;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v5, LA/H0;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v5, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/d;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lj0/b;->N:Lj0/g;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v5, LA/H0;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v5, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/d;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lj0/b;->L:Lj0/h;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LA/H0;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/d;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lj0/b;->K:Lj0/h;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LA/H0;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/d;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lj0/b;->F:Lj0/i;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LA/H0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/d;->h:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lj0/b;->B:Lj0/i;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LA/H0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/d;->i:Landroidx/compose/foundation/layout/WrapContentElement;

    return-void
.end method

.method public static final a(Lj0/q;FF)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FFI)Lj0/q;
    .locals 3

    sget-object v0, Lj0/n;->B:Lj0/n;

    and-int/lit8 v1, p2, 0x1

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_0

    move p0, v2

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v2

    :cond_1
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/layout/d;->a(Lj0/q;FF)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lj0/q;F)Lj0/q;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(IF)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lj0/q;)Lj0/q;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lj0/q;F)Lj0/q;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(IF)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lj0/q;)Lj0/q;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lj0/q;F)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lj0/q;FF)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lj0/q;FFI)Lj0/q;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/d;->h(Lj0/q;FF)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lj0/q;)Lj0/q;
    .locals 6

    sget v1, LU/D;->b:F

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lj0/q;FF)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lj0/q;FFFFI)Lj0/q;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lj0/q;F)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lj0/q;FF)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lj0/q;FFFF)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lj0/q;FFI)Lj0/q;
    .locals 2

    sget v0, LU/H0;->b:F

    and-int/lit8 p3, p3, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p3, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p0, p1, v0, p2, v1}, Landroidx/compose/foundation/layout/d;->o(Lj0/q;FFFF)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lj0/q;F)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lj0/q;FFI)Lj0/q;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    new-instance v2, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v4, 0x0

    const/16 v7, 0xa

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lj0/q;)Lj0/q;
    .locals 4

    sget-object v0, Lj0/b;->L:Lj0/h;

    invoke-static {v0, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/d;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Lj0/b;->K:Lj0/h;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/d;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LA/H0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA/H0;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lj0/q;Lj0/i;)Lj0/q;
    .locals 3

    sget-object v0, Lj0/b;->F:Lj0/i;

    invoke-virtual {p1, v0}, Lj0/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/d;->h:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v0, Lj0/b;->B:Lj0/i;

    invoke-virtual {p1, v0}, Lj0/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/foundation/layout/d;->i:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v1, LA/H0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LA/H0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, p1}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lj0/q;)Lj0/q;
    .locals 4

    sget-object v0, Lj0/b;->O:Lj0/g;

    invoke-static {v0, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/d;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Lj0/b;->N:Lj0/g;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/d;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LA/H0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(ILe9/d;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
