.class public final Lcom/kinecut/app/data/model/BgSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u00080\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0006H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u000cH\u00c6\u0003J\t\u00106\u001a\u00020\u000cH\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u000cH\u00c6\u0003Jw\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010:\u001a\u00020\u000c2\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010<\u001a\u00020=H\u00d6\u0001J\t\u0010>\u001a\u00020?H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u0015R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013\"\u0004\u0008\u001f\u0010\u0015R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0015R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0013\"\u0004\u0008#\u0010\u0015R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\r\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010%\"\u0004\u0008)\u0010\'R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0013\"\u0004\u0008+\u0010\u0015R\u001a\u0010\u000f\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010%\"\u0004\u0008-\u0010\'\u00a8\u0006@"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/BgSettings;",
        "",
        "opacity",
        "",
        "scale",
        "fitMode",
        "Lcom/kinecut/app/data/model/FitMode;",
        "offsetX",
        "offsetY",
        "timeOffset",
        "speed",
        "loop",
        "",
        "mute",
        "volume",
        "syncToAudio",
        "<init>",
        "(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZ)V",
        "getOpacity",
        "()F",
        "setOpacity",
        "(F)V",
        "getScale",
        "setScale",
        "getFitMode",
        "()Lcom/kinecut/app/data/model/FitMode;",
        "setFitMode",
        "(Lcom/kinecut/app/data/model/FitMode;)V",
        "getOffsetX",
        "setOffsetX",
        "getOffsetY",
        "setOffsetY",
        "getTimeOffset",
        "setTimeOffset",
        "getSpeed",
        "setSpeed",
        "getLoop",
        "()Z",
        "setLoop",
        "(Z)V",
        "getMute",
        "setMute",
        "getVolume",
        "setVolume",
        "getSyncToAudio",
        "setSyncToAudio",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private fitMode:Lcom/kinecut/app/data/model/FitMode;

.field private loop:Z

.field private mute:Z

.field private offsetX:F

.field private offsetY:F

.field private opacity:F

.field private scale:F

.field private speed:F

.field private syncToAudio:Z

.field private timeOffset:F

.field private volume:F


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kinecut/app/data/model/BgSettings;-><init>(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZILf9/f;)V

    return-void
.end method

.method public constructor <init>(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZ)V
    .locals 1

    const-string v0, "fitMode"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    .line 4
    iput p2, p0, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    .line 5
    iput-object p3, p0, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    .line 6
    iput p4, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    .line 7
    iput p5, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    .line 8
    iput p6, p0, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    .line 9
    iput p7, p0, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    .line 10
    iput-boolean p8, p0, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    .line 11
    iput-boolean p9, p0, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    .line 12
    iput p10, p0, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    .line 13
    iput-boolean p11, p0, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    return-void
.end method

.method public synthetic constructor <init>(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZILf9/f;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p13, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    .line 14
    sget-object p3, Lcom/kinecut/app/data/model/FitMode;->COVER:Lcom/kinecut/app/data/model/FitMode;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    const/4 v1, 0x0

    if-eqz p13, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    const/4 v1, 0x1

    if-eqz p13, :cond_7

    move p8, v1

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move p9, v1

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move p12, v1

    :goto_0
    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move p12, p11

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/kinecut/app/data/model/BgSettings;-><init>(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/model/BgSettings;FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZILjava/lang/Object;)Lcom/kinecut/app/data/model/BgSettings;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget p1, p0, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget p2, p0, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p4, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget p7, p0, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p8, p0, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-boolean p11, p0, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    :cond_a
    move p12, p10

    move p13, p11

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/kinecut/app/data/model/BgSettings;->copy(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZ)Lcom/kinecut/app/data/model/BgSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    return v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    return v0
.end method

.method public final component3()Lcom/kinecut/app/data/model/FitMode;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    return v0
.end method

.method public final copy(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZ)Lcom/kinecut/app/data/model/BgSettings;
    .locals 13

    const-string v0, "fitMode"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/data/model/BgSettings;

    move v2, p1

    move v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/kinecut/app/data/model/BgSettings;-><init>(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/model/BgSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/model/BgSettings;

    iget v1, p0, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    iget v3, p1, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    iget v3, p1, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    iget-object v3, p1, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    iget v3, p1, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    iget v3, p1, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    iget v3, p1, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    iget v3, p1, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    iget-boolean v3, p1, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    iget-boolean v3, p1, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    iget v3, p1, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    iget-boolean p1, p1, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getFitMode()Lcom/kinecut/app/data/model/FitMode;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    return-object v0
.end method

.method public final getLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    return v0
.end method

.method public final getMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    return v0
.end method

.method public final getOffsetX()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    return v0
.end method

.method public final getOffsetY()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    return v0
.end method

.method public final getOpacity()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    return v0
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    return v0
.end method

.method public final getSyncToAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    return v0
.end method

.method public final getTimeOffset()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    return v0
.end method

.method public final getVolume()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    invoke-static {v2, v1, v0}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v1, p0, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setFitMode(Lcom/kinecut/app/data/model/FitMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    return-void
.end method

.method public final setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    return-void
.end method

.method public final setOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    return-void
.end method

.method public final setOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    return-void
.end method

.method public final setOpacity(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    return-void
.end method

.method public final setSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    return-void
.end method

.method public final setSyncToAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    return-void
.end method

.method public final setTimeOffset(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget v0, p0, Lcom/kinecut/app/data/model/BgSettings;->opacity:F

    iget v1, p0, Lcom/kinecut/app/data/model/BgSettings;->scale:F

    iget-object v2, p0, Lcom/kinecut/app/data/model/BgSettings;->fitMode:Lcom/kinecut/app/data/model/FitMode;

    iget v3, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetX:F

    iget v4, p0, Lcom/kinecut/app/data/model/BgSettings;->offsetY:F

    iget v5, p0, Lcom/kinecut/app/data/model/BgSettings;->timeOffset:F

    iget v6, p0, Lcom/kinecut/app/data/model/BgSettings;->speed:F

    iget-boolean v7, p0, Lcom/kinecut/app/data/model/BgSettings;->loop:Z

    iget-boolean v8, p0, Lcom/kinecut/app/data/model/BgSettings;->mute:Z

    iget v9, p0, Lcom/kinecut/app/data/model/BgSettings;->volume:F

    iget-boolean v10, p0, Lcom/kinecut/app/data/model/BgSettings;->syncToAudio:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "BgSettings(opacity="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fitMode="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offsetX="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetY="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", loop="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mute="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", syncToAudio="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v11, v10, v0}, Lh0/v;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
