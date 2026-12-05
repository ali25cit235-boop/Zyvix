.class public final Lcom/kinecut/app/data/model/OverlayKeyframe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\t\u0010\'\u001a\u00020\u000cH\u00c6\u0003J\t\u0010(\u001a\u00020\u000eH\u00c6\u0003Jr\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020/H\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0016R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0019\u0010\u0016R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u001a\u0010\u0016R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00061"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/OverlayKeyframe;",
        "",
        "id",
        "",
        "timeOffset",
        "",
        "x",
        "y",
        "scale",
        "rotation",
        "opacity",
        "easing",
        "Lcom/kinecut/app/data/model/KeyframeEasing;",
        "coordMode",
        "Lcom/kinecut/app/data/model/KeyframeCoordMode;",
        "<init>",
        "(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTimeOffset",
        "()F",
        "getX",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getY",
        "getScale",
        "getRotation",
        "getOpacity",
        "getEasing",
        "()Lcom/kinecut/app/data/model/KeyframeEasing;",
        "getCoordMode",
        "()Lcom/kinecut/app/data/model/KeyframeCoordMode;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;)Lcom/kinecut/app/data/model/OverlayKeyframe;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

.field private final easing:Lcom/kinecut/app/data/model/KeyframeEasing;

.field private final id:Ljava/lang/String;

.field private final opacity:Ljava/lang/Float;

.field private final rotation:Ljava/lang/Float;

.field private final scale:Ljava/lang/Float;

.field private final timeOffset:F

.field private final x:Ljava/lang/Float;

.field private final y:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "easing"

    invoke-static {p8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordMode"

    invoke-static {p9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->id:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->timeOffset:F

    .line 4
    iput-object p3, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->x:Ljava/lang/Float;

    .line 5
    iput-object p4, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->y:Ljava/lang/Float;

    .line 6
    iput-object p5, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->scale:Ljava/lang/Float;

    .line 7
    iput-object p6, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->rotation:Ljava/lang/Float;

    .line 8
    iput-object p7, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->opacity:Ljava/lang/Float;

    .line 9
    iput-object p8, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->easing:Lcom/kinecut/app/data/model/KeyframeEasing;

    .line 10
    iput-object p9, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 11
    const-string p1, "toString(...)"

    .line 12
    invoke-static {p1}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    .line 13
    sget-object p8, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_IN_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    .line 14
    sget-object p9, Lcom/kinecut/app/data/model/KeyframeCoordMode;->ABSOLUTE:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    :cond_7
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 15
    invoke-direct/range {p2 .. p11}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/model/OverlayKeyframe;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayKeyframe;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->timeOffset:F

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->x:Ljava/lang/Float;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->y:Ljava/lang/Float;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->scale:Ljava/lang/Float;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->rotation:Ljava/lang/Float;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->opacity:Ljava/lang/Float;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->easing:Lcom/kinecut/app/data/model/KeyframeEasing;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/kinecut/app/data/model/OverlayKeyframe;->copy(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;)Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->timeOffset:F

    return v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->x:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->y:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->scale:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->rotation:Ljava/lang/Float;

    return-object v0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->opacity:Ljava/lang/Float;

    return-object v0
.end method

.method public final component8()Lcom/kinecut/app/data/model/KeyframeEasing;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->easing:Lcom/kinecut/app/data/model/KeyframeEasing;

    return-object v0
.end method

.method public final component9()Lcom/kinecut/app/data/model/KeyframeCoordMode;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;)Lcom/kinecut/app/data/model/OverlayKeyframe;
    .locals 11

    const-string v0, "id"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "easing"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordMode"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/model/OverlayKeyframe;

    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->timeOffset:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->timeOffset:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->x:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->x:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->y:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->y:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->scale:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->scale:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->rotation:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->rotation:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->opacity:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->opacity:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->easing:Lcom/kinecut/app/data/model/KeyframeEasing;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->easing:Lcom/kinecut/app/data/model/KeyframeEasing;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    iget-object p1, p1, Lcom/kinecut/app/data/model/OverlayKeyframe;->coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCoordMode()Lcom/kinecut/app/data/model/KeyframeCoordMode;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    return-object v0
.end method

.method public final getEasing()Lcom/kinecut/app/data/model/KeyframeEasing;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->easing:Lcom/kinecut/app/data/model/KeyframeEasing;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpacity()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->opacity:Ljava/lang/Float;

    return-object v0
.end method

.method public final getRotation()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->rotation:Ljava/lang/Float;

    return-object v0
.end method

.method public final getScale()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->scale:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTimeOffset()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->timeOffset:F

    return v0
.end method

.method public final getX()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->x:Ljava/lang/Float;

    return-object v0
.end method

.method public final getY()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->y:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->timeOffset:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->x:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->y:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->scale:Ljava/lang/Float;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->rotation:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->opacity:Ljava/lang/Float;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->easing:Lcom/kinecut/app/data/model/KeyframeEasing;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->id:Ljava/lang/String;

    iget v1, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->timeOffset:F

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->x:Ljava/lang/Float;

    iget-object v3, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->y:Ljava/lang/Float;

    iget-object v4, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->scale:Ljava/lang/Float;

    iget-object v5, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->rotation:Ljava/lang/Float;

    iget-object v6, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->opacity:Ljava/lang/Float;

    iget-object v7, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->easing:Lcom/kinecut/app/data/model/KeyframeEasing;

    iget-object v8, p0, Lcom/kinecut/app/data/model/OverlayKeyframe;->coordMode:Lcom/kinecut/app/data/model/KeyframeCoordMode;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "OverlayKeyframe(id="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", easing="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coordMode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
