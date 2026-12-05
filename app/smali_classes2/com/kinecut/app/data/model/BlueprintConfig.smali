.class public final Lcom/kinecut/app/data/model/BlueprintConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008*\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\u000bH\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u000bH\u00c6\u0003J\t\u0010-\u001a\u00020\u0008H\u00c6\u0003J\t\u0010.\u001a\u00020\u0008H\u00c6\u0003J\t\u0010/\u001a\u00020\u000bH\u00c6\u0003J\u0081\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000bH\u00c6\u0001J\u0013\u00101\u001a\u00020\u00062\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u00020\u0003H\u00d6\u0001J\t\u00104\u001a\u00020\u000bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0011\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001d\u00a8\u00065"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/BlueprintConfig;",
        "",
        "maxWordsPerScene",
        "",
        "rowBreak",
        "emphasis",
        "",
        "baseFontSize",
        "",
        "wordSpacing",
        "aspectRatio",
        "",
        "textScale",
        "allCaps",
        "outlineColor",
        "outlineWidth",
        "shadowStrength",
        "autoEmoji",
        "<init>",
        "(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;)V",
        "getMaxWordsPerScene",
        "()I",
        "getRowBreak",
        "getEmphasis",
        "()Z",
        "getBaseFontSize",
        "()F",
        "getWordSpacing",
        "getAspectRatio",
        "()Ljava/lang/String;",
        "getTextScale",
        "getAllCaps",
        "getOutlineColor",
        "getOutlineWidth",
        "getShadowStrength",
        "getAutoEmoji",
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
.field public static final $stable:I


# instance fields
.field private final allCaps:Z

.field private final aspectRatio:Ljava/lang/String;

.field private final autoEmoji:Ljava/lang/String;

.field private final baseFontSize:F

.field private final emphasis:Z

.field private final maxWordsPerScene:I

.field private final outlineColor:Ljava/lang/String;

.field private final outlineWidth:F

.field private final rowBreak:I

.field private final shadowStrength:F

.field private final textScale:F

.field private final wordSpacing:F


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kinecut/app/data/model/BlueprintConfig;-><init>(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILf9/f;)V

    return-void
.end method

.method public constructor <init>(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;)V
    .locals 1

    const-string v0, "aspectRatio"

    invoke-static {p6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outlineColor"

    invoke-static {p9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoEmoji"

    invoke-static {p12, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->maxWordsPerScene:I

    .line 4
    iput p2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->rowBreak:I

    .line 5
    iput-boolean p3, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->emphasis:Z

    .line 6
    iput p4, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->baseFontSize:F

    .line 7
    iput p5, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->wordSpacing:F

    .line 8
    iput-object p6, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->aspectRatio:Ljava/lang/String;

    .line 9
    iput p7, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->textScale:F

    .line 10
    iput-boolean p8, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->allCaps:Z

    .line 11
    iput-object p9, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineColor:Ljava/lang/String;

    .line 12
    iput p10, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineWidth:F

    .line 13
    iput p11, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->shadowStrength:F

    .line 14
    iput-object p12, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->autoEmoji:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILf9/f;)V
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    const/4 p1, 0x6

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    const/4 p2, 0x3

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    const/high16 p4, 0x42400000    # 48.0f

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    const p5, 0x3ecccccd    # 0.4f

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    .line 15
    const-string p6, "16:9"

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    .line 16
    const-string p9, ""

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    const p10, 0x3ca3d70a    # 0.02f

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    .line 17
    const-string p12, "off"

    :cond_b
    move p13, p11

    move-object p14, p12

    move-object p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 18
    invoke-direct/range {p2 .. p14}, Lcom/kinecut/app/data/model/BlueprintConfig;-><init>(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget p1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->maxWordsPerScene:I

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->rowBreak:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-boolean p3, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->emphasis:Z

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->baseFontSize:F

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->wordSpacing:F

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->aspectRatio:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->textScale:F

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-boolean p8, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->allCaps:Z

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineColor:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget p10, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineWidth:F

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget p11, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->shadowStrength:F

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->autoEmoji:Ljava/lang/String;

    :cond_b
    move p13, p11

    move-object p14, p12

    move-object p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->maxWordsPerScene:I

    return v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineWidth:F

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->shadowStrength:F

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->autoEmoji:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->rowBreak:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->emphasis:Z

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->baseFontSize:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->wordSpacing:F

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->aspectRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->textScale:F

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->allCaps:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineColor:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;)Lcom/kinecut/app/data/model/BlueprintConfig;
    .locals 14

    const-string v0, "aspectRatio"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outlineColor"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoEmoji"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/data/model/BlueprintConfig;

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v13}, Lcom/kinecut/app/data/model/BlueprintConfig;-><init>(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/model/BlueprintConfig;

    iget v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->maxWordsPerScene:I

    iget v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->maxWordsPerScene:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->rowBreak:I

    iget v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->rowBreak:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->emphasis:Z

    iget-boolean v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->emphasis:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->baseFontSize:F

    iget v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->baseFontSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->wordSpacing:F

    iget v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->wordSpacing:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->aspectRatio:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->aspectRatio:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->textScale:F

    iget v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->textScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->allCaps:Z

    iget-boolean v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->allCaps:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineWidth:F

    iget v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->shadowStrength:F

    iget v3, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->shadowStrength:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->autoEmoji:Ljava/lang/String;

    iget-object p1, p1, Lcom/kinecut/app/data/model/BlueprintConfig;->autoEmoji:Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAllCaps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->allCaps:Z

    return v0
.end method

.method public final getAspectRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->aspectRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoEmoji()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->autoEmoji:Ljava/lang/String;

    return-object v0
.end method

.method public final getBaseFontSize()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->baseFontSize:F

    return v0
.end method

.method public final getEmphasis()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->emphasis:Z

    return v0
.end method

.method public final getMaxWordsPerScene()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->maxWordsPerScene:I

    return v0
.end method

.method public final getOutlineColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutlineWidth()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineWidth:F

    return v0
.end method

.method public final getRowBreak()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->rowBreak:I

    return v0
.end method

.method public final getShadowStrength()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->shadowStrength:F

    return v0
.end method

.method public final getTextScale()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->textScale:F

    return v0
.end method

.method public final getWordSpacing()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->wordSpacing:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->maxWordsPerScene:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->rowBreak:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->emphasis:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->baseFontSize:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->wordSpacing:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->aspectRatio:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->textScale:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->allCaps:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineColor:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineWidth:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->shadowStrength:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->autoEmoji:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget v0, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->maxWordsPerScene:I

    iget v1, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->rowBreak:I

    iget-boolean v2, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->emphasis:Z

    iget v3, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->baseFontSize:F

    iget v4, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->wordSpacing:F

    iget-object v5, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->aspectRatio:Ljava/lang/String;

    iget v6, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->textScale:F

    iget-boolean v7, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->allCaps:Z

    iget-object v8, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineColor:Ljava/lang/String;

    iget v9, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->outlineWidth:F

    iget v10, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->shadowStrength:F

    iget-object v11, p0, Lcom/kinecut/app/data/model/BlueprintConfig;->autoEmoji:Ljava/lang/String;

    const-string v12, "BlueprintConfig(maxWordsPerScene="

    const-string v13, ", rowBreak="

    const-string v14, ", emphasis="

    invoke-static {v0, v1, v12, v13, v14}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", baseFontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", wordSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", allCaps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", outlineColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outlineWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shadowStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", autoEmoji="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
