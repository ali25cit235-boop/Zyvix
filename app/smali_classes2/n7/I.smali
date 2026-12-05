.class public final Ln7/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/I;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/I;->a:Ln7/I;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->RISE_FADE:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/I;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    float-to-double v1, p2

    const/4 p2, 0x3

    int-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p2, v1

    sub-float p2, v0, p2

    iget v1, p1, LN7/l;->b:F

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v0, p2, v2, v1}, Lr/u;->s(FFFF)F

    move-result v0

    iput v0, p1, LN7/l;->b:F

    iget v0, p1, LN7/l;->g:F

    mul-float/2addr v0, p2

    iput v0, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/I;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
