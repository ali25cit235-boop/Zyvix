.class public final Ln7/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/D;


# static fields
.field public static final a:Ln7/S;

.field public static final b:Lcom/kinecut/app/data/model/OverlayExitPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/S;->a:Ln7/S;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayExitPreset;->SLIDE_OUT_LEFT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sput-object v0, Ln7/S;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 2

    iget v0, p1, LN7/l;->a:F

    mul-float v1, p2, p2

    mul-float/2addr v1, p2

    const p2, 0x3f99999a    # 1.2f

    mul-float/2addr p2, v1

    sub-float/2addr v0, p2

    iput v0, p1, LN7/l;->a:F

    iget p2, p1, LN7/l;->g:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    iput v0, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    sget-object v0, Ln7/S;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method
