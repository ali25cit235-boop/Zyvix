.class public final Ln7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/B;


# static fields
.field public static final a:Ln7/g;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/g;->a:Ln7/g;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->BREATHE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sput-object v0, Ln7/g;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 3

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget v0, p1, LN7/l;->c:F

    const v1, 0x3da3d70a    # 0.08f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v2, v0}, Lr/u;->t(FFFF)F

    move-result v0

    iput v0, p1, LN7/l;->c:F

    iget v0, p1, LN7/l;->g:F

    const v1, 0x3e19999a    # 0.15f

    const v2, 0x3f59999a    # 0.85f

    invoke-static {p2, v1, v2, v0}, Lr/u;->t(FFFF)F

    move-result p2

    iput p2, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;
    .locals 1

    sget-object v0, Ln7/g;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-object v0
.end method
