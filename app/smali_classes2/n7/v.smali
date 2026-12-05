.class public final Ln7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/v;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/v;->a:Ln7/v;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->JELLO:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/v;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p2

    float-to-double v1, v1

    const/4 v3, 0x3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float v5, v0, v5

    sub-float v5, v0, v5

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p2, v6

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr p2, v6

    float-to-double v6, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float p2, v6

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr p2, v6

    mul-float/2addr p2, v5

    iget v5, p1, LN7/l;->d:F

    add-float v6, p2, v0

    mul-float/2addr v6, v5

    iput v6, p1, LN7/l;->d:F

    iget v5, p1, LN7/l;->e:F

    sub-float p2, v0, p2

    mul-float/2addr p2, v5

    iput p2, p1, LN7/l;->e:F

    iget p2, p1, LN7/l;->g:F

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    iput v0, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/v;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
