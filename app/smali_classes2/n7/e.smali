.class public final Ln7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/B;


# static fields
.field public static final a:Ln7/e;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/e;->a:Ln7/e;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->BOUNCE_LOOP:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sput-object v0, Ln7/e;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 3

    iget v0, p1, LN7/l;->b:F

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr p2, v1

    sub-float/2addr v0, p2

    iput v0, p1, LN7/l;->b:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;
    .locals 1

    sget-object v0, Ln7/e;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-object v0
.end method
