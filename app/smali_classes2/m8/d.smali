.class public final Lm8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;[B)V
    .locals 0

    iput p1, p0, Lm8/d;->a:I

    iput-object p3, p0, Lm8/d;->b:[B

    iput-object p2, p0, Lm8/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Lm8/d;)V
    .locals 4

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "format version "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this app reads "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm8/d;->b:[B

    array-length v1, v0

    iget v2, p0, Lm8/d;->d:I

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v3, Ln9/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lm8/d;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lm8/d;->d:I

    return-object v1

    :cond_0
    const-string p1, "ends too early"

    invoke-virtual {p0, p1}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lm8/d;->b:[B

    array-length v1, v0

    iget v2, p0, Lm8/d;->d:I

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_1

    new-instance v1, Ljava/lang/String;

    sget-object v3, Ln9/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lm8/d;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lm8/d;->d:I

    return-object v1

    :cond_1
    const-string p1, "ends too early"

    invoke-virtual {p0, p1}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm8/d;->h()I

    move-result v0

    iget-object v1, p0, Lm8/d;->b:[B

    array-length v1, v1

    iget v2, p0, Lm8/d;->d:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is more than the file holds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lm8/d;->h()I

    move-result v0

    iget-object v1, p0, Lm8/d;->b:[B

    array-length v1, v1

    iget v2, p0, Lm8/d;->d:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is more than the file holds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm8/d;->b:[B

    array-length v0, v0

    iget v1, p0, Lm8/d;->d:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " file"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lm8/d;->b:[B

    array-length v0, v0

    iget v1, p0, Lm8/d;->d:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " file"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "why"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException;

    iget v1, p0, Lm8/d;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lm8/d;->c:Ljava/lang/String;

    const-string v4, ": "

    const-string v5, " (at byte "

    invoke-static {v2, v3, v4, p1, v5}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ")"

    invoke-static {v2, v1, p1}, LT1/Z;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string v0, "why"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;

    iget v1, p0, Lm8/d;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lm8/d;->c:Ljava/lang/String;

    const-string v4, ": "

    const-string v5, " (at byte "

    invoke-static {v2, v3, v4, p1, v5}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ")"

    invoke-static {v2, v1, p1}, LT1/Z;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 4

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v0

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v1

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v2

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v3

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x18

    or-int/2addr v0, v1

    return v0

    :pswitch_0
    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v0

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v1

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v2

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v3

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x18

    or-int/2addr v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm8/d;->b()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lm8/d;->d:I

    sget-object v3, Ln9/a;->a:Ljava/nio/charset/Charset;

    iget-object v4, p0, Lm8/d;->b:[B

    invoke-direct {v1, v4, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lm8/d;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Lm8/d;->d:I

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lm8/d;->b()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lm8/d;->d:I

    sget-object v3, Ln9/a;->a:Ljava/nio/charset/Charset;

    iget-object v4, p0, Lm8/d;->b:[B

    invoke-direct {v1, v4, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lm8/d;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Lm8/d;->d:I

    move-object v0, v1

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 3

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lm8/d;->d:I

    iget-object v1, p0, Lm8/d;->b:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lm8/d;->d:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const-string v0, "ends too early"

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget v0, p0, Lm8/d;->d:I

    iget-object v1, p0, Lm8/d;->b:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lm8/d;->d:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_1
    const-string v0, "ends too early"

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 6

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x7

    const/16 v3, 0x23

    if-gt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "number too long"

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    long-to-int v0, v0

    return v0

    :cond_2
    const-string v0, "number too big"

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, 0x7

    const/16 v3, 0x23

    if-gt v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "number too long"

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v4

    :cond_4
    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_5

    long-to-int v0, v0

    return v0

    :cond_5
    const-string v0, "number too big"

    invoke-virtual {p0, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)V
    .locals 3

    invoke-virtual {p0}, Lm8/d;->g()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "format version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this app reads "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm8/d;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
