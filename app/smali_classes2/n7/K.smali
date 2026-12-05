.class public final Ln7/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/D;


# static fields
.field public static final a:Ln7/K;

.field public static final b:Lcom/kinecut/app/data/model/OverlayExitPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/K;->a:Ln7/K;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayExitPreset;->ROLL_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sput-object v0, Ln7/K;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 3

    iget v0, p1, LN7/l;->f:F

    mul-float v1, p2, p2

    mul-float/2addr v1, p2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p1, LN7/l;->f:F

    iget v0, p1, LN7/l;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    mul-float/2addr v1, v0

    iput v1, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    sget-object v0, Ln7/K;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method
