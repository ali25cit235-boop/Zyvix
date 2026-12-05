.class public final Ln7/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/B;


# static fields
.field public static final a:Ln7/Y;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/Y;->a:Ln7/Y;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->SPIN_LOOP:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sput-object v0, Ln7/Y;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 2

    iget v0, p1, LN7/l;->f:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr p2, v1

    add-float/2addr p2, v0

    iput p2, p1, LN7/l;->f:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;
    .locals 1

    sget-object v0, Ln7/Y;->b:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-object v0
.end method
