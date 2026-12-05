.class public final Ln7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/b;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/b;->a:Ln7/b;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->BLUR_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/b;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    float-to-double v1, p2

    const/4 p2, 0x3

    int-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float p2, v5

    sub-float p2, v0, p2

    sub-float p2, v0, p2

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr p2, v5

    iput p2, p1, LN7/l;->j:F

    iget p2, p1, LN7/l;->g:F

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    iput v0, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/b;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
