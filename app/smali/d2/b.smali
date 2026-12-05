.class public abstract Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LT1/f;)LE5/J;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT1/f;",
            ")",
            "LE5/J;"
        }
    .end annotation

    sget-object v0, LE5/J;->C:LE5/C;

    new-instance v0, LE5/H;

    invoke-direct {v0}, LE5/E;-><init>()V

    sget-object v1, Ld2/e;->e:LE5/h0;

    iget-object v2, v1, LE5/h0;->C:LE5/f0;

    if-nez v2, :cond_0

    new-instance v2, LE5/g0;

    const/4 v3, 0x0

    iget v4, v1, LE5/h0;->G:I

    iget-object v5, v1, LE5/h0;->F:[Ljava/lang/Object;

    invoke-direct {v2, v5, v3, v4}, LE5/g0;-><init>([Ljava/lang/Object;II)V

    new-instance v3, LE5/f0;

    invoke-direct {v3, v1, v2}, LE5/f0;-><init>(LE5/h0;LE5/g0;)V

    iput-object v3, v1, LE5/h0;->C:LE5/f0;

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, LE5/f0;->m()LE5/q0;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, LW1/x;->a:I

    invoke-static {v3}, LW1/x;->m(I)I

    move-result v5

    if-ge v4, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    const v4, 0xbb80

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {p0}, LT1/f;->a()Lv3/j;

    move-result-object v4

    iget-object v4, v4, Lv3/j;->C:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioAttributes;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/vD;->r(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, LE5/E;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, LE5/E;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LE5/H;->l()LE5/c0;

    move-result-object p0

    return-object p0
.end method

.method public static b(IILT1/f;)I
    .locals 3

    const/16 v0, 0xa

    :goto_0
    if-lez v0, :cond_2

    invoke-static {v0}, LW1/x;->o(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v2, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {p2}, LT1/f;->a()Lv3/j;

    move-result-object v2

    iget-object v2, v2, Lv3/j;->C:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioAttributes;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/vD;->r(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
