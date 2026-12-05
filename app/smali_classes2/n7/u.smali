.class public final Ln7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/u;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/u;->a:Ln7/u;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->HEARTBEAT:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/u;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 6

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v1, p2, v0

    const v2, 0x3fa66666    # 1.3f

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    div-float v0, p2, v0

    const/4 v1, 0x0

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v4, p2, v1

    const v5, 0x3e4ccccd    # 0.2f

    if-gez v4, :cond_1

    sub-float v0, p2, v0

    div-float/2addr v0, v5

    const v1, -0x41666668    # -0.29999995f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    goto :goto_0

    :cond_1
    const v2, 0x3f333333    # 0.7f

    cmpg-float v4, p2, v2

    if-gez v4, :cond_2

    sub-float v0, p2, v1

    div-float/2addr v0, v5

    const v1, 0x3e199998    # 0.14999998f

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    goto :goto_0

    :cond_2
    sub-float v1, p2, v2

    div-float/2addr v1, v0

    const v0, -0x41e66668    # -0.14999998f

    mul-float/2addr v1, v0

    const v0, 0x3f933333    # 1.15f

    add-float/2addr v0, v1

    :goto_0
    iget v1, p1, LN7/l;->c:F

    mul-float/2addr v1, v0

    iput v1, p1, LN7/l;->c:F

    iget v0, p1, LN7/l;->g:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p2, v1

    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    sub-float p2, v3, p2

    float-to-double v1, p2

    const/4 p2, 0x3

    int-to-double v4, p2

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p2, v1

    sub-float/2addr v3, p2

    mul-float/2addr v3, v0

    iput v3, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/u;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
