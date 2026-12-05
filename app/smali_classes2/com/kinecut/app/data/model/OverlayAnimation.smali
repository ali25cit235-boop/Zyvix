.class public final Lcom/kinecut/app/data/model/OverlayAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\tH\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\t\u0010(\u001a\u00020\u0010H\u00c6\u0003J_\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u000200H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u00061"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/OverlayAnimation;",
        "",
        "enter",
        "Lcom/kinecut/app/data/model/OverlayEnterPreset;",
        "exit",
        "Lcom/kinecut/app/data/model/OverlayExitPreset;",
        "emphasis",
        "Lcom/kinecut/app/data/model/OverlayEmphasisPreset;",
        "enterDuration",
        "",
        "exitDuration",
        "emphasisPeriod",
        "keyframes",
        "",
        "Lcom/kinecut/app/data/model/OverlayKeyframe;",
        "keyframeLoop",
        "Lcom/kinecut/app/data/model/KeyframeLoopMode;",
        "<init>",
        "(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;)V",
        "getEnter",
        "()Lcom/kinecut/app/data/model/OverlayEnterPreset;",
        "getExit",
        "()Lcom/kinecut/app/data/model/OverlayExitPreset;",
        "getEmphasis",
        "()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;",
        "getEnterDuration",
        "()F",
        "getExitDuration",
        "getEmphasisPeriod",
        "getKeyframes",
        "()Ljava/util/List;",
        "getKeyframeLoop",
        "()Lcom/kinecut/app/data/model/KeyframeLoopMode;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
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
.field private final emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

.field private final emphasisPeriod:F

.field private final enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

.field private final enterDuration:F

.field private final exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

.field private final exitDuration:F

.field private final keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

.field private final keyframes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/OverlayKeyframe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kinecut/app/data/model/OverlayEnterPreset;",
            "Lcom/kinecut/app/data/model/OverlayExitPreset;",
            "Lcom/kinecut/app/data/model/OverlayEmphasisPreset;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/OverlayKeyframe;",
            ">;",
            "Lcom/kinecut/app/data/model/KeyframeLoopMode;",
            ")V"
        }
    .end annotation

    const-string v0, "enter"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exit"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emphasis"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyframes"

    invoke-static {p7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyframeLoop"

    invoke-static {p8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    .line 4
    iput-object p2, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

    .line 5
    iput-object p3, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    .line 6
    iput p4, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enterDuration:F

    .line 7
    iput p5, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exitDuration:F

    .line 8
    iput p6, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasisPeriod:F

    .line 9
    iput-object p7, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframes:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 11
    sget-object p1, Lcom/kinecut/app/data/model/OverlayEnterPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 12
    sget-object p2, Lcom/kinecut/app/data/model/OverlayExitPreset;->NONE:Lcom/kinecut/app/data/model/OverlayExitPreset;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    .line 13
    sget-object p3, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const v0, 0x3e99999a    # 0.3f

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 14
    sget-object p7, LR8/v;->B:LR8/v;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 15
    sget-object p8, Lcom/kinecut/app/data/model/KeyframeLoopMode;->NONE:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 16
    invoke-direct/range {p2 .. p10}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enterDuration:F

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exitDuration:F

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget p6, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasisPeriod:F

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframes:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method

.method public final component2()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method

.method public final component3()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enterDuration:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exitDuration:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasisPeriod:F

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/OverlayKeyframe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframes:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/kinecut/app/data/model/KeyframeLoopMode;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    return-object v0
.end method

.method public final copy(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;)Lcom/kinecut/app/data/model/OverlayAnimation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kinecut/app/data/model/OverlayEnterPreset;",
            "Lcom/kinecut/app/data/model/OverlayExitPreset;",
            "Lcom/kinecut/app/data/model/OverlayEmphasisPreset;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/OverlayKeyframe;",
            ">;",
            "Lcom/kinecut/app/data/model/KeyframeLoopMode;",
            ")",
            "Lcom/kinecut/app/data/model/OverlayAnimation;"
        }
    .end annotation

    const-string v0, "enter"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exit"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emphasis"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyframes"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyframeLoop"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/data/model/OverlayAnimation;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/model/OverlayAnimation;

    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayAnimation;->enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayAnimation;->exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enterDuration:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayAnimation;->enterDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exitDuration:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayAnimation;->exitDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasisPeriod:F

    iget v3, p1, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasisPeriod:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframes:Ljava/util/List;

    iget-object v3, p1, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframes:Ljava/util/List;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    iget-object p1, p1, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getEmphasis()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    return-object v0
.end method

.method public final getEmphasisPeriod()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasisPeriod:F

    return v0
.end method

.method public final getEnter()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method

.method public final getEnterDuration()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enterDuration:F

    return v0
.end method

.method public final getExit()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method

.method public final getExitDuration()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exitDuration:F

    return v0
.end method

.method public final getKeyframeLoop()Lcom/kinecut/app/data/model/KeyframeLoopMode;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    return-object v0
.end method

.method public final getKeyframes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/OverlayKeyframe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframes:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enterDuration:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exitDuration:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasisPeriod:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframes:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lh0/v;->c(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enter:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    iget-object v1, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exit:Lcom/kinecut/app/data/model/OverlayExitPreset;

    iget-object v2, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasis:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    iget v3, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->enterDuration:F

    iget v4, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->exitDuration:F

    iget v5, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->emphasisPeriod:F

    iget-object v6, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframes:Ljava/util/List;

    iget-object v7, p0, Lcom/kinecut/app/data/model/OverlayAnimation;->keyframeLoop:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "OverlayAnimation(enter="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exit="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emphasis="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterDuration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", exitDuration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", emphasisPeriod="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframeLoop="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
