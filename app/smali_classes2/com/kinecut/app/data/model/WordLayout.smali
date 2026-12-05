.class public final Lcom/kinecut/app/data/model/WordLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003JO\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020$H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/WordLayout;",
        "",
        "drawX",
        "",
        "drawY",
        "w",
        "h",
        "drawFS",
        "word",
        "Lcom/kinecut/app/data/model/WordData;",
        "rotationDeg",
        "<init>",
        "(FFFFFLcom/kinecut/app/data/model/WordData;F)V",
        "getDrawX",
        "()F",
        "getDrawY",
        "getW",
        "getH",
        "getDrawFS",
        "getWord",
        "()Lcom/kinecut/app/data/model/WordData;",
        "getRotationDeg",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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
.field private final drawFS:F

.field private final drawX:F

.field private final drawY:F

.field private final h:F

.field private final rotationDeg:F

.field private final w:F

.field private final word:Lcom/kinecut/app/data/model/WordData;


# direct methods
.method public constructor <init>(FFFFFLcom/kinecut/app/data/model/WordData;F)V
    .locals 1

    const-string v0, "word"

    invoke-static {p6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/kinecut/app/data/model/WordLayout;->drawX:F

    .line 3
    iput p2, p0, Lcom/kinecut/app/data/model/WordLayout;->drawY:F

    .line 4
    iput p3, p0, Lcom/kinecut/app/data/model/WordLayout;->w:F

    .line 5
    iput p4, p0, Lcom/kinecut/app/data/model/WordLayout;->h:F

    .line 6
    iput p5, p0, Lcom/kinecut/app/data/model/WordLayout;->drawFS:F

    .line 7
    iput-object p6, p0, Lcom/kinecut/app/data/model/WordLayout;->word:Lcom/kinecut/app/data/model/WordData;

    .line 8
    iput p7, p0, Lcom/kinecut/app/data/model/WordLayout;->rotationDeg:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/model/WordLayout;FFFFFLcom/kinecut/app/data/model/WordData;FILjava/lang/Object;)Lcom/kinecut/app/data/model/WordLayout;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/kinecut/app/data/model/WordLayout;->drawX:F

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/kinecut/app/data/model/WordLayout;->drawY:F

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/kinecut/app/data/model/WordLayout;->w:F

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/kinecut/app/data/model/WordLayout;->h:F

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/kinecut/app/data/model/WordLayout;->drawFS:F

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/kinecut/app/data/model/WordLayout;->word:Lcom/kinecut/app/data/model/WordData;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget p7, p0, Lcom/kinecut/app/data/model/WordLayout;->rotationDeg:F

    :cond_6
    move-object p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/kinecut/app/data/model/WordLayout;->copy(FFFFFLcom/kinecut/app/data/model/WordData;F)Lcom/kinecut/app/data/model/WordLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->drawX:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->drawY:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->w:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->h:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->drawFS:F

    return v0
.end method

.method public final component6()Lcom/kinecut/app/data/model/WordData;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/WordLayout;->word:Lcom/kinecut/app/data/model/WordData;

    return-object v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->rotationDeg:F

    return v0
.end method

.method public final copy(FFFFFLcom/kinecut/app/data/model/WordData;F)Lcom/kinecut/app/data/model/WordLayout;
    .locals 9

    const-string v0, "word"

    invoke-static {p6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/data/model/WordLayout;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;F)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/model/WordLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/model/WordLayout;

    iget v1, p0, Lcom/kinecut/app/data/model/WordLayout;->drawX:F

    iget v3, p1, Lcom/kinecut/app/data/model/WordLayout;->drawX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kinecut/app/data/model/WordLayout;->drawY:F

    iget v3, p1, Lcom/kinecut/app/data/model/WordLayout;->drawY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kinecut/app/data/model/WordLayout;->w:F

    iget v3, p1, Lcom/kinecut/app/data/model/WordLayout;->w:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kinecut/app/data/model/WordLayout;->h:F

    iget v3, p1, Lcom/kinecut/app/data/model/WordLayout;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kinecut/app/data/model/WordLayout;->drawFS:F

    iget v3, p1, Lcom/kinecut/app/data/model/WordLayout;->drawFS:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kinecut/app/data/model/WordLayout;->word:Lcom/kinecut/app/data/model/WordData;

    iget-object v3, p1, Lcom/kinecut/app/data/model/WordLayout;->word:Lcom/kinecut/app/data/model/WordData;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kinecut/app/data/model/WordLayout;->rotationDeg:F

    iget p1, p1, Lcom/kinecut/app/data/model/WordLayout;->rotationDeg:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDrawFS()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->drawFS:F

    return v0
.end method

.method public final getDrawX()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->drawX:F

    return v0
.end method

.method public final getDrawY()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->drawY:F

    return v0
.end method

.method public final getH()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->h:F

    return v0
.end method

.method public final getRotationDeg()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->rotationDeg:F

    return v0
.end method

.method public final getW()F
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->w:F

    return v0
.end method

.method public final getWord()Lcom/kinecut/app/data/model/WordData;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/model/WordLayout;->word:Lcom/kinecut/app/data/model/WordData;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->drawX:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kinecut/app/data/model/WordLayout;->drawY:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/WordLayout;->w:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/WordLayout;->h:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/kinecut/app/data/model/WordLayout;->drawFS:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/data/model/WordLayout;->word:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->rotationDeg:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/kinecut/app/data/model/WordLayout;->drawX:F

    iget v1, p0, Lcom/kinecut/app/data/model/WordLayout;->drawY:F

    iget v2, p0, Lcom/kinecut/app/data/model/WordLayout;->w:F

    iget v3, p0, Lcom/kinecut/app/data/model/WordLayout;->h:F

    iget v4, p0, Lcom/kinecut/app/data/model/WordLayout;->drawFS:F

    iget-object v5, p0, Lcom/kinecut/app/data/model/WordLayout;->word:Lcom/kinecut/app/data/model/WordData;

    iget v6, p0, Lcom/kinecut/app/data/model/WordLayout;->rotationDeg:F

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "WordLayout(drawX="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", drawY="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", w="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", drawFS="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", word="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDeg="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lu/i;->d(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
