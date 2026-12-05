.class final Landroidx/compose/foundation/layout/PaddingElement;
.super LI0/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI0/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/PaddingElement;",
        "LI0/W;",
        "LA/k0;",
        "foundation-layout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B:F

.field public final C:F

.field public final D:F

.field public final E:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/PaddingElement;->B:F

    iput p2, p0, Landroidx/compose/foundation/layout/PaddingElement;->C:F

    iput p3, p0, Landroidx/compose/foundation/layout/PaddingElement;->D:F

    iput p4, p0, Landroidx/compose/foundation/layout/PaddingElement;->E:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-gez v1, :cond_0

    invoke-static {p1, v2}, Ld1/e;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    cmpl-float p1, p2, v0

    if-gez p1, :cond_1

    invoke-static {p2, v2}, Ld1/e;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    cmpl-float p1, p3, v0

    if-gez p1, :cond_2

    invoke-static {p3, v2}, Ld1/e;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    cmpl-float p1, p4, v0

    if-gez p1, :cond_4

    invoke-static {p4, v2}, Ld1/e;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Padding must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->B:F

    iget v1, p1, Landroidx/compose/foundation/layout/PaddingElement;->B:F

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->C:F

    iget v1, p1, Landroidx/compose/foundation/layout/PaddingElement;->C:F

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->D:F

    iget v1, p1, Landroidx/compose/foundation/layout/PaddingElement;->D:F

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->E:F

    iget p1, p1, Landroidx/compose/foundation/layout/PaddingElement;->E:F

    invoke-static {v0, p1}, Ld1/e;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->B:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->C:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->D:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->E:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()Lj0/p;
    .locals 2

    new-instance v0, LA/k0;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->B:F

    iput v1, v0, LA/k0;->O:F

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->C:F

    iput v1, v0, LA/k0;->P:F

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->D:F

    iput v1, v0, LA/k0;->Q:F

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->E:F

    iput v1, v0, LA/k0;->R:F

    const/4 v1, 0x1

    iput-boolean v1, v0, LA/k0;->S:Z

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 1

    check-cast p1, LA/k0;

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->B:F

    iput v0, p1, LA/k0;->O:F

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->C:F

    iput v0, p1, LA/k0;->P:F

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->D:F

    iput v0, p1, LA/k0;->Q:F

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->E:F

    iput v0, p1, LA/k0;->R:F

    const/4 v0, 0x1

    iput-boolean v0, p1, LA/k0;->S:Z

    return-void
.end method
