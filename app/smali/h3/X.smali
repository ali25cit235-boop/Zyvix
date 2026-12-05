.class public final Lh3/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh3/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lh3/X;->a:I

    packed-switch v2, :pswitch_data_0

    const-class v2, Lz5/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Lz5/b;

    invoke-direct {v3, v2, v1}, Lz5/b;-><init>(Landroid/app/PendingIntent;Z)V

    return-object v3

    :pswitch_0
    new-instance v2, Lz2/b;

    invoke-direct {v2, v1}, Lz2/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1
    new-instance v2, Lz2/a;

    invoke-direct {v2, v1}, Lz2/a;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v3

    move v8, v7

    move v9, v8

    move v10, v9

    move-object v6, v4

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    const/4 v5, 0x5

    if-eq v4, v5, :cond_2

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_1

    :cond_2
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1

    :cond_3
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1

    :cond_4
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1

    :cond_5
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Ly4/a;

    invoke-direct/range {v5 .. v10}, Ly4/a;-><init>(Ljava/lang/String;IIZZ)V

    return-object v5

    :pswitch_3
    new-instance v2, Ly2/a;

    invoke-direct {v2, v1}, Ly2/a;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_4
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :cond_8
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lx4/o;

    invoke-direct {v1, v4, v3}, Lx4/o;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Lx2/a;

    invoke-direct {v3, v1, v2}, Lx2/a;-><init>(ILjava/lang/String;)V

    return-object v3

    :pswitch_6
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v31, v3

    move v14, v5

    move/from16 v17, v14

    move/from16 v18, v17

    move/from16 v30, v18

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    :pswitch_7
    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_8
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v31, v3

    goto :goto_3

    :pswitch_9
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v30, v3

    goto :goto_3

    :pswitch_a
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_3

    :pswitch_b
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_3

    :pswitch_c
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_3

    :pswitch_d
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_3

    :pswitch_e
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_3

    :pswitch_f
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_3

    :pswitch_10
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_3

    :pswitch_11
    sget-object v4, Lt4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lt4/e;

    move-object/from16 v22, v3

    goto :goto_3

    :pswitch_12
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_3

    :pswitch_13
    sget-object v4, Ly4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ly4/a;

    move-object/from16 v20, v3

    goto :goto_3

    :pswitch_14
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_3

    :pswitch_15
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_3

    :pswitch_16
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v17, v3

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v16, v3

    goto/16 :goto_3

    :pswitch_18
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto/16 :goto_3

    :pswitch_19
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v3

    move v14, v3

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v12, v3

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v10, v3

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v9, v3

    goto/16 :goto_3

    :pswitch_1f
    sget-object v4, Lw4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lw4/e;

    move-object v8, v3

    goto/16 :goto_3

    :cond_a
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-direct/range {v7 .. v32}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lw4/e;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;ZLjava/lang/String;Landroid/os/IBinder;IILjava/lang/String;Ly4/a;Ljava/lang/String;Lt4/e;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;ZJ)V

    return-object v7

    :pswitch_20
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v15, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_21
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_4

    :pswitch_22
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v14

    goto :goto_4

    :pswitch_23
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/content/Intent;

    goto :goto_4

    :pswitch_24
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :pswitch_25
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :pswitch_26
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :pswitch_27
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :pswitch_28
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :pswitch_29
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :pswitch_2a
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_b
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lw4/e;

    invoke-direct/range {v5 .. v15}, Lw4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-object v5

    :pswitch_2b
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_c

    invoke-static {v1, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v6}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_d
    invoke-static {v1, v6}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_e
    invoke-static {v1, v6}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_f
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lv4/a;

    invoke-direct {v1, v3, v4, v5}, Lv4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2c
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v10, v8

    move v12, v10

    move v13, v12

    move v14, v13

    move v15, v14

    move v11, v4

    move-object v9, v5

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_2d
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_6

    :pswitch_2e
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_6

    :pswitch_2f
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_6

    :pswitch_30
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_6

    :pswitch_31
    const/4 v4, 0x4

    invoke-static {v1, v3, v4}, Li5/m0;->s(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    goto :goto_6

    :pswitch_32
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_6

    :pswitch_33
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :pswitch_34
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_6

    :pswitch_35
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_6

    :cond_10
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v6, Lt4/e;

    invoke-direct/range {v6 .. v15}, Lt4/e;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-object v6

    :pswitch_36
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_37
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_13

    const/4 v8, 0x2

    if-eq v7, v8, :cond_12

    const/4 v8, 0x3

    if-eq v7, v8, :cond_11

    invoke-static {v1, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_11
    invoke-static {v1, v6}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_7

    :cond_12
    invoke-static {v1, v6}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_7

    :cond_13
    invoke-static {v1, v6}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_7

    :cond_14
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lq4/d;

    invoke-direct {v1, v5, v3, v4}, Lq4/d;-><init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v1

    :pswitch_38
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_16

    const/4 v7, 0x2

    if-eq v6, v7, :cond_15

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_15
    invoke-static {v1, v5}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_8

    :cond_16
    invoke-static {v1, v5}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_8

    :cond_17
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lq4/a;

    invoke-direct {v1, v4, v3}, Lq4/a;-><init>(ZLandroid/os/IBinder;)V

    return-object v1

    :pswitch_39
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_19

    const/4 v8, 0x3

    if-eq v7, v8, :cond_18

    invoke-static {v1, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_18
    sget-object v4, LQ4/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, LQ4/s;

    goto :goto_9

    :cond_19
    sget-object v3, LN4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LN4/b;

    goto :goto_9

    :cond_1a
    invoke-static {v1, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_9

    :cond_1b
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lp5/g;

    invoke-direct {v1, v5, v3, v4}, Lp5/g;-><init>(ILN4/b;LQ4/s;)V

    return-object v1

    :pswitch_3a
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1c

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1c
    sget-object v3, LQ4/r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LQ4/r;

    goto :goto_a

    :cond_1d
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_1e
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lp5/f;

    invoke-direct {v1, v4, v3}, Lp5/f;-><init>(ILQ4/r;)V

    return-object v1

    :pswitch_3b
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_20

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1f

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1f
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_20
    invoke-static {v1, v5}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_b

    :cond_21
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lp5/e;

    invoke-direct {v1, v4, v3}, Lp5/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_3c
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_24

    const/4 v8, 0x2

    if-eq v7, v8, :cond_23

    const/4 v8, 0x3

    if-eq v7, v8, :cond_22

    invoke-static {v1, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_22
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_c

    :cond_23
    invoke-static {v1, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_c

    :cond_24
    invoke-static {v1, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_c

    :cond_25
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lp5/b;

    invoke-direct {v1, v4, v5, v3}, Lp5/b;-><init>(IILandroid/content/Intent;)V

    return-object v1

    :pswitch_3d
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/32 v8, -0x80000000

    const-string v10, ""

    const/16 v11, 0x64

    move-object v13, v3

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v21, v16

    move-object/from16 v26, v21

    move-object/from16 v34, v26

    move-object/from16 v35, v34

    move-object/from16 v38, v35

    move-object/from16 v39, v38

    move-object/from16 v42, v39

    move-object/from16 v51, v42

    move-wide/from16 v17, v4

    move-wide/from16 v19, v17

    move-wide/from16 v27, v19

    move-wide/from16 v29, v27

    move-wide/from16 v36, v29

    move-wide/from16 v44, v36

    move-wide/from16 v49, v44

    move/from16 v22, v6

    move/from16 v32, v22

    move/from16 v23, v7

    move/from16 v31, v23

    move/from16 v33, v31

    move/from16 v43, v33

    move/from16 v48, v43

    move-wide/from16 v24, v8

    move-object/from16 v40, v10

    move-object/from16 v41, v40

    move-object/from16 v47, v41

    move-object/from16 v52, v47

    move/from16 v46, v11

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_4

    :pswitch_3e
    invoke-static {v1, v4}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_3f
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v52

    goto :goto_d

    :pswitch_40
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v51

    goto :goto_d

    :pswitch_41
    invoke-static {v1, v4}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v49

    goto :goto_d

    :pswitch_42
    invoke-static {v1, v4}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v48

    goto :goto_d

    :pswitch_43
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v47

    goto :goto_d

    :pswitch_44
    invoke-static {v1, v4}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v46

    goto :goto_d

    :pswitch_45
    invoke-static {v1, v4}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v44

    goto :goto_d

    :pswitch_46
    invoke-static {v1, v4}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v43

    goto :goto_d

    :pswitch_47
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v42

    goto :goto_d

    :pswitch_48
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v41

    goto :goto_d

    :pswitch_49
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v40

    goto :goto_d

    :pswitch_4a
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v39

    goto :goto_d

    :pswitch_4b
    invoke-static {v1, v4}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v38

    goto :goto_d

    :pswitch_4c
    invoke-static {v1, v4}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v36

    goto :goto_d

    :pswitch_4d
    invoke-static {v1, v4}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_26

    move-object/from16 v35, v3

    goto :goto_d

    :cond_26
    const/4 v5, 0x4

    invoke-static {v1, v4, v5}, Li5/m0;->r(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_27

    move v4, v6

    goto :goto_e

    :cond_27
    move v4, v7

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v35, v4

    goto :goto_d

    :pswitch_4e
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v34

    goto :goto_d

    :pswitch_4f
    invoke-static {v1, v4}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v33

    goto :goto_d

    :pswitch_50
    invoke-static {v1, v4}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v32

    goto/16 :goto_d

    :pswitch_51
    invoke-static {v1, v4}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v31

    goto/16 :goto_d

    :pswitch_52
    invoke-static {v1, v4}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v29

    goto/16 :goto_d

    :pswitch_53
    invoke-static {v1, v4}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v27

    goto/16 :goto_d

    :pswitch_54
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_d

    :pswitch_55
    invoke-static {v1, v4}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v24

    goto/16 :goto_d

    :pswitch_56
    invoke-static {v1, v4}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v23

    goto/16 :goto_d

    :pswitch_57
    invoke-static {v1, v4}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v22

    goto/16 :goto_d

    :pswitch_58
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_d

    :pswitch_59
    invoke-static {v1, v4}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v19

    goto/16 :goto_d

    :pswitch_5a
    invoke-static {v1, v4}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v17

    goto/16 :goto_d

    :pswitch_5b
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_d

    :pswitch_5c
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_d

    :pswitch_5d
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_d

    :pswitch_5e
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_d

    :cond_28
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v12, Ln5/q1;

    invoke-direct/range {v12 .. v52}, Ln5/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_5f
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move-object v9, v4

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-wide v10, v5

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    packed-switch v5, :pswitch_data_5

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_f

    :pswitch_60
    invoke-static {v1, v3}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_29

    move-object/from16 v16, v4

    goto :goto_f

    :cond_29
    const/16 v5, 0x8

    invoke-static {v1, v3, v5}, Li5/m0;->r(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_f

    :pswitch_61
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :pswitch_62
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :pswitch_63
    invoke-static {v1, v3}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_2a

    move-object v13, v4

    goto :goto_f

    :cond_2a
    const/4 v5, 0x4

    invoke-static {v1, v3, v5}, Li5/m0;->r(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v13, v3

    goto :goto_f

    :pswitch_64
    invoke-static {v1, v3}, Li5/m0;->n(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v12

    goto :goto_f

    :pswitch_65
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v10

    goto :goto_f

    :pswitch_66
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :pswitch_67
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_f

    :cond_2b
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v7, Ln5/u1;

    invoke-direct/range {v7 .. v16}, Ln5/u1;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v7

    :pswitch_68
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2e

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2d

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2c

    invoke-static {v1, v7}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2c
    invoke-static {v1, v7}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_10

    :cond_2d
    invoke-static {v1, v7}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_10

    :cond_2e
    invoke-static {v1, v7}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_2f
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Ln5/h1;

    invoke-direct {v1, v6, v4, v5, v3}, Ln5/h1;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_69
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-wide v10, v4

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_33

    const/4 v5, 0x3

    if-eq v4, v5, :cond_32

    const/4 v5, 0x4

    if-eq v4, v5, :cond_31

    const/4 v5, 0x5

    if-eq v4, v5, :cond_30

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_30
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v10

    goto :goto_11

    :cond_31
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_32
    sget-object v4, Ln5/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ln5/s;

    goto :goto_11

    :cond_33
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_34
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v6, Ln5/t;

    invoke-direct/range {v6 .. v11}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    return-object v6

    :pswitch_6a
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_35

    invoke-static {v1, v4}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_35
    invoke-static {v1, v4}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_12

    :cond_36
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Ln5/s;

    invoke-direct {v1, v3}, Ln5/s;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_6b
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_37

    invoke-static {v1, v4}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_37
    invoke-static {v1, v4}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_13

    :cond_38
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Ln5/f;

    invoke-direct {v1, v3}, Ln5/f;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_6c
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v21, v18

    move-wide v11, v4

    move-wide/from16 v16, v11

    move-wide/from16 v19, v16

    move v13, v6

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_14

    :pswitch_6d
    sget-object v4, Ln5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ln5/t;

    goto :goto_14

    :pswitch_6e
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v19

    goto :goto_14

    :pswitch_6f
    sget-object v4, Ln5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ln5/t;

    goto :goto_14

    :pswitch_70
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v16

    goto :goto_14

    :pswitch_71
    sget-object v4, Ln5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ln5/t;

    goto :goto_14

    :pswitch_72
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :pswitch_73
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_14

    :pswitch_74
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v11

    goto :goto_14

    :pswitch_75
    sget-object v4, Ln5/u1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ln5/u1;

    goto :goto_14

    :pswitch_76
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :pswitch_77
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_39
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v7, Ln5/c;

    invoke-direct/range {v7 .. v21}, Ln5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ln5/u1;JZLjava/lang/String;Ln5/t;JLn5/t;JLn5/t;)V

    return-object v7

    :pswitch_78
    new-instance v2, Lh3/Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lh3/Y;->B:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lh3/Y;->C:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lh3/Y;->D:I

    if-lez v3, :cond_3a

    new-array v3, v3, [I

    iput-object v3, v2, Lh3/Y;->E:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lh3/Y;->F:I

    if-lez v3, :cond_3b

    new-array v3, v3, [I

    iput-object v3, v2, Lh3/Y;->G:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3c

    move v3, v5

    goto :goto_15

    :cond_3c
    move v3, v4

    :goto_15
    iput-boolean v3, v2, Lh3/Y;->I:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v5, :cond_3d

    move v3, v5

    goto :goto_16

    :cond_3d
    move v3, v4

    :goto_16
    iput-boolean v3, v2, Lh3/Y;->J:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v5, :cond_3e

    move v4, v5

    :cond_3e
    iput-boolean v4, v2, Lh3/Y;->K:Z

    const-class v3, Lh3/W;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lh3/Y;->H:Ljava/util/ArrayList;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_78
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_5f
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_2c
        :pswitch_2b
        :pswitch_20
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_3e
        :pswitch_4f
        :pswitch_4e
        :pswitch_3e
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
        :pswitch_3e
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh3/X;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lz5/a;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lz2/b;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lz2/a;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Ly4/a;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Ly2/a;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lx4/o;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lx2/a;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lw4/e;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lv4/a;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lt4/e;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lq4/d;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lq4/a;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lp5/g;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lp5/f;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lp5/e;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lp5/b;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Ln5/q1;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Ln5/u1;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Ln5/h1;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Ln5/t;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Ln5/s;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Ln5/f;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Ln5/c;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lh3/Y;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
