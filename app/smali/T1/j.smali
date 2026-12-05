.class public final LT1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LT1/j;

.field public static final i:LT1/j;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B

.field public final e:I

.field public final f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LT1/j;

    const/4 v6, 0x0

    const/4 v4, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    move v5, v4

    invoke-direct/range {v0 .. v6}, LT1/j;-><init>(IIIII[B)V

    sput-object v0, LT1/j;->h:LT1/j;

    new-instance v1, LT1/j;

    const/4 v7, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    move v6, v5

    invoke-direct/range {v1 .. v7}, LT1/j;-><init>(IIIII[B)V

    sput-object v1, LT1/j;->i:LT1/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method

.method public constructor <init>(IIIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT1/j;->a:I

    iput p2, p0, LT1/j;->b:I

    iput p3, p0, LT1/j;->c:I

    iput-object p6, p0, LT1/j;->d:[B

    iput p4, p0, LT1/j;->e:I

    iput p5, p0, LT1/j;->f:I

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_6

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string p0, "Undefined color transfer"

    return-object p0

    :cond_0
    const-string p0, "HLG"

    return-object p0

    :cond_1
    const-string p0, "ST2084 PQ"

    return-object p0

    :cond_2
    const-string p0, "SDR SMPTE 170M"

    return-object p0

    :cond_3
    const-string p0, "sRGB"

    return-object p0

    :cond_4
    const-string p0, "Linear"

    return-object p0

    :cond_5
    const-string p0, "Gamma 2.2"

    return-object p0

    :cond_6
    const-string p0, "Unset color transfer"

    return-object p0
.end method

.method public static d(LT1/j;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, -0x1

    iget v3, p0, LT1/j;->a:I

    if-eq v3, v2, :cond_1

    if-eq v3, v0, :cond_1

    if-ne v3, v1, :cond_6

    :cond_1
    iget v3, p0, LT1/j;->b:I

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_6

    :cond_2
    iget v1, p0, LT1/j;->c:I

    if-eq v1, v2, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_6

    :cond_3
    iget-object v1, p0, LT1/j;->d:[B

    if-nez v1, :cond_6

    const/16 v1, 0x8

    iget v3, p0, LT1/j;->f:I

    if-eq v3, v2, :cond_4

    if-ne v3, v1, :cond_6

    :cond_4
    iget p0, p0, LT1/j;->e:I

    if-eq p0, v2, :cond_5

    if-ne p0, v1, :cond_6

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static e(LT1/j;)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x7

    iget p0, p0, LT1/j;->c:I

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static g(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    const/4 v2, 0x7

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_4

    if-eq p0, v2, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/16 p0, 0xa

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public final a()LT1/i;
    .locals 2

    new-instance v0, LT1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, LT1/j;->a:I

    iput v1, v0, LT1/i;->a:I

    iget v1, p0, LT1/j;->b:I

    iput v1, v0, LT1/i;->b:I

    iget v1, p0, LT1/j;->c:I

    iput v1, v0, LT1/i;->c:I

    iget-object v1, p0, LT1/j;->d:[B

    iput-object v1, v0, LT1/i;->f:Ljava/lang/Cloneable;

    iget v1, p0, LT1/j;->e:I

    iput v1, v0, LT1/i;->d:I

    iget v1, p0, LT1/j;->f:I

    iput v1, v0, LT1/i;->e:I

    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, LT1/j;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, LT1/j;->b:I

    if-eq v0, v1, :cond_0

    iget v0, p0, LT1/j;->c:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LT1/j;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LT1/j;

    iget v2, p0, LT1/j;->a:I

    iget v3, p1, LT1/j;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT1/j;->b:I

    iget v3, p1, LT1/j;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT1/j;->c:I

    iget v3, p1, LT1/j;->c:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LT1/j;->d:[B

    iget-object v3, p1, LT1/j;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LT1/j;->e:I

    iget v3, p1, LT1/j;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT1/j;->f:I

    iget p1, p1, LT1/j;->f:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LT1/j;->g:I

    if-nez v0, :cond_0

    const/16 v0, 0x20f

    iget v1, p0, LT1/j;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT1/j;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT1/j;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT1/j;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/j;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT1/j;->f:I

    add-int/2addr v1, v0

    iput v1, p0, LT1/j;->g:I

    :cond_0
    iget v0, p0, LT1/j;->g:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget v4, p0, LT1/j;->a:I

    if-eq v4, v3, :cond_3

    const/4 v5, 0x6

    if-eq v4, v5, :cond_2

    if-eq v4, v2, :cond_1

    if-eq v4, v1, :cond_0

    const-string v4, "Undefined color space"

    goto :goto_0

    :cond_0
    const-string v4, "BT601"

    goto :goto_0

    :cond_1
    const-string v4, "BT709"

    goto :goto_0

    :cond_2
    const-string v4, "BT2020"

    goto :goto_0

    :cond_3
    const-string v4, "Unset color space"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, LT1/j;->b:I

    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v1, :cond_4

    const-string v1, "Undefined color range"

    goto :goto_1

    :cond_4
    const-string v1, "Limited range"

    goto :goto_1

    :cond_5
    const-string v1, "Full range"

    goto :goto_1

    :cond_6
    const-string v1, "Unset color range"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/j;->c:I

    invoke-static {v1}, LT1/j;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/j;->d:[B

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NA"

    iget v2, p0, LT1/j;->e:I

    if-eq v2, v3, :cond_8

    const-string v5, "bit Luma"

    invoke-static {v2, v5}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT1/j;->f:I

    if-eq v2, v3, :cond_9

    const-string v1, "bit Chroma"

    invoke-static {v2, v1}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
