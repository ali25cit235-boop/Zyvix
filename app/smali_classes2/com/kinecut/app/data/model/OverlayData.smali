.class public final Lcom/kinecut/app/data/model/OverlayData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0008H\u00c6\u0003J\t\u00109\u001a\u00020\u0008H\u00c6\u0003J\t\u0010:\u001a\u00020\u0008H\u00c6\u0003J\t\u0010;\u001a\u00020\u0008H\u00c6\u0003J\t\u0010<\u001a\u00020\u0008H\u00c6\u0003J\t\u0010=\u001a\u00020\u000eH\u00c6\u0003J\t\u0010>\u001a\u00020\u000eH\u00c6\u0003J\t\u0010?\u001a\u00020\u0011H\u00c6\u0003J\t\u0010@\u001a\u00020\u0013H\u00c6\u0003J\u0081\u0001\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u00c6\u0001J\u0013\u0010B\u001a\u00020C2\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010E\u001a\u00020\u0011H\u00d6\u0001J\t\u0010F\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001a\u0010\n\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001c\"\u0004\u0008\"\u0010\u001eR\u001a\u0010\u000b\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001c\"\u0004\u0008$\u0010\u001eR\u001a\u0010\u000c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001c\"\u0004\u0008&\u0010\u001eR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010\u000f\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010(\"\u0004\u0008,\u0010*R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104\u00a8\u0006G"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/OverlayData;",
        "",
        "id",
        "",
        "type",
        "Lcom/kinecut/app/data/model/OverlayType;",
        "content",
        "x",
        "",
        "y",
        "scale",
        "rotation",
        "opacity",
        "startTime",
        "",
        "endTime",
        "layer",
        "",
        "animation",
        "Lcom/kinecut/app/data/model/OverlayAnimation;",
        "<init>",
        "(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;)V",
        "getId",
        "()Ljava/lang/String;",
        "getType",
        "()Lcom/kinecut/app/data/model/OverlayType;",
        "getContent",
        "getX",
        "()F",
        "setX",
        "(F)V",
        "getY",
        "setY",
        "getScale",
        "setScale",
        "getRotation",
        "setRotation",
        "getOpacity",
        "setOpacity",
        "getStartTime",
        "()D",
        "setStartTime",
        "(D)V",
        "getEndTime",
        "setEndTime",
        "getLayer",
        "()I",
        "setLayer",
        "(I)V",
        "getAnimation",
        "()Lcom/kinecut/app/data/model/OverlayAnimation;",
        "setAnimation",
        "(Lcom/kinecut/app/data/model/OverlayAnimation;)V",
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
        "component12",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field public static final $stable:I = 0x8


# instance fields
.field private animation:Lcom/kinecut/app/data/model/OverlayAnimation;

.field private final content:Ljava/lang/String;

.field private endTime:D

.field private final id:Ljava/lang/String;

.field private layer:I

.field private opacity:F

.field private rotation:F

.field private scale:F

.field private startTime:D

