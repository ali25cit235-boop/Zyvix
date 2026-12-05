.class public final Ln7/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/B;


# static fields
.field public static final a:Ln7/b0;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/b0;->a:Ln7/b0;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->THROB:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sput-object v0, Ln7/b0;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 7

    iget v0, p1, LN7/l;->c:F

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p2, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v2}, Lj5/C;->c(FFF)F

    move-result p2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p2

    mul-float/2addr v1, p2

    mul-float/2addr v1, p2

    goto :goto_0

    :cond_0
    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr p2, v1

    float-to-double v3, p2

    const/4 p2, 0x3

    int-to-double v5, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float p2, v3

    div-float/2addr p2, v1

    sub-float v1, v2, p2

    :goto_0
    const p2, 0x3da3d70a    # 0.08f

    invoke-static {v1, p2, v2, v0}, Lr/u;->t(FFFF)F

    move-result p2

    iput p2, p1, LN7/l;->c:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;
    .locals 1

    sget-object v0, Ln7/b0;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-object v0
.end method
