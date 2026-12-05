.class public final Ln7/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/B;


# static fields
.field public static final a:Ln7/H;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/H;->a:Ln7/H;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->PULSE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sput-object v0, Ln7/H;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 3

    iget v0, p1, LN7/l;->c:F

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p2, v1

    const v1, 0x3e19999a    # 0.15f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v2, v0}, Lr/u;->t(FFFF)F

    move-result p2

    iput p2, p1, LN7/l;->c:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;
    .locals 1

    sget-object v0, Ln7/H;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-object v0
.end method
