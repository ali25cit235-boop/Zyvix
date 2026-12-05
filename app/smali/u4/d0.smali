.class public final Lu4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu4/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lu4/d0;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    invoke-static {v1, v4}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/b1;

    invoke-direct {v1, v3}, Lu4/b1;-><init>(I)V

    return-object v1

    :pswitch_0
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide v8, v4

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v3}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object v11, v3

    goto :goto_1

    :pswitch_6
    sget-object v4, Lu4/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/u0;

    move-object v10, v3

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v6, Lu4/a1;

    invoke-direct/range {v6 .. v15}, Lu4/a1;-><init>(Ljava/lang/String;JLu4/u0;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_9
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v10, v3

    move-object v12, v5

    move v8, v6

    move v9, v8

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_2

    :cond_4
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :cond_5
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move v9, v3

    goto :goto_2

    :cond_6
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move v8, v3

    goto :goto_2

    :cond_7
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v7, Lu4/Z0;

    invoke-direct/range {v7 .. v12}, Lu4/Z0;-><init>(IIJLjava/lang/String;)V

    return-object v7

    :pswitch_a
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v3

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v13, v11

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move-object v6, v4

    move-object v12, v6

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_b
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_3

    :pswitch_c
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_3

    :pswitch_d
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_3

    :pswitch_e
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_3

    :pswitch_f
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_3

    :pswitch_10
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_3

    :pswitch_11
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_3

    :pswitch_12
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_3

    :pswitch_13
    sget-object v4, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, [Lu4/Y0;

    goto :goto_3

    :pswitch_14
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_3

    :pswitch_15
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_3

    :pswitch_16
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_3

    :pswitch_17
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_3

    :pswitch_18
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3

    :pswitch_19
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lu4/Y0;

    invoke-direct/range {v5 .. v20}, Lu4/Y0;-><init>(Ljava/lang/String;IIZII[Lu4/Y0;ZZZZZZZZ)V

    return-object v5

    :pswitch_1a
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v9, v3

    move-wide/from16 v34, v9

    move v8, v5

    move v12, v8

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    move/from16 v26, v16

    move/from16 v28, v26

    move/from16 v31, v28

    move/from16 v33, v31

    move-object v11, v6

    move-object v13, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v27, v25

    move-object/from16 v29, v27

    move-object/from16 v30, v29

    move-object/from16 v32, v30

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_1b
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v34, v3

    goto :goto_4

    :pswitch_1c
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v33, v3

    goto :goto_4

    :pswitch_1d
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_4

    :pswitch_1e
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v31, v3

    goto :goto_4

    :pswitch_1f
    invoke-static {v1, v3}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_4

    :pswitch_20
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_4

    :pswitch_21
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v28, v3

    goto :goto_4

    :pswitch_22
    sget-object v4, Lu4/M;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/M;

    move-object/from16 v27, v3

    goto :goto_4

    :pswitch_23
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v26, v3

    goto :goto_4

    :pswitch_24
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_4

    :pswitch_25
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_4

    :pswitch_26
    invoke-static {v1, v3}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_4

    :pswitch_27
    invoke-static {v1, v3}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_4

    :pswitch_28
    invoke-static {v1, v3}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_4

    :pswitch_29
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_4

    :pswitch_2a
    sget-object v4, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    move-object/from16 v19, v3

    goto/16 :goto_4

    :pswitch_2b
    sget-object v4, Lu4/R0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/R0;

    move-object/from16 v18, v3

    goto/16 :goto_4

    :pswitch_2c
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto/16 :goto_4

    :pswitch_2d
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v16, v3

    goto/16 :goto_4

    :pswitch_2e
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto/16 :goto_4

    :pswitch_2f
    invoke-static {v1, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v3

    move v14, v3

    goto/16 :goto_4

    :pswitch_30
    invoke-static {v1, v3}, Li5/m0;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object v13, v3

    goto/16 :goto_4

    :pswitch_31
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move v12, v3

    goto/16 :goto_4

    :pswitch_32
    invoke-static {v1, v3}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_4

    :pswitch_33
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v9, v3

    goto/16 :goto_4

    :pswitch_34
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move v8, v3

    goto/16 :goto_4

    :cond_9
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v7, Lu4/V0;

    invoke-direct/range {v7 .. v35}, Lu4/V0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lu4/R0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLu4/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    return-object v7

    :pswitch_35
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b

    const/4 v8, 0x4

    if-eq v7, v8, :cond_a

    invoke-static {v1, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1, v6}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_5

    :cond_b
    invoke-static {v1, v6}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_5

    :cond_c
    invoke-static {v1, v6}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_5

    :cond_d
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/T0;

    invoke-direct {v1, v3, v4, v5}, Lu4/T0;-><init>(ZZZ)V

    return-object v1

    :pswitch_36
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/16 v6, 0xf

    if-eq v5, v6, :cond_e

    invoke-static {v1, v4}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_e
    invoke-static {v1, v4}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_f
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/R0;

    invoke-direct {v1, v3}, Lu4/R0;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_37
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_11

    const/4 v7, 0x2

    if-eq v6, v7, :cond_10

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_10
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_7

    :cond_11
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_7

    :cond_12
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/Q0;

    invoke-direct {v1, v3, v4}, Lu4/Q0;-><init>(II)V

    return-object v1

    :pswitch_38
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move v4, v3

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_16

    const/4 v9, 0x2

    if-eq v8, v9, :cond_15

    const/4 v9, 0x3

    if-eq v8, v9, :cond_14

    const/4 v9, 0x4

    if-eq v8, v9, :cond_13

    invoke-static {v1, v7}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_13
    invoke-static {v1, v7}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_8

    :cond_14
    sget-object v6, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v6}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lu4/V0;

    goto :goto_8

    :cond_15
    invoke-static {v1, v7}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_8

    :cond_16
    invoke-static {v1, v7}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_17
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/P0;

    invoke-direct {v1, v5, v3, v6, v4}, Lu4/P0;-><init>(Ljava/lang/String;ILu4/V0;I)V

    return-object v1

    :pswitch_39
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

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
    invoke-static {v1, v6}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_19
    invoke-static {v1, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_9

    :cond_1a
    invoke-static {v1, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_9

    :cond_1b
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/G0;

    invoke-direct {v1, v3, v4, v5}, Lu4/G0;-><init>(Ljava/lang/String;II)V

    return-object v1

    :pswitch_3a
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v6, v4

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_20

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1f

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1e

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1d

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1c

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1c
    invoke-static {v1, v3}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v10

    goto :goto_a

    :cond_1d
    sget-object v4, Lu4/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lu4/u0;

    goto :goto_a

    :cond_1e
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_1f
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_20
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_a

    :cond_21
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lu4/u0;

    invoke-direct/range {v5 .. v10}, Lu4/u0;-><init>(ILjava/lang/String;Ljava/lang/String;Lu4/u0;Landroid/os/IBinder;)V

    return-object v5

    :pswitch_3b
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_22

    invoke-static {v1, v4}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_22
    invoke-static {v1, v4}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_b

    :cond_23
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/y0;

    invoke-direct {v1, v3}, Lu4/y0;-><init>(I)V

    return-object v1

    :pswitch_3c
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_25

    const/4 v7, 0x2

    if-eq v6, v7, :cond_24

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_24
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_25
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_26
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/M;

    invoke-direct {v1, v3, v4}, Lu4/M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_1a
        :pswitch_a
        :pswitch_9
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
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_19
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu4/d0;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lu4/b1;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lu4/a1;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lu4/Z0;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lu4/Y0;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lu4/V0;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lu4/T0;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lu4/R0;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lu4/Q0;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lu4/P0;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lu4/G0;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lu4/u0;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lu4/y0;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lu4/M;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
