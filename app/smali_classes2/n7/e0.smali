.class public final Ln7/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/e0;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/e0;->a:Ln7/e0;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->WIPE_LEFT:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/e0;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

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

    float-to-double v1, p2

    const/4 p2, 0x3

    int-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p2, v1

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    :goto_0
    iput v0, p1, LN7/l;->h:F

    const/4 p2, 0x0

    iput-boolean p2, p1, LN7/l;->i:Z

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/e0;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
