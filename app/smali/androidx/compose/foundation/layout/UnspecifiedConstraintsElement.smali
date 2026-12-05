.class final Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;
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
        "Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;",
        "LI0/W;",
        "LA/x0;",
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


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->B:F

    iput p2, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->C:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    iget v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->B:F

    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->B:F

    invoke-static {v1, v0}, Ld1/e;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->C:F

    iget p1, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->C:F

    invoke-static {v0, p1}, Ld1/e;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->B:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->C:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()Lj0/p;
    .locals 2

    new-instance v0, LA/x0;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->B:F

    iput v1, v0, LA/x0;->O:F

    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->C:F

    iput v1, v0, LA/x0;->P:F

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 1

    check-cast p1, LA/x0;

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->B:F

    iput v0, p1, LA/x0;->O:F

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->C:F

    iput v0, p1, LA/x0;->P:F

    return-void
.end method
