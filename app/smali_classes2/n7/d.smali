.class public final Ln7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/d;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/d;->a:Ln7/d;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->BOUNCE_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/d;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 4

    iget v0, p1, LN7/l;->b:F

    const v1, 0x3eba2e8c

    cmpg-float v1, p2, v1

    const/high16 v2, 0x40f20000    # 7.5625f

    if-gez v1, :cond_0

    mul-float/2addr v2, p2

    mul-float/2addr v2, p2

    goto :goto_0

    :cond_0
    const v1, 0x3f3a2e8c

    cmpg-float v1, p2, v1

    if-gez v1, :cond_1

    const v1, 0x3f0ba2e9

    sub-float v1, p2, v1

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v1, v2, v1, v3}, Lh0/v;->a(FFFF)F

    move-result v2

    goto :goto_0

    :cond_1
    const v1, 0x3f68ba2f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    const v1, 0x3f51745d

    sub-float v1, p2, v1

    const/high16 v3, 0x3f700000    # 0.9375f

    invoke-static {v1, v2, v1, v3}, Lh0/v;->a(FFFF)F

    move-result v2

    goto :goto_0

    :cond_2
    const v1, 0x3f745d17

    sub-float v1, p2, v1

    const/high16 v3, 0x3f7c0000    # 0.984375f

    invoke-static {v1, v2, v1, v3}, Lh0/v;->a(FFFF)F

    move-result v2

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v3, v0}, Lr/u;->s(FFFF)F

    move-result v0

    iput v0, p1, LN7/l;->b:F

    iget v0, p1, LN7/l;->g:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr p2, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p2, v0

    iput p2, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/d;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
