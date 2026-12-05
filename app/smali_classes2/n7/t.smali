.class public final Ln7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/D;


# static fields
.field public static final a:Ln7/t;

.field public static final b:Lcom/kinecut/app/data/model/OverlayExitPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/t;->a:Ln7/t;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayExitPreset;->GLITCH_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sput-object v0, Ln7/t;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 8

    mul-float v0, p2, p2

    mul-float/2addr v0, p2

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v0

    iget v2, p1, LN7/l;->a:F

    const v3, 0x4257999a    # 53.9f

    mul-float/2addr v3, p2

    const v4, 0x42fe3333    # 127.1f

    mul-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    const v5, 0x472aee8c

    mul-float/2addr v3, v5

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    sub-float/2addr v3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v3, v6

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iput v3, p1, LN7/l;->a:F

    iget v2, p1, LN7/l;->b:F

    const v3, 0x41e8cccd    # 29.1f

    mul-float/2addr p2, v3

    mul-float/2addr p2, v4

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p2, v3

    mul-float/2addr p2, v5

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v7

    sub-float/2addr p2, v3

    sub-float/2addr p2, v6

    mul-float/2addr p2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p2, v1

    add-float/2addr p2, v2

    iput p2, p1, LN7/l;->b:F

    iget p2, p1, LN7/l;->g:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, p2

    iput v6, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    sget-object v0, Ln7/t;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method