.field private final type:Lcom/kinecut/app/data/model/OverlayType;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p14, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kinecut/app/data/model/OverlayData;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/kinecut/app/data/model/OverlayData;->type:Lcom/kinecut/app/data/model/OverlayType;

    .line 4
    iput-object p3, p0, Lcom/kinecut/app/data/model/OverlayData;->content:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/kinecut/app/data/model/OverlayData;->x:F

    .line 6
    iput p5, p0, Lcom/kinecut/app/data/model/OverlayData;->y:F

    .line 7
    iput p6, p0, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    .line 8
    iput p7, p0, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    .line 9
    iput p8, p0, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    .line 10
    iput-wide p9, p0, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    .line 11
    iput-wide p11, p0, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    .line 12
    iput p13, p0, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    .line 13
    iput-object p14, p0, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;ILf9/f;)V
    .locals 22

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 14
    const-string v1, "toString(...)"

    .line 15
    invoke-static {v1}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const v1, 0x3e99999a    # 0.3f

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const v1, 0x3e19999a    # 0.15f

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_6

    move-wide v11, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-wide v13, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p11

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move v15, v1

    goto :goto_8

    :cond_8
    move/from16 v15, p13

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    .line 16
    new-instance v0, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v1, 0xff

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p4, v0

    move/from16 p13, v1

    move-object/from16 p14, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v16

    move/from16 p8, v17

    move/from16 p9, v18

    move/from16 p10, v19

    move-object/from16 p11, v20

    move-object/from16 p12, v21

    invoke-direct/range {p4 .. p14}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    move-object/from16 v16, v0

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_a

    :cond_9
    move-object/from16 v16, p14

    goto :goto_9

    .line 17
    :goto_a
    invoke-direct/range {v2 .. v16}, Lcom/kinecut/app/data/model/OverlayData;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/model/OverlayData;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayData;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayData;->type:Lcom/kinecut/app/data/model/OverlayType;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kinecut/app/data/model/OverlayData;->content:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/kinecut/app/data/model/OverlayData;->x:F

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/kinecut/app/data/model/OverlayData;->y:F

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget v7, p0, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-wide v9, p0, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    goto :goto_8

    :cond_8
    move-wide/from16 v9, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, p0, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget v13, p0, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    goto :goto_a

    :cond_a
    move/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    move-object/from16 p15, v0

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move-wide/from16 p10, v9

    move-wide/from16 p12, v11

    move/from16 p14, v13

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p15}, Lcom/kinecut/app/data/model/OverlayData;->copy(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;)Lcom/kinecut/app/data/model/OverlayData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    return-wide v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    return v0
.end method

.method public final component12()Lcom/kinecut/app/data/model/OverlayAnimation;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    return-object v0
.end method

.method public final component2()Lcom/kinecut/app/data/model/OverlayType;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->type:Lcom/kinecut/app/data/model/OverlayType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->x:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->y:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    return v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;)Lcom/kinecut/app/data/model/OverlayData;
    .locals 16

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/data/model/OverlayData;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    invoke-direct/range {v1 .. v15}, Lcom/kinecut/app/data/model/OverlayData;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/model/OverlayData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/model/OverlayData;

    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayData;->type:Lcom/kinecut/app/data/model/OverlayType;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayData;->type:Lcom/kinecut/app/data/model/OverlayType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayData;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayData;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayData;->x:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayData;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayData;->y:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayData;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    iget-object p1, p1, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayer()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    return v0
.end method

.method public final getOpacity()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    return v0
.end method

.method public final getRotation()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    return v0
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    return v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    return-wide v0
.end method

.method public final getType()Lcom/kinecut/app/data/model/OverlayType;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->type:Lcom/kinecut/app/data/model/OverlayType;

    return-object v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayData;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayData;->type:Lcom/kinecut/app/data/model/OverlayType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayData;->content:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayData;->x:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayData;->y:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-wide v2, p0, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayAnimation;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    return-void
.end method

.method public final setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    return-void
.end method

.method public final setLayer(I)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    return-void
.end method

.method public final setOpacity(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    return-void
.end method

.method public final setRotation(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/OverlayData;->x:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/data/model/OverlayData;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kinecut/app/data/model/OverlayData;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/kinecut/app/data/model/OverlayData;->type:Lcom/kinecut/app/data/model/OverlayType;

    iget-object v3, v0, Lcom/kinecut/app/data/model/OverlayData;->content:Ljava/lang/String;

    iget v4, v0, Lcom/kinecut/app/data/model/OverlayData;->x:F

    iget v5, v0, Lcom/kinecut/app/data/model/OverlayData;->y:F

    iget v6, v0, Lcom/kinecut/app/data/model/OverlayData;->scale:F

    iget v7, v0, Lcom/kinecut/app/data/model/OverlayData;->rotation:F

    iget v8, v0, Lcom/kinecut/app/data/model/OverlayData;->opacity:F

    iget-wide v9, v0, Lcom/kinecut/app/data/model/OverlayData;->startTime:D

    iget-wide v11, v0, Lcom/kinecut/app/data/model/OverlayData;->endTime:D

    iget v13, v0, Lcom/kinecut/app/data/model/OverlayData;->layer:I

    iget-object v14, v0, Lcom/kinecut/app/data/model/OverlayData;->animation:Lcom/kinecut/app/data/model/OverlayAnimation;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "OverlayData(id="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", layer="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animation="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
