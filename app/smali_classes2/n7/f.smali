.class public final Ln7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/D;


# static fields
.field public static final a:Ln7/f;

.field public static final b:Lcom/kinecut/app/data/model/OverlayExitPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/f;->a:Ln7/f;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayExitPreset;->BOUNCE_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sput-object v0, Ln7/f;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 4

    iget v0, p1, LN7/l;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    const p2, 0x3eba2e8c

    cmpg-float p2, v1, p2

    const/high16 v2, 0x40f20000    # 7.5625f

    if-gez p2, :cond_0

    mul-float/2addr v2, v1

    mul-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const p2, 0x3f3a2e8c

    cmpg-float p2, v1, p2

    if-gez p2, :cond_1

    const p2, 0x3f0ba2e9

    sub-float p2, v1, p2

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {p2, v2, p2, v3}, Lh0/v;->a(FFFF)F

    move-result v2

    goto :goto_0

    :cond_1
    const p2, 0x3f68ba2f

    cmpg-float p2, v1, p2

    if-gez p2, :cond_2

    const p2, 0x3f51745d

    sub-float p2, v1, p2

    const/high16 v3, 0x3f700000    # 0.9375f

    invoke-static {p2, v2, p2, v3}, Lh0/v;->a(FFFF)F

    move-result v2

    goto :goto_0

    :cond_2
    const p2, 0x3f745d17

    sub-float p2, v1, p2

    const/high16 v3, 0x3f7c0000    # 0.984375f

    invoke-static {p2, v2, p2, v3}, Lh0/v;->a(FFFF)F

    move-result v2

    :goto_0
    mul-float/2addr v0, v2

    iput v0, p1, LN7/l;->c:F

    iget p2, p1, LN7/l;->g:F

    mul-float/2addr p2, v1

    iput p2, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    sget-object v0, Ln7/f;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method
