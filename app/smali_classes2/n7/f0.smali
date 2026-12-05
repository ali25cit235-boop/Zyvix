.class public final Ln7/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/D;


# static fields
.field public static final a:Ln7/f0;

.field public static final b:Lcom/kinecut/app/data/model/OverlayExitPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/f0;->a:Ln7/f0;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayExitPreset;->WIPE_OUT_LEFT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sput-object v0, Ln7/f0;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 6

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p2

    mul-float/2addr v0, p2

    mul-float/2addr v0, p2

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p2, v0

    float-to-double v2, p2

    const/4 p2, 0x3

    int-to-double v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p2, v2

    div-float/2addr p2, v0

    sub-float v0, v1, p2

    :goto_0
    sub-float/2addr v1, v0

    iput v1, p1, LN7/l;->h:F

    const/4 p2, 0x0

    iput-boolean p2, p1, LN7/l;->i:Z

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    sget-object v0, Ln7/f0;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method
