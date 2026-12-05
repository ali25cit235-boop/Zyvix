.class public final Lcom/kinecut/app/data/model/ClipGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0003j\u0002`\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\r\u0010)\u001a\u00060\u0003j\u0002`\u0005H\u00c6\u0003J\u0015\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u00c6\u0003J\t\u0010-\u001a\u00020\u000eH\u00c6\u0003J\t\u0010.\u001a\u00020\u000eH\u00c6\u0003J\t\u0010/\u001a\u00020\u000eH\u00c6\u0003J\t\u00100\u001a\u00020\u000eH\u00c6\u0003J\u007f\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000c\u0008\u0002\u0010\u0004\u001a\u00060\u0003j\u0002`\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000eH\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0004\u001a\u00060\u0003j\u0002`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001a\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u000f\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u001a\u0010\u0010\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\u001a\u0010\u0011\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!\u00a8\u00068"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/ClipGroup;",
        "",
        "id",
        "",
        "style",
        "Lcom/kinecut/app/data/model/ClipStyle;",
        "styleParams",
        "",
        "words",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "wordTimings",
        "Lcom/kinecut/app/data/model/WordTiming;",
        "fadeOutStart",
        "",
        "fadeOutEnd",
        "startSec",
        "endSec",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDD)V",
        "getId",
        "()Ljava/lang/String;",
        "getStyle",
        "getStyleParams",
        "()Ljava/util/Map;",
        "getWords",
        "()Ljava/util/List;",
        "getWordTimings",
        "setWordTimings",
        "(Ljava/util/List;)V",
        "getFadeOutStart",
        "()D",
        "setFadeOutStart",
        "(D)V",
        "getFadeOutEnd",
        "setFadeOutEnd",
        "getStartSec",
        "setStartSec",
        "getEndSec",
        "setEndSec",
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
.field public static final $stable:I = 0x8


# instance fields
.field private endSec:D

.field private fadeOutEnd:D

.field private fadeOutStart:D

.field private final id:Ljava/lang/String;

.field private startSec:D

.field private final style:Ljava/lang/String;

.field private final styleParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private wordTimings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordTiming;",
            ">;"
        }
    .end annotation
.end field

.field private final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDD)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordTiming;",
            ">;DDDD)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleParams"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordTimings"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kinecut/app/data/model/ClipGroup;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/kinecut/app/data/model/ClipGroup;->style:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/kinecut/app/data/model/ClipGroup;->styleParams:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lcom/kinecut/app/data/model/ClipGroup;->words:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    .line 7
    iput-wide p6, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    .line 8
    iput-wide p8, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    .line 9
    iput-wide p10, p0, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    .line 10
    iput-wide p12, p0, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDDILf9/f;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, LR8/w;->B:LR8/w;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, LR8/v;->B:LR8/v;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-wide v12, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p10

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-wide v14, v2

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p12

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    .line 13
    :goto_5
    invoke-direct/range {v2 .. v15}, Lcom/kinecut/app/data/model/ClipGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDDILjava/lang/Object;)Lcom/kinecut/app/data/model/ClipGroup;
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kinecut/app/data/model/ClipGroup;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kinecut/app/data/model/ClipGroup;->style:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kinecut/app/data/model/ClipGroup;->styleParams:Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kinecut/app/data/model/ClipGroup;->words:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-wide v6, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    goto :goto_5

    :cond_5
    move-wide/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, p0, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p10

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-wide v12, p0, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    move-wide/from16 p13, v12

    :goto_8
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-wide/from16 p7, v6

    move-wide/from16 p9, v8

    move-wide/from16 p11, v10

    goto :goto_9

    :cond_8
    move-wide/from16 p13, p12

    goto :goto_8

    :goto_9
    invoke-virtual/range {p1 .. p14}, Lcom/kinecut/app/data/model/ClipGroup;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDD)Lcom/kinecut/app/data/model/ClipGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->styleParams:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->words:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordTiming;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    return-object v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    return-wide v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDD)Lcom/kinecut/app/data/model/ClipGroup;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordTiming;",
            ">;DDDD)",
            "Lcom/kinecut/app/data/model/ClipGroup;"
        }
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleParams"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordTimings"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/data/model/ClipGroup;

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    invoke-direct/range {v1 .. v14}, Lcom/kinecut/app/data/model/ClipGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDD)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/model/ClipGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/model/ClipGroup;

    iget-object v1, p0, Lcom/kinecut/app/data/model/ClipGroup;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/data/model/ClipGroup;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kinecut/app/data/model/ClipGroup;->style:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/data/model/ClipGroup;->style:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kinecut/app/data/model/ClipGroup;->styleParams:Ljava/util/Map;

    iget-object v3, p1, Lcom/kinecut/app/data/model/ClipGroup;->styleParams:Ljava/util/Map;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kinecut/app/data/model/ClipGroup;->words:Ljava/util/List;

    iget-object v3, p1, Lcom/kinecut/app/data/model/ClipGroup;->words:Ljava/util/List;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    iget-object v3, p1, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getEndSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    return-wide v0
.end method

.method public final getFadeOutEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    return-wide v0
.end method

.method public final getFadeOutStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    return-wide v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->styleParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getWordTimings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordTiming;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    return-object v0
.end method

.method public final getWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->words:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/data/model/ClipGroup;->style:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/data/model/ClipGroup;->styleParams:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/kinecut/app/data/model/ClipGroup;->words:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lh0/v;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lh0/v;->c(IILjava/util/List;)I

    move-result v0

    iget-wide v2, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v1, p0, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setEndSec(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    return-void
.end method

.method public final setFadeOutEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    return-void
.end method

.method public final setFadeOutStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    return-void
.end method

.method public final setStartSec(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    return-void
.end method

.method public final setWordTimings(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordTiming;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kinecut/app/data/model/ClipGroup;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/kinecut/app/data/model/ClipGroup;->style:Ljava/lang/String;

    iget-object v3, v0, Lcom/kinecut/app/data/model/ClipGroup;->styleParams:Ljava/util/Map;

    iget-object v4, v0, Lcom/kinecut/app/data/model/ClipGroup;->words:Ljava/util/List;

    iget-object v5, v0, Lcom/kinecut/app/data/model/ClipGroup;->wordTimings:Ljava/util/List;

    iget-wide v6, v0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutStart:D

    iget-wide v8, v0, Lcom/kinecut/app/data/model/ClipGroup;->fadeOutEnd:D

    iget-wide v10, v0, Lcom/kinecut/app/data/model/ClipGroup;->startSec:D

    iget-wide v12, v0, Lcom/kinecut/app/data/model/ClipGroup;->endSec:D

    const-string v14, "ClipGroup(id="

    const-string v15, ", style="

    const-string v0, ", styleParams="

    invoke-static {v14, v1, v15, v2, v0}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", words="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordTimings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOutStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOutEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", startSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", endSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
