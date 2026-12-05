.class public final Ln7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/L;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/L;->a:Ln7/L;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->RUBBER_BAND:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/L;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 7

    iget v0, p1, LN7/l;->a:F

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, p2

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float p2, v2, p2

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {p2, v1, v3, v0}, Lh0/v;->a(FFFF)F

    move-result v0

    iput v0, p1, LN7/l;->a:F

    iget v0, p1, LN7/l;->g:F

    float-to-double v3, p2

    const/4 p2, 0x3

    int-to-double v5, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float p2, v3

    sub-float/2addr v2, p2

    mul-float/2addr v2, v0

    iput v2, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/L;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
