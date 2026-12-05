.class public final LA1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LA1/k;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    move v4, v5

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_6

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5

    const/4 v9, 0x3

    if-eq v8, v9, :cond_4

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3

    invoke-static {v1, v7}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v7}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-static {v1, v7}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-static {v1, v7}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-static {v1, v7}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, LN4/q;

    invoke-direct {v1, v4, v5, v6, v3}, LN4/q;-><init>(IILjava/lang/String;Z)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_a

    const/4 v9, 0x2

    if-eq v8, v9, :cond_9

    const/4 v9, 0x3

    if-eq v8, v9, :cond_8

    invoke-static {v1, v7}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_8
    invoke-static {v1, v7}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_2

    :cond_9
    invoke-static {v1, v7}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_2

    :cond_a
    invoke-static {v1, v7}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_b
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, LN4/d;

    invoke-direct {v1, v5, v3, v4, v6}, LN4/d;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_f

    const/4 v9, 0x2

    if-eq v8, v9, :cond_e

    const/4 v9, 0x3

    if-eq v8, v9, :cond_d

    const/4 v9, 0x4

    if-eq v8, v9, :cond_c

    invoke-static {v1, v7}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_c
    invoke-static {v1, v7}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_d
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_3

    :cond_e
    invoke-static {v1, v7}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3

    :cond_f
    invoke-static {v1, v7}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3

    :cond_10
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, LN4/b;

    invoke-direct {v1, v5, v6, v3, v4}, LN4/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-wide v15, v4

    move v8, v6

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v1, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_4
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_4

    :pswitch_5
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_4

    :pswitch_6
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_4

    :pswitch_7
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_4

    :pswitch_8
    invoke-static {v1, v3}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_4

    :pswitch_9
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_4

    :pswitch_a
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object v13, v3

    goto :goto_4

    :pswitch_b
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_4

    :pswitch_c
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_4

    :pswitch_d
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_4

    :pswitch_e
    invoke-static {v1, v3}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_4

    :pswitch_f
    invoke-static {v1, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v3

    move v8, v3

    goto :goto_4

    :cond_11
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_10
    invoke-static {v1}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_13

    const/4 v7, 0x2

    if-eq v6, v7, :cond_12

    invoke-static {v1, v5}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_12
    invoke-static {v1, v5}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5

    :cond_13
    invoke-static {v1, v5}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_14
    invoke-static {v1, v2}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v1, LK4/c;

    invoke-direct {v1, v3, v4}, LK4/c;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_11
    new-instance v2, LE2/a;

    invoke-direct {v2, v1}, Lz2/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_12
    new-instance v2, LD2/j;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, LD2/j;-><init>(JJ)V

    return-object v2

    :pswitch_13
    new-instance v2, LD2/i;

    invoke-direct {v2, v1}, LD2/i;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_14
    new-instance v1, LD2/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v2, LD2/e;

    invoke-direct {v2, v1}, LD2/e;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_16
    new-instance v2, LD2/a;

    invoke-direct {v2, v1}, LD2/a;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_17
    new-instance v2, LC2/d;

    invoke-direct {v2, v1}, LC2/d;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v3, LC2/b;

    invoke-direct/range {v3 .. v8}, LC2/b;-><init>(JJI)V

    return-object v3

    :pswitch_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v3, LC2/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    new-instance v1, LC2/c;

    invoke-direct {v1, v2}, LC2/c;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_1a
    new-instance v2, LC2/a;

    invoke-direct {v2, v1}, LC2/a;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1b
    new-instance v2, LB2/n;

    invoke-direct {v2, v1}, LB2/n;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1c
    new-instance v2, LB2/m;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LE5/J;->q([Ljava/lang/Object;)LE5/c0;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, LB2/m;-><init>(Ljava/lang/String;Ljava/lang/String;LE5/c0;)V

    return-object v2

    :pswitch_1d
    new-instance v2, LB2/l;

    invoke-direct {v2, v1}, LB2/l;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1e
    new-instance v2, LB2/k;

    invoke-direct {v2, v1}, LB2/k;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1f
    new-instance v2, LB2/j;

    invoke-direct {v2, v1}, LB2/j;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_20
    new-instance v2, LB2/f;

    invoke-direct {v2, v1}, LB2/f;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_21
    new-instance v2, LB2/e;

    invoke-direct {v2, v1}, LB2/e;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_22
    new-instance v2, LB2/d;

    invoke-direct {v2, v1}, LB2/d;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_23
    new-instance v2, LB2/c;

    invoke-direct {v2, v1}, LB2/c;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_24
    new-instance v2, LB2/b;

    invoke-direct {v2, v1}, LB2/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_25
    new-instance v2, LB2/a;

    invoke-direct {v2, v1}, LB2/a;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_26
    new-instance v2, LA2/c;

    invoke-direct {v2, v1}, LA2/c;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_27
    new-instance v2, LA2/b;

    invoke-direct {v2, v1}, LA2/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_28
    new-instance v2, LA1/l;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, LA1/l;->B:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1a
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA1/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_0
    new-array p1, p1, [LN4/q;

    return-object p1

    :pswitch_1
    new-array p1, p1, [LN4/d;

    return-object p1

    :pswitch_2
    new-array p1, p1, [LN4/b;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    :pswitch_4
    new-array p1, p1, [LK4/c;

    return-object p1

    :pswitch_5
    new-array p1, p1, [LE2/a;

    return-object p1

    :pswitch_6
    new-array p1, p1, [LD2/j;

    return-object p1

    :pswitch_7
    new-array p1, p1, [LD2/i;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LD2/f;

    return-object p1

    :pswitch_9
    new-array p1, p1, [LD2/e;

    return-object p1

    :pswitch_a
    new-array p1, p1, [LD2/a;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LC2/d;

    return-object p1

    :pswitch_c
    new-array p1, p1, [LC2/b;

    return-object p1

    :pswitch_d
    new-array p1, p1, [LC2/c;

    return-object p1

    :pswitch_e
    new-array p1, p1, [LC2/a;

    return-object p1

    :pswitch_f
    new-array p1, p1, [LB2/n;

    return-object p1

    :pswitch_10
    new-array p1, p1, [LB2/m;

    return-object p1

    :pswitch_11
    new-array p1, p1, [LB2/l;

    return-object p1

    :pswitch_12
    new-array p1, p1, [LB2/k;

    return-object p1

    :pswitch_13
    new-array p1, p1, [LB2/j;

    return-object p1

    :pswitch_14
    new-array p1, p1, [LB2/f;

    return-object p1

    :pswitch_15
    new-array p1, p1, [LB2/e;

    return-object p1

    :pswitch_16
    new-array p1, p1, [LB2/d;

    return-object p1

    :pswitch_17
    new-array p1, p1, [LB2/c;

    return-object p1

    :pswitch_18
    new-array p1, p1, [LB2/b;

    return-object p1

    :pswitch_19
    new-array p1, p1, [LB2/a;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [LA2/c;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [LA2/b;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [LA1/l;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
