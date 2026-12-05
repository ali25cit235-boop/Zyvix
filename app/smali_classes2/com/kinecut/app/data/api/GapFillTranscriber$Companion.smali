.class public final Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kinecut/app/data/api/GapFillTranscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0012H\u0002J!\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0018H\u0000\u00a2\u0006\u0002\u0008\u001cJ)\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00182\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010 \u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008!J7\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00182\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00182\u0006\u0010$\u001a\u00020\u001e2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0018H\u0000\u00a2\u0006\u0002\u0008&J!\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00182\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0018H\u0000\u00a2\u0006\u0002\u0008(R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;",
        "",
        "<init>",
        "()V",
        "SAMPLE_RATE",
        "",
        "GAP_THRESHOLD_SEC",
        "",
        "PAD_SEC",
        "DUP_RADIUS_SEC",
        "MIN_GAP_RMS",
        "MAX_WORD_SEC",
        "MAX_WINDOW_SEC",
        "MAX_GAP_REQUESTS",
        "MAX_RATE_LIMIT_WAIT_SEC",
        "RATE_LIMIT_DEFAULT_WAIT_SEC",
        "SINGLE_SHOT_ONLY_BELOW_SEC",
        "TAG",
        "",
        "PUNCT",
        "Lkotlin/text/Regex;",
        "normWord",
        "s",
        "findGaps",
        "",
        "Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;",
        "words",
        "Lcom/kinecut/app/data/model/WordData;",
        "findGaps$app_release",
        "planWindows",
        "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
        "gaps",
        "durationSec",
        "planWindows$app_release",
        "keepNewWords",
        "heard",
        "window",
        "existing",
        "keepNewWords$app_release",
        "clampOverlaps",
        "clampOverlaps$app_release",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;-><init>()V

    return-void
.end method

.method private static final keepNewWords$nearExistingStart(Ljava/util/List;D)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;D)Z"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LR8/o;->b(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    neg-int v0, v0

    sub-int/2addr v0, v1

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Double;

    add-int/lit8 v3, v0, -0x1

    invoke-static {v3, p0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, p0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {v2}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v5, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v2, v5

    if-gez v0, :cond_2

    return v1

    :cond_3
    :goto_0
    return v4
.end method

.method private static final keepNewWords$reheard(Ljava/util/List;Ljava/util/List;Lcom/kinecut/app/data/model/WordData;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kinecut/app/data/model/WordData;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/api/GapFillTranscriber;->Companion:Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;->normWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, LR8/C;

    invoke-virtual {v3}, LR8/C;->a()I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    const-wide v9, 0x3fe999999999999aL    # 0.8

    sub-double/2addr v7, v9

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_2

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v7

    add-double/2addr v7, v9

    cmpg-double v4, v5, v7

    if-gtz v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method private final normWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$getPUNCT$cp()Ln9/d;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Ln9/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final clampOverlaps$app_release(Ljava/util/List;)Ljava/util/List;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "words"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    cmpl-double v6, v6, v8

    if-lez v6, :cond_1

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    const-wide v9, 0x3fa999999999999aL    # 0.05

    add-double/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const/16 v43, 0x0

    const/16 v44, -0x11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1f

    const/16 v46, 0x0

    invoke-static/range {v4 .. v46}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final findGaps$app_release(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "words"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    sub-double/2addr v6, v8

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    cmpl-double v6, v6, v8

    if-lez v6, :cond_0

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    new-instance v6, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v14

    invoke-static/range {v10 .. v15}, Lj5/C;->b(DDD)D

    move-result-wide v4

    move-object v12, v6

    move-wide v13, v7

    move-wide/from16 v15, v16

    move-wide/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;-><init>(DDD)V

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final keepNewWords$app_release(Ljava/util/List;Lcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "heard"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "window"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "existing"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    sget-object v7, Lcom/kinecut/app/data/api/GapFillTranscriber;->Companion:Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;->normWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getGaps()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;->getStart()D

    move-result-wide v10

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;->getEnd()D

    move-result-wide v12

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v14

    cmpg-double v9, v10, v14

    if-gtz v9, :cond_4

    cmpg-double v9, v14, v12

    if-gtz v9, :cond_4

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    invoke-static {v4, v8, v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;->keepNewWords$nearExistingStart(Ljava/util/List;D)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v1, v6, v7}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;->keepNewWords$reheard(Ljava/util/List;Ljava/util/List;Lcom/kinecut/app/data/model/WordData;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public final planWindows$app_release(Ljava/util/List;D)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;",
            ">;D)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "gaps"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion$planWindows$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion$planWindows$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v2}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;->getStart()D

    move-result-wide v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    sub-double/2addr v3, v5

    const-wide/16 v7, 0x0

    cmpg-double v9, v3, v7

    if-gez v9, :cond_0

    move-wide v11, v7

    goto :goto_1

    :cond_0
    move-wide v11, v3

    :goto_1
    invoke-virtual {v2}, Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;->getEnd()D

    move-result-wide v3

    add-double/2addr v3, v5

    cmpl-double v5, v3, p2

    if-lez v5, :cond_1

    move-wide/from16 v3, p2

    :cond_1
    cmpg-double v5, v3, v11

    if-gez v5, :cond_2

    move-wide v13, v11

    goto :goto_2

    :cond_2
    move-wide v13, v3

    :goto_2
    invoke-static {v1}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v4

    cmpg-double v4, v11, v4

    if-gtz v4, :cond_3

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v4

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v6

    sub-double/2addr v4, v6

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_3

    invoke-static {v1}, LR8/o;->h(Ljava/util/List;)I

    move-result v4

    new-instance v5, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v8

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getGaps()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v2}, LR8/n;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;-><init>(DDLjava/util/List;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v10, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;-><init>(DDLjava/util/List;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0xc

    if-le v0, v2, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_4
    if-ge v2, v0, :cond_6

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    invoke-virtual {v5}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    invoke-virtual {v7}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v7

    sub-double/2addr v5, v7

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    invoke-virtual {v7}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v9

    sub-double/2addr v7, v9

    cmpg-double v5, v5, v7

    if-gez v5, :cond_5

    move v3, v2

    :cond_5
    move v2, v4

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    new-instance v5, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    invoke-virtual {v0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getGaps()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getGaps()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;-><init>(DDLjava/util/List;)V

    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-object v1
.end method
