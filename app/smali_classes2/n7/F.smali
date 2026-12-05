.class public final Ln7/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/F;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/F;->a:Ln7/F;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->POP:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/F;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 10

    iget v0, p1, LN7/l;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, p2, v1

    float-to-double v2, v2

    const/4 v4, 0x3

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x402ce6b0

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    const/4 v6, 0x2

    int-to-double v8, v6

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3fd9cd60

    mul-float/2addr v2, v3

    add-float/2addr v2, v7

    const/4 v3, 0x0

    cmpg-float v6, v2, v3

    if-gez v6, :cond_0

    move v2, v3

    :cond_0
    mul-float/2addr v0, v2

    iput v0, p1, LN7/l;->c:F

    iget v0, p1, LN7/l;->g:F

    sub-float p2, v1, p2

    float-to-double v2, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p2, v2

    sub-float/2addr v1, p2

    mul-float/2addr v1, v0

    iput v1, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/F;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
