.class final Landroidx/compose/foundation/layout/SizeElement;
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
        "Landroidx/compose/foundation/layout/SizeElement;",
        "LI0/W;",
        "LA/v0;",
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

.field public final F:Z


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, p4

    :goto_3
    const/4 v7, 0x1

    move-object v2, p0

    .line 7
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    return-void
.end method

.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/foundation/layout/SizeElement;->B:F

    .line 3
    iput p2, p0, Landroidx/compose/foundation/layout/SizeElement;->C:F

    .line 4
    iput p3, p0, Landroidx/compose/foundation/layout/SizeElement;->D:F

    .line 5
    iput p4, p0, Landroidx/compose/foundation/layout/SizeElement;->E:F

    .line 6
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/SizeElement;->F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/SizeElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/SizeElement;

    iget v0, p1, Landroidx/compose/foundation/layout/SizeElement;->B:F

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->B:F

    invoke-static {v1, v0}, Ld1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->C:F

    iget v1, p1, Landroidx/compose/foundation/layout/SizeElement;->C:F

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->D:F

    iget v1, p1, Landroidx/compose/foundation/layout/SizeElement;->D:F

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->E:F

    iget v1, p1, Landroidx/compose/foundation/layout/SizeElement;->E:F

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/SizeElement;->F:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/SizeElement;->F:Z

    if-eq v0, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->B:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->C:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->D:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->E:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/SizeElement;->F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()Lj0/p;
    .locals 2

    new-instance v0, LA/v0;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->B:F

    iput v1, v0, LA/v0;->O:F

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->C:F

    iput v1, v0, LA/v0;->P:F

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->D:F

    iput v1, v0, LA/v0;->Q:F

    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->E:F

    iput v1, v0, LA/v0;->R:F

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/SizeElement;->F:Z

    iput-boolean v1, v0, LA/v0;->S:Z

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 1

    check-cast p1, LA/v0;

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->B:F

    iput v0, p1, LA/v0;->O:F

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->C:F

    iput v0, p1, LA/v0;->P:F

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->D:F

    iput v0, p1, LA/v0;->Q:F

    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->E:F

    iput v0, p1, LA/v0;->R:F

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/SizeElement;->F:Z

    iput-boolean v0, p1, LA/v0;->S:Z

    return-void
.end method
