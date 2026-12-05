.class public final Lcom/kinecut/app/data/model/WordTiming;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/WordTiming;",
        "",
        "fadeInStart",
        "",
        "fadeInEnd",
        "fadeInDuration",
        "fadeOutStart",
        "fadeOutEnd",
        "<init>",
        "(DDDDD)V",
        "getFadeInStart",
        "()D",
        "getFadeInEnd",
        "getFadeInDuration",
        "getFadeOutStart",
        "getFadeOutEnd",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field public static final $stable:I


# instance fields
.field private final fadeInDuration:D

.field private final fadeInEnd:D

.field private final fadeInStart:D

.field private final fadeOutEnd:D

.field private final fadeOutStart:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInStart:D

    .line 3
    iput-wide p3, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInEnd:D

    .line 4
    iput-wide p5, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInDuration:D

    .line 5
    iput-wide p7, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutStart:D

    .line 6
    iput-wide p9, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutEnd:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDILf9/f;)V
    .locals 2

    and-int/lit8 p12, p11, 0x8

    const-wide/16 v0, 0x0

    if-eqz p12, :cond_0

    move-wide p7, v0

    :cond_0
    and-int/lit8 p11, p11, 0x10

    if-eqz p11, :cond_1

    move-wide p10, v0

    :goto_0
    move-wide p8, p7

    move-wide p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-wide p10, p9

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/kinecut/app/data/model/WordTiming;-><init>(DDDDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/model/WordTiming;DDDDDILjava/lang/Object;)Lcom/kinecut/app/data/model/WordTiming;
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInStart:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p11, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInEnd:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInDuration:D

    move-wide v5, p1

    goto :goto_0

    :cond_2
    move-wide/from16 v5, p5

    :goto_0
    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutStart:D

    move-wide v7, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutEnd:D

    move-wide v9, p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v10}, Lcom/kinecut/app/data/model/WordTiming;->copy(DDDDD)Lcom/kinecut/app/data/model/WordTiming;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInStart:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInEnd:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInDuration:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutStart:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutEnd:D

    return-wide v0
.end method

.method public final copy(DDDDD)Lcom/kinecut/app/data/model/WordTiming;
    .locals 11

    new-instance v0, Lcom/kinecut/app/data/model/WordTiming;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/kinecut/app/data/model/WordTiming;-><init>(DDDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/model/WordTiming;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/model/WordTiming;

    iget-wide v3, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInStart:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/WordTiming;->fadeInStart:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInEnd:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/WordTiming;->fadeInEnd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInDuration:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/WordTiming;->fadeInDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutStart:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/WordTiming;->fadeOutStart:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutEnd:D

    iget-wide v5, p1, Lcom/kinecut/app/data/model/WordTiming;->fadeOutEnd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFadeInDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInDuration:D

    return-wide v0
.end method

.method public final getFadeInEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInEnd:D

    return-wide v0
.end method

.method public final getFadeInStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInStart:D

    return-wide v0
.end method

.method public final getFadeOutEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutEnd:D

    return-wide v0
.end method

.method public final getFadeOutStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutStart:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInStart:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInEnd:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInDuration:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutStart:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v1, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutEnd:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInStart:D

    iget-wide v2, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInEnd:D

    iget-wide v4, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeInDuration:D

    iget-wide v6, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutStart:D

    iget-wide v8, p0, Lcom/kinecut/app/data/model/WordTiming;->fadeOutEnd:D

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "WordTiming(fadeInStart="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fadeInEnd="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fadeInDuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fadeOutStart="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fadeOutEnd="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
