.class public final Lcom/google/android/gms/internal/ads/kb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/kb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/kb;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lcom/google/android/gms/internal/ads/UD;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/UD;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_0
    new-instance v2, Lcom/google/android/gms/internal/ads/kE;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/kE;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    invoke-static {v1, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-static {v1, v6}, Li5/m0;->b(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {v1, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/es;

    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/internal/ads/es;-><init>([BII)V

    return-object v1

    :pswitch_2
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v3

    move-object v10, v9

    move v6, v4

    move v7, v6

    move v8, v7

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_6

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    const/4 v5, 0x5

    if-eq v4, v5, :cond_4

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1

    :cond_5
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1

    :cond_8
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :cond_9
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/ds;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/ds;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_a
    invoke-static {v1, v5}, Li5/m0;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2

    :cond_c
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/bs;

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/internal/ads/bs;-><init>(I[B)V

    return-object v1

    :pswitch_4
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_d

    invoke-static {v1, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_d
    invoke-static {v1, v6}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_e
    invoke-static {v1, v6}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_f
    invoke-static {v1, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3

    :cond_10
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/as;

    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/internal/ads/as;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_12

    const/4 v7, 0x2

    if-eq v6, v7, :cond_11

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1, v5}, Li5/m0;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_4

    :cond_12
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4

    :cond_13
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Yr;

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Yr;-><init>(I[B)V

    return-object v1

    :pswitch_6
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v7, v6

    move v8, v7

    move v9, v8

    move v11, v9

    move v12, v11

    move-object v10, v4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_7
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_5

    :pswitch_8
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_5

    :pswitch_9
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :pswitch_a
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_5

    :pswitch_b
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_5

    :pswitch_c
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5

    :pswitch_d
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_5

    :cond_14
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Wp;

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/Wp;-><init>(IIIILjava/lang/String;II)V

    return-object v5

    :pswitch_e
    new-instance v2, Lcom/google/android/gms/internal/ads/Ko;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Ko;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_f
    new-instance v2, Lcom/google/android/gms/internal/ads/ro;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ro;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_10
    new-instance v2, Lcom/google/android/gms/internal/ads/Gn;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Gn;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_11
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move v10, v4

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_12
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :pswitch_13
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_6

    :pswitch_14
    sget-object v4, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lu4/V0;

    goto :goto_6

    :pswitch_15
    sget-object v4, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lu4/Y0;

    goto :goto_6

    :pswitch_16
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :pswitch_17
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_15
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Ic;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/Ic;-><init>(Ljava/lang/String;Ljava/lang/String;Lu4/Y0;Lu4/V0;ILjava/lang/String;)V

    return-object v5

    :pswitch_18
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v10, v7

    move-object v13, v10

    move v8, v4

    move v9, v8

    move v11, v9

    move v12, v11

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_19
    invoke-static {v1, v3}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_7

    :pswitch_1a
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_7

    :pswitch_1b
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_7

    :pswitch_1c
    invoke-static {v1, v3}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_7

    :pswitch_1d
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_7

    :pswitch_1e
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_7

    :pswitch_1f
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :pswitch_20
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_16
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/lc;

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/internal/ads/lc;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    return-object v5

    :pswitch_21
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_18

    const/4 v7, 0x2

    if-eq v6, v7, :cond_17

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_17
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_18
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_19
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/gc;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/gc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_22
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1b

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1a

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1a
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_9

    :cond_1b
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_1c
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Pb;

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Pb;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_23
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1e

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1d

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1d
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_1e
    sget-object v3, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/V0;

    goto :goto_a

    :cond_1f
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Lb;

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Lb;-><init>(Ljava/lang/String;Lu4/V0;)V

    return-object v1

    :pswitch_24
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move/from16 v16, v4

    move/from16 v17, v16

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    :pswitch_25
    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_26
    invoke-static {v1, v3}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v19

    goto :goto_b

    :pswitch_27
    invoke-static {v1, v3}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v18

    goto :goto_b

    :pswitch_28
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_b

    :pswitch_29
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_b

    :pswitch_2a
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :pswitch_2b
    sget-object v4, Lcom/google/android/gms/internal/ads/Wp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/google/android/gms/internal/ads/Wp;

    goto :goto_b

    :pswitch_2c
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :pswitch_2d
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :pswitch_2e
    sget-object v4, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/content/pm/PackageInfo;

    goto :goto_b

    :pswitch_2f
    invoke-static {v1, v3}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_b

    :pswitch_30
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :pswitch_31
    sget-object v4, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/content/pm/ApplicationInfo;

    goto :goto_b

    :pswitch_32
    sget-object v4, Ly4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ly4/a;

    goto :goto_b

    :pswitch_33
    invoke-static {v1, v3}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_b

    :cond_20
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Bb;

    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/internal/ads/Bb;-><init>(Landroid/os/Bundle;Ly4/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wp;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;)V

    return-object v5

    :pswitch_34
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_21

    invoke-static {v1, v4}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_21
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_22
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/rb;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/rb;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_35
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_24

    const/4 v7, 0x3

    if-eq v6, v7, :cond_23

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_23
    invoke-static {v1, v5}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_24
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_d

    :cond_25
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qb;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Ljava/util/List;Z)V

    return-object v1

    :pswitch_36
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v27, v5

    move/from16 v39, v27

    move-wide/from16 v29, v6

    move-wide/from16 v36, v29

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x4

    packed-switch v6, :pswitch_data_5

    :pswitch_37
    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_38
    invoke-static {v1, v5}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v68

    goto :goto_e

    :pswitch_39
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v67

    goto :goto_e

    :pswitch_3a
    sget-object v6, Lcom/google/android/gms/internal/ads/g9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v6}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object/from16 v66, v5

    check-cast v66, Lcom/google/android/gms/internal/ads/g9;

    goto :goto_e

    :pswitch_3b
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v65

    goto :goto_e

    :pswitch_3c
    invoke-static {v1, v5}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v64

    goto :goto_e

    :pswitch_3d
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v63

    goto :goto_e

    :pswitch_3e
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v62

    goto :goto_e

    :pswitch_3f
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v61

    goto :goto_e

    :pswitch_40
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v60

    goto :goto_e

    :pswitch_41
    invoke-static {v1, v5}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v59

    goto :goto_e

    :pswitch_42
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v58

    goto :goto_e

    :pswitch_43
    invoke-static {v1, v5}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_26

    const/16 v57, 0x0

    goto :goto_e

    :cond_26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v8, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v57

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_27
    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v57, v7

    goto :goto_e

    :pswitch_44
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v56

    goto/16 :goto_e

    :pswitch_45
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_e

    :pswitch_46
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_e

    :pswitch_47
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_e

    :pswitch_48
    invoke-static {v1, v5}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v52

    goto/16 :goto_e

    :pswitch_49
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v51

    goto/16 :goto_e

    :pswitch_4a
    sget-object v3, Lu4/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Lu4/y0;

    goto/16 :goto_e

    :pswitch_4b
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_e

    :pswitch_4c
    invoke-static {v1, v5}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v48

    goto/16 :goto_e

    :pswitch_4d
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v47

    goto/16 :goto_e

    :pswitch_4e
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v46

    goto/16 :goto_e

    :pswitch_4f
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_e

    :pswitch_50
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v40

    goto/16 :goto_e

    :pswitch_51
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_e

    :pswitch_52
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v43

    goto/16 :goto_e

    :pswitch_53
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v42

    goto/16 :goto_e

    :pswitch_54
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v41

    goto/16 :goto_e

    :pswitch_55
    invoke-static {v1, v5, v7}, Li5/m0;->s(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    move/from16 v39, v3

    goto/16 :goto_e

    :pswitch_56
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_e

    :pswitch_57
    invoke-static {v1, v5}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v36, v3

    goto/16 :goto_e

    :pswitch_58
    invoke-static {v1, v5}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v35

    goto/16 :goto_e

    :pswitch_59
    sget-object v3, Lcom/google/android/gms/internal/ads/K7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lcom/google/android/gms/internal/ads/K7;

    goto/16 :goto_e

    :pswitch_5a
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_e

    :pswitch_5b
    invoke-static {v1, v5}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v32

    goto/16 :goto_e

    :pswitch_5c
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_e

    :pswitch_5d
    invoke-static {v1, v5}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v29, v3

    goto/16 :goto_e

    :pswitch_5e
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_e

    :pswitch_5f
    invoke-static {v1, v5, v7}, Li5/m0;->s(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    move/from16 v27, v3

    goto/16 :goto_e

    :pswitch_60
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v26

    goto/16 :goto_e

    :pswitch_61
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v25

    goto/16 :goto_e

    :pswitch_62
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v24

    goto/16 :goto_e

    :pswitch_63
    invoke-static {v1, v5}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v23

    goto/16 :goto_e

    :pswitch_64
    invoke-static {v1, v5}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v22

    goto/16 :goto_e

    :pswitch_65
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v21

    goto/16 :goto_e

    :pswitch_66
    invoke-static {v1, v5}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v20

    goto/16 :goto_e

    :pswitch_67
    sget-object v3, Ly4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ly4/a;

    goto/16 :goto_e

    :pswitch_68
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_e

    :pswitch_69
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_e

    :pswitch_6a
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_e

    :pswitch_6b
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/content/pm/PackageInfo;

    goto/16 :goto_e

    :pswitch_6c
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/content/pm/ApplicationInfo;

    goto/16 :goto_e

    :pswitch_6d
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_e

    :pswitch_6e
    sget-object v3, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lu4/Y0;

    goto/16 :goto_e

    :pswitch_6f
    sget-object v3, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lu4/V0;

    goto/16 :goto_e

    :pswitch_70
    invoke-static {v1, v5}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto/16 :goto_e

    :pswitch_71
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v9

    goto/16 :goto_e

    :cond_28
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/pb;

    invoke-direct/range {v8 .. v68}, Lcom/google/android/gms/internal/ads/pb;-><init>(ILandroid/os/Bundle;Lu4/V0;Lu4/Y0;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly4/a;Landroid/os/Bundle;ILjava/util/ArrayList;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/internal/ads/K7;Ljava/util/ArrayList;JLjava/lang/String;FZIIZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lu4/y0;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IZZZLjava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/internal/ads/g9;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v8

    :pswitch_72
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_29

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_29
    invoke-static {v1, v5}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_10

    :cond_2a
    invoke-static {v1, v5}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_10

    :cond_2b
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/jb;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/jb;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_25
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_37
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_37
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_37
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_37
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/kb;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/UD;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/kE;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/es;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/ds;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/bs;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/as;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Yr;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Wp;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Ko;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/ro;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Gn;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Ic;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/lc;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/gc;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Pb;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Lb;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Bb;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/rb;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/qb;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/pb;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/jb;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
