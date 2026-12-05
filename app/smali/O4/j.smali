.class public final LO4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO4/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LQ4/g;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, LQ4/g;->B:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, LQ4/g;->C:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, LQ4/g;->D:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, LQ4/g;->E:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v3, p0, LQ4/g;->F:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, Li5/n0;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v3, p0, LQ4/g;->G:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v3, p2}, Li5/n0;->i(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v3, p0, LQ4/g;->H:Landroid/os/Bundle;

    invoke-static {p1, v1, v3}, Li5/n0;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v3, p0, LQ4/g;->I:Landroid/accounts/Account;

    invoke-static {p1, v1, v3, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v3, p0, LQ4/g;->J:[LN4/d;

    invoke-static {p1, v1, v3, p2}, Li5/n0;->i(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v3, p0, LQ4/g;->K:[LN4/d;

    invoke-static {p1, v1, v3, p2}, Li5/n0;->i(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LQ4/g;->L:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, LQ4/g;->M:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, LQ4/g;->N:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, LQ4/g;->O:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "inParcel"

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p0

    iget v10, v9, LO4/j;->a:I

    packed-switch v10, :pswitch_data_0

    new-instance v1, Lh3/W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lh3/W;->B:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lh3/W;->C:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    iput-boolean v7, v1, Lh3/W;->E:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-lez v2, :cond_1

    new-array v2, v2, [I

    iput-object v2, v1, Lh3/W;->D:[I

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1
    return-object v1

    :pswitch_0
    new-instance v1, Lh3/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lh3/t;->B:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lh3/t;->C:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    iput-boolean v7, v1, Lh3/t;->D:Z

    return-object v1

    :pswitch_1
    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh/i;

    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/IntentSender;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lh/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v1

    :pswitch_2
    const-string v1, "parcel"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh/a;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Intent;

    :goto_2
    invoke-direct {v1, v2, v6}, Lh/a;-><init>(ILandroid/content/Intent;)V

    return-object v1

    :pswitch_3
    new-instance v1, Ld/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v2, Ld/c;->C:I

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Ld/b;->s:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v3, v2, Ld/b;

    if-eqz v3, :cond_5

    move-object v6, v2

    check-cast v6, Ld/b;

    goto :goto_3

    :cond_5
    new-instance v6, Ld/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ld/a;->B:Landroid/os/IBinder;

    :goto_3
    iput-object v6, v1, Ld/d;->B:Ld/b;

    return-object v1

    :pswitch_4
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    return-object v1

    :pswitch_5
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_6
    sget-object v1, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Landroid/media/MediaDescription;

    invoke-static {v0}, Landroid/support/v4/media/a;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Landroid/support/v4/media/a;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v0}, Landroid/support/v4/media/a;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v0}, Landroid/support/v4/media/a;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v0}, Landroid/support/v4/media/a;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v0}, Landroid/support/v4/media/a;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v16

    invoke-static {v0}, Landroid/support/v4/media/a;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/support/v4/media/session/b;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_6
    const-string v2, "android.support.v4.media.description.MEDIA_URI"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    goto :goto_4

    :cond_7
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_9

    const-string v4, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v7

    if-ne v7, v5, :cond_8

    move-object/from16 v17, v6

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v17, v1

    :goto_5
    if-eqz v3, :cond_a

    :goto_6
    move-object/from16 v18, v3

    goto :goto_7

    :cond_a
    invoke-static {v0}, Landroid/support/v4/media/b;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_6

    :goto_7
    new-instance v10, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-direct/range {v10 .. v18}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    iput-object v0, v10, Landroid/support/v4/media/MediaDescriptionCompat;->J:Landroid/media/MediaDescription;

    move-object v6, v10

    :cond_b
    return-object v6

    :pswitch_7
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_8
    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX2/m;

    invoke-direct {v1, v0}, LX2/m;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_9
    new-instance v1, LX1/c;

    invoke-direct {v1, v0}, LX1/c;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_a
    new-instance v1, LX1/b;

    invoke-direct {v1, v0}, LX1/b;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_b
    new-instance v1, LX1/a;

    invoke-direct {v1, v0}, LX1/a;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_c
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move-object v13, v6

    move-object v14, v13

    move v11, v8

    move v12, v11

    move v15, v12

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v8, v6

    if-eq v8, v7, :cond_10

    if-eq v8, v5, :cond_f

    if-eq v8, v4, :cond_e

    if-eq v8, v3, :cond_d

    if-eq v8, v2, :cond_c

    invoke-static {v0, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_c
    invoke-static {v0, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_8

    :cond_d
    invoke-static {v0, v6}, Li5/m0;->n(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v14

    goto :goto_8

    :cond_e
    invoke-static {v0, v6}, Li5/m0;->n(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v13

    goto :goto_8

    :cond_f
    invoke-static {v0, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_8

    :cond_10
    invoke-static {v0, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_8

    :cond_11
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v10, LT4/d;

    invoke-direct/range {v10 .. v15}, LT4/d;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    return-object v10

    :pswitch_d
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move v2, v8

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_13

    if-eq v4, v5, :cond_12

    invoke-static {v0, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_12
    invoke-static {v0, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_9

    :cond_13
    invoke-static {v0, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_9

    :cond_14
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v0, LT4/c;

    invoke-direct {v0, v8, v2}, LT4/c;-><init>(IZ)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_15

    invoke-static {v0, v2}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_15
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/PendingIntent;

    goto :goto_a

    :cond_16
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v0, LT4/b;

    invoke-direct {v0, v6}, LT4/b;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_f
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move v2, v8

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_18

    if-eq v4, v5, :cond_17

    invoke-static {v0, v3}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_17
    invoke-static {v0, v3}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_b

    :cond_18
    invoke-static {v0, v3}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_b

    :cond_19
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v0, LT4/a;

    invoke-direct {v0, v2, v8}, LT4/a;-><init>(IZ)V

    return-object v0

    :pswitch_10
    new-instance v1, LT1/K;

    invoke-direct {v1, v0}, LT1/K;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_11
    new-instance v1, LT1/n;

    invoke-direct {v1, v0}, LT1/n;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_12
    new-instance v1, LT1/o;

    invoke-direct {v1, v0}, LT1/o;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_c
    if-ge v8, v2, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v8, v7

    goto :goto_c

    :cond_1a
    new-instance v0, LS3/a;

    invoke-direct {v0, v1, v3}, LS3/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_14
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    sget-object v2, LQ4/g;->P:[Lcom/google/android/gms/common/api/Scope;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, LQ4/g;->Q:[LN4/d;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v19

    move-object v14, v6

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v24, v18

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v21, v13

    move/from16 v22, v21

    move/from16 v23, v22

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_15
    invoke-static {v0, v2}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_16
    invoke-static {v0, v2}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_d

    :pswitch_17
    invoke-static {v0, v2}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v23

    goto :goto_d

    :pswitch_18
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_d

    :pswitch_19
    invoke-static {v0, v2}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_d

    :pswitch_1a
    sget-object v3, LN4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Li5/m0;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, [LN4/d;

    goto :goto_d

    :pswitch_1b
    sget-object v3, LN4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Li5/m0;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [LN4/d;

    goto :goto_d

    :pswitch_1c
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/accounts/Account;

    goto :goto_d

    :pswitch_1d
    invoke-static {v0, v2}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_d

    :pswitch_1e
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Li5/m0;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_d

    :pswitch_1f
    invoke-static {v0, v2}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v15

    goto :goto_d

    :pswitch_20
    invoke-static {v0, v2}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :pswitch_21
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_d

    :pswitch_22
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_d

    :pswitch_23
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_d

    :cond_1b
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v10, LQ4/g;

    invoke-direct/range {v10 .. v24}, LQ4/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LN4/d;[LN4/d;ZIZLjava/lang/String;)V

    return-object v10

    :pswitch_24
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move-object v11, v6

    move-object v14, v11

    move-object/from16 v16, v14

    move v12, v8

    move v13, v12

    move v15, v13

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v0, v2}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_25
    invoke-static {v0, v2}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_1c

    move-object/from16 v16, v6

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v16, v4

    goto :goto_e

    :pswitch_26
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_e

    :pswitch_27
    invoke-static {v0, v2}, Li5/m0;->o(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_1d

    move-object v14, v6

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v14, v4

    goto :goto_e

    :pswitch_28
    invoke-static {v0, v2}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_e

    :pswitch_29
    invoke-static {v0, v2}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_e

    :pswitch_2a
    sget-object v3, LQ4/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LQ4/m;

    goto :goto_e

    :cond_1e
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v10, LQ4/f;

    invoke-direct/range {v10 .. v16}, LQ4/f;-><init>(LQ4/m;ZZ[II[I)V

    return-object v10

    :pswitch_2b
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move-object v2, v6

    move v10, v8

    move-object v8, v2

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v1, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_22

    if-eq v12, v5, :cond_21

    if-eq v12, v4, :cond_20

    if-eq v12, v3, :cond_1f

    invoke-static {v0, v11}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_1f
    sget-object v8, LQ4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v8}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, LQ4/f;

    goto :goto_f

    :cond_20
    invoke-static {v0, v11}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_f

    :cond_21
    sget-object v2, LN4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v2}, Li5/m0;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LN4/d;

    goto :goto_f

    :cond_22
    invoke-static {v0, v11}, Li5/m0;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_f

    :cond_23
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v0, LQ4/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LQ4/F;->B:Landroid/os/Bundle;

    iput-object v2, v0, LQ4/F;->C:[LN4/d;

    iput v10, v0, LQ4/F;->D:I

    iput-object v8, v0, LQ4/F;->E:LQ4/f;

    return-object v0

    :pswitch_2c
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move v11, v8

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v8, v6

    if-eq v8, v7, :cond_28

    if-eq v8, v5, :cond_27

    if-eq v8, v4, :cond_26

    if-eq v8, v3, :cond_25

    if-eq v8, v2, :cond_24

    invoke-static {v0, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_24
    invoke-static {v0, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_10

    :cond_25
    invoke-static {v0, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_10

    :cond_26
    invoke-static {v0, v6}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_10

    :cond_27
    invoke-static {v0, v6}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_10

    :cond_28
    invoke-static {v0, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_10

    :cond_29
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v10, LQ4/m;

    invoke-direct/range {v10 .. v15}, LQ4/m;-><init>(IIIZZ)V

    return-object v10

    :pswitch_2d
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move-object v12, v6

    move-object v13, v12

    move v11, v8

    move v14, v11

    move v15, v14

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v8, v6

    if-eq v8, v7, :cond_2e

    if-eq v8, v5, :cond_2d

    if-eq v8, v4, :cond_2c

    if-eq v8, v3, :cond_2b

    if-eq v8, v2, :cond_2a

    invoke-static {v0, v6}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_2a
    invoke-static {v0, v6}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_11

    :cond_2b
    invoke-static {v0, v6}, Li5/m0;->j(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_11

    :cond_2c
    sget-object v8, LN4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v8}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LN4/b;

    goto :goto_11

    :cond_2d
    invoke-static {v0, v6}, Li5/m0;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_11

    :cond_2e
    invoke-static {v0, v6}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_11

    :cond_2f
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v10, LQ4/s;

    invoke-direct/range {v10 .. v15}, LQ4/s;-><init>(ILandroid/os/IBinder;LN4/b;ZZ)V

    return-object v10

    :pswitch_2e
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move-object v2, v6

    move v10, v8

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v1, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_33

    if-eq v12, v5, :cond_32

    if-eq v12, v4, :cond_31

    if-eq v12, v3, :cond_30

    invoke-static {v0, v11}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_30
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v2}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_12

    :cond_31
    invoke-static {v0, v11}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_12

    :cond_32
    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v6}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/accounts/Account;

    goto :goto_12

    :cond_33
    invoke-static {v0, v11}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_12

    :cond_34
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v0, LQ4/r;

    invoke-direct {v0, v8, v6, v10, v2}, LQ4/r;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_2f
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    move/from16 v21, v2

    move-wide v14, v3

    move-wide/from16 v16, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v18

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v20, v13

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v0, v2}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_30
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto :goto_13

    :pswitch_31
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v20, v2

    goto :goto_13

    :pswitch_32
    invoke-static {v0, v2}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_13

    :pswitch_33
    invoke-static {v0, v2}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_13

    :pswitch_34
    invoke-static {v0, v2}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_13

    :pswitch_35
    invoke-static {v0, v2}, Li5/m0;->m(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_13

    :pswitch_36
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_13

    :pswitch_37
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_13

    :pswitch_38
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_13

    :cond_35
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v10, LQ4/k;

    invoke-direct/range {v10 .. v21}, LQ4/k;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v10

    :pswitch_39
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_37

    if-eq v3, v5, :cond_36

    invoke-static {v0, v2}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_36
    sget-object v3, LQ4/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Li5/m0;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_14

    :cond_37
    invoke-static {v0, v2}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_14

    :cond_38
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v0, LQ4/n;

    invoke-direct {v0, v8, v6}, LQ4/n;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_3a
    invoke-static {v0}, Li5/m0;->q(Landroid/os/Parcel;)I

    move-result v1

    move-object v2, v6

    move v10, v8

    move-object v8, v2

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v1, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_3c

    if-eq v12, v5, :cond_3b

    if-eq v12, v4, :cond_3a

    if-eq v12, v3, :cond_39

    invoke-static {v0, v11}, Li5/m0;->p(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_39
    sget-object v8, LN4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v8}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, LN4/b;

    goto :goto_15

    :cond_3a
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v2}, Li5/m0;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_15

    :cond_3b
    invoke-static {v0, v11}, Li5/m0;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_3c
    invoke-static {v0, v11}, Li5/m0;->l(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_15

    :cond_3d
    invoke-static {v0, v1}, Li5/m0;->i(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v10, v6, v2, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_24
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO4/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lh3/W;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lh3/t;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lh/i;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lh/a;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Ld/d;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LX2/m;

    return-object p1

    :pswitch_9
    new-array p1, p1, [LX1/c;

    return-object p1

    :pswitch_a
    new-array p1, p1, [LX1/b;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LX1/a;

    return-object p1

    :pswitch_c
    new-array p1, p1, [LT4/d;

    return-object p1

    :pswitch_d
    new-array p1, p1, [LT4/c;

    return-object p1

    :pswitch_e
    new-array p1, p1, [LT4/b;

    return-object p1

    :pswitch_f
    new-array p1, p1, [LT4/a;

    return-object p1

    :pswitch_10
    new-array p1, p1, [LT1/K;

    return-object p1

    :pswitch_11
    new-array p1, p1, [LT1/n;

    return-object p1

    :pswitch_12
    new-array p1, p1, [LT1/o;

    return-object p1

    :pswitch_13
    new-array p1, p1, [LS3/a;

    return-object p1

    :pswitch_14
    new-array p1, p1, [LQ4/g;

    return-object p1

    :pswitch_15
    new-array p1, p1, [LQ4/f;

    return-object p1

    :pswitch_16
    new-array p1, p1, [LQ4/F;

    return-object p1

    :pswitch_17
    new-array p1, p1, [LQ4/m;

    return-object p1

    :pswitch_18
    new-array p1, p1, [LQ4/s;

    return-object p1

    :pswitch_19
    new-array p1, p1, [LQ4/r;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [LQ4/k;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [LQ4/n;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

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
