.class public final Ln7/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/B;


# static fields
.field public static final a:Ln7/M;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/M;->a:Ln7/M;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->SHAKE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sput-object v0, Ln7/M;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 3

    iget v0, p1, LN7/l;->a:F

    const v1, 0x40c90fdb

    mul-float/2addr p2, v1

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p2, v1

    const v1, 0x3c75c28f    # 0.015f

    mul-float/2addr p2, v1

    add-float/2addr p2, v0

    iput p2, p1, LN7/l;->a:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;
    .locals 1

    sget-object v0, Ln7/M;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-object v0
.end method
