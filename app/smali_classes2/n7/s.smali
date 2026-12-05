.class public final Ln7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/s;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/s;->a:Ln7/s;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->GLITCH:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/s;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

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

    sub-float/2addr v0, v1

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v1

    iget v1, p1, LN7/l;->a:F

    const v2, 0x41fd999a    # 31.7f

    mul-float/2addr v2, p2

    invoke-static {v2}, Li5/o7;->a(F)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    iput v2, p1, LN7/l;->a:F

    iget v1, p1, LN7/l;->b:F

    const v2, 0x418a6666    # 17.3f

    mul-float/2addr v2, p2

    invoke-static {v2}, Li5/o7;->a(F)F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    iput v2, p1, LN7/l;->b:F

    iget v0, p1, LN7/l;->g:F

    mul-float/2addr v0, p2

    iput v0, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/s;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
