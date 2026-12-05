.class public final Lj5/z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj5/z7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lj5/z7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v8, 0x1

    if-eq v2, v8, :cond_4

    const/4 v8, 0x2

    if-eq v2, v8, :cond_3

    const/4 v8, 0x3

    if-eq v2, v8, :cond_2

    const/4 v8, 0x4

    if-eq v2, v8, :cond_1

    const/4 v8, 0x5

    if-eq v2, v8, :cond_0

    invoke-static {p1, v1}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_0

    :cond_5
    invoke-static {p1, v0}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v2, Lj5/G7;

    invoke-direct/range {v2 .. v7}, Lj5/G7;-><init>(ZZZZZ)V

    return-object v2

    :pswitch_0
    invoke-static {p1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_a

    const/4 v8, 0x3

    if-eq v7, v8, :cond_9

    const/4 v8, 0x4

    if-eq v7, v8, :cond_6

    invoke-static {p1, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_6
    invoke-static {p1, v6}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_7

    move-object v5, v1

    goto :goto_1

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v7

    goto :goto_1

    :cond_9
    sget-object v4, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_a
    invoke-static {p1, v6}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v3, :cond_b

    move-object v3, v1

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v7

    add-int/2addr v6, v3

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, v7

    goto :goto_1

    :cond_c
    sget-object v2, Lj5/E7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v2}, Li5/m0;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_d
    invoke-static {p1, v0}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance p1, Lj5/F7;

    invoke-direct {p1, v2, v3, v4, v5}, Lj5/F7;-><init>(Ljava/util/ArrayList;[FLandroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v1

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move-object v4, v2

    move-object v5, v4

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_1

    invoke-static {p1, v1}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_2
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_3

    :pswitch_3
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_3

    :pswitch_4
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_3

    :pswitch_5
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3

    :pswitch_6
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3

    :pswitch_7
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_3

    :pswitch_8
    invoke-static {p1, v1}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v1, :cond_e

    move-object v4, v2

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v4

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_3

    :cond_f
    invoke-static {p1, v0}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v3, Lj5/E7;

    invoke-direct/range {v3 .. v10}, Lj5/E7;-><init>([FLandroid/graphics/Bitmap;IIIII)V

    return-object v3

    :pswitch_9
    invoke-static {p1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v9, v1

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_15

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_14

    const/4 v3, 0x2

    if-eq v2, v3, :cond_13

    const/4 v3, 0x3

    if-eq v2, v3, :cond_12

    const/4 v3, 0x4

    if-eq v2, v3, :cond_11

    const/4 v3, 0x5

    if-eq v2, v3, :cond_10

    invoke-static {p1, v1}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_10
    invoke-static {p1, v1}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_4

    :cond_11
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v1

    move v8, v1

    goto :goto_4

    :cond_12
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v1

    move v7, v1

    goto :goto_4

    :cond_13
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v1

    move v6, v1

    goto :goto_4

    :cond_14
    invoke-static {p1, v1}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v1

    move v5, v1

    goto :goto_4

    :cond_15
    invoke-static {p1, v0}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v4, Lj5/x7;

    invoke-direct/range {v4 .. v10}, Lj5/x7;-><init>(IIIIJ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj5/z7;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lj5/G7;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lj5/F7;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lj5/E7;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lj5/x7;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
