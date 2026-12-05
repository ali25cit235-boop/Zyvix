.class public final Ln7/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/X;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/X;->a:Ln7/X;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->SPIN_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/X;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p2

    float-to-double v1, v1

    const/4 v3, 0x3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v1, v0, v1

    iget v2, p1, LN7/l;->f:F

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v0, v1, v3, v2}, Lr/u;->s(FFFF)F

    move-result v0

    iput v0, p1, LN7/l;->f:F

    iget v0, p1, LN7/l;->c:F

    mul-float/2addr v0, v1

    iput v0, p1, LN7/l;->c:F

    iget v0, p1, LN7/l;->g:F

    mul-float/2addr v0, p2

    iput v0, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/X;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
