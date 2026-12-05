.class public final Ln7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/m;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/m;->a:Ln7/m;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->FLASH:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/m;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 6

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    div-float/2addr p2, v0

    goto :goto_1

    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    cmpg-float v2, p2, v1

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v2, :cond_1

    sub-float/2addr p2, v0

    div-float/2addr p2, v3

    const v0, -0x40d9999a    # -0.65f

    :goto_0
    mul-float/2addr p2, v0

    add-float/2addr p2, v4

    goto :goto_1

    :cond_1
    const v2, 0x3f19999a    # 0.6f

    cmpg-float v5, p2, v2

    if-gez v5, :cond_2

    sub-float/2addr p2, v1

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr p2, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr p2, v0

    const v0, 0x3eb33333    # 0.35f

    add-float/2addr p2, v0

    goto :goto_1

    :cond_2
    const v1, 0x3f333333    # 0.7f

    cmpg-float v5, p2, v1

    if-gez v5, :cond_3

    sub-float/2addr p2, v2

    div-float/2addr p2, v3

    const v0, -0x41666666    # -0.3f

    goto :goto_0

    :cond_3
    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    :goto_1
    iget v0, p1, LN7/l;->g:F

    mul-float/2addr v0, p2

    iput v0, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/m;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
