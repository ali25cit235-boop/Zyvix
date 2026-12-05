.class public final synthetic LA9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/n;
.implements LP5/f;
.implements LD5/f;
.implements Lo2/o;
.implements LP5/g;
.implements Lo6/a;
.implements Lq5/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA9/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "Error fetching settings."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(LD9/j;)Lz9/o;
    .locals 2

    sget-object v0, Lz9/o;->a:Lz9/m;

    const-string v1, "it"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget v6, v5, LA9/a;->B:I

    sparse-switch v6, :sswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LK2/a;

    iget-wide v0, v0, LK2/a;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_0
    move-object/from16 v6, p1

    check-cast v6, LV1/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v6, LV1/b;->a:Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    sget-object v9, LV1/b;->r:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v9, v8, Landroid/text/Spanned;

    if-eqz v9, :cond_4

    check-cast v8, Landroid/text/Spanned;

    sget-object v9, LV1/d;->a:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, LV1/g;

    invoke-interface {v8, v3, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LV1/g;

    array-length v11, v10

    move v12, v3

    :goto_0
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    sget-object v15, LV1/g;->c:Ljava/lang/String;

    iget-object v0, v13, LV1/g;->a:Ljava/lang/String;

    invoke-virtual {v14, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LV1/g;->d:Ljava/lang/String;

    iget v15, v13, LV1/g;->b:I

    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8, v13, v4, v14}, LV1/d;->a(Landroid/text/Spanned;LV1/f;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v4

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v10, LV1/h;

    invoke-interface {v8, v3, v0, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV1/h;

    array-length v10, v0

    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_2

    aget-object v12, v0, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    sget-object v14, LV1/h;->d:Ljava/lang/String;

    iget v15, v12, LV1/h;->a:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v14, LV1/h;->e:Ljava/lang/String;

    iget v15, v12, LV1/h;->b:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v14, LV1/h;->f:Ljava/lang/String;

    iget v15, v12, LV1/h;->c:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8, v12, v2, v13}, LV1/d;->a(Landroid/text/Spanned;LV1/f;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v4

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, LV1/e;

    invoke-interface {v8, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV1/e;

    array-length v2, v0

    move v10, v3

    :goto_2
    if-ge v10, v2, :cond_3

    aget-object v11, v0, v10

    const/4 v12, 0x0

    invoke-static {v8, v11, v1, v12}, LV1/d;->a(Landroid/text/Spanned;LV1/f;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LV1/b;->s:Ljava/lang/String;

    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    sget-object v0, LV1/b;->t:Ljava/lang/String;

    iget-object v1, v6, LV1/b;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LV1/b;->u:Ljava/lang/String;

    iget-object v1, v6, LV1/b;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LV1/b;->x:Ljava/lang/String;

    iget v1, v6, LV1/b;->e:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LV1/b;->y:Ljava/lang/String;

    iget v1, v6, LV1/b;->f:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LV1/b;->z:Ljava/lang/String;

    iget v1, v6, LV1/b;->g:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LV1/b;->A:Ljava/lang/String;

    iget v1, v6, LV1/b;->h:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LV1/b;->B:Ljava/lang/String;

    iget v1, v6, LV1/b;->i:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LV1/b;->C:Ljava/lang/String;

    iget v1, v6, LV1/b;->n:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LV1/b;->D:Ljava/lang/String;

    iget v1, v6, LV1/b;->o:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LV1/b;->E:Ljava/lang/String;

    iget v1, v6, LV1/b;->j:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LV1/b;->F:Ljava/lang/String;

    iget v1, v6, LV1/b;->k:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LV1/b;->H:Ljava/lang/String;

    iget-boolean v1, v6, LV1/b;->l:Z

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LV1/b;->G:Ljava/lang/String;

    iget v1, v6, LV1/b;->m:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LV1/b;->I:Ljava/lang/String;

    iget v1, v6, LV1/b;->p:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LV1/b;->J:Ljava/lang/String;

    iget v1, v6, LV1/b;->q:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, v6, LV1/b;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, LW1/a;->l(Z)V

    sget-object v0, LV1/b;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_5
    return-object v7

    :sswitch_1
    const/4 v12, 0x0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v6, LV1/b;->r:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, LV1/b;->s:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    sget-object v9, LV1/d;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    sget-object v10, LV1/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    sget-object v11, LV1/d;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    sget-object v13, LV1/d;->d:Ljava/lang/String;

    const/4 v14, -0x1

    invoke-virtual {v8, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    sget-object v14, LV1/d;->e:Ljava/lang/String;

    invoke-virtual {v8, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eq v13, v4, :cond_8

    if-eq v13, v2, :cond_7

    if-eq v13, v1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v8, LV1/e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v8, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LV1/h;

    sget-object v14, LV1/h;->d:Ljava/lang/String;

    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    sget-object v15, LV1/h;->e:Ljava/lang/String;

    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    sget-object v1, LV1/h;->f:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v13, v14, v15, v1}, LV1/h;-><init>(III)V

    invoke-interface {v6, v13, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LV1/g;

    sget-object v13, LV1/g;->c:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LV1/g;->d:Ljava/lang/String;

    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v1, v13, v8}, LV1/g;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v1, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_4
    const/4 v1, 0x3

    goto :goto_3

    :cond_9
    move-object/from16 v17, v6

    goto :goto_5

    :cond_a
    move-object/from16 v17, v12

    :goto_5
    sget-object v1, LV1/b;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_b

    move-object/from16 v18, v1

    goto :goto_6

    :cond_b
    move-object/from16 v18, v12

    :goto_6
    sget-object v1, LV1/b;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_c

    move-object/from16 v19, v1

    goto :goto_7

    :cond_c
    move-object/from16 v19, v12

    :goto_7
    sget-object v1, LV1/b;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d

    :goto_8
    move-object/from16 v20, v1

    goto :goto_9

    :cond_d
    sget-object v1, LV1/b;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_e

    array-length v2, v1

    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object/from16 v20, v12

    :goto_9
    sget-object v1, LV1/b;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const v6, -0x800001

    const/high16 v7, -0x80000000

    if-eqz v2, :cond_f

    sget-object v2, LV1/b;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v1

    move/from16 v22, v2

    goto :goto_a

    :cond_f
    move/from16 v21, v6

    move/from16 v22, v7

    :goto_a
    sget-object v1, LV1/b;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    goto :goto_b

    :cond_10
    move/from16 v23, v7

    :goto_b
    sget-object v1, LV1/b;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v24, v1

    goto :goto_c

    :cond_11
    move/from16 v24, v6

    :goto_c
    sget-object v1, LV1/b;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    goto :goto_d

    :cond_12
    move/from16 v25, v7

    :goto_d
    sget-object v1, LV1/b;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LV1/b;->C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v1

    move/from16 v26, v2

    goto :goto_e

    :cond_13
    move/from16 v27, v6

    move/from16 v26, v7

    :goto_e
    sget-object v1, LV1/b;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v28, v1

    goto :goto_f

    :cond_14
    move/from16 v28, v6

    :goto_f
    sget-object v1, LV1/b;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    :cond_15
    move/from16 v29, v6

    sget-object v1, LV1/b;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_10
    move/from16 v31, v1

    goto :goto_11

    :cond_16
    const/high16 v1, -0x1000000

    move v4, v3

    goto :goto_10

    :goto_11
    sget-object v1, LV1/b;->H:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_17

    move/from16 v30, v3

    goto :goto_12

    :cond_17
    move/from16 v30, v4

    :goto_12
    sget-object v1, LV1/b;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    :cond_18
    move/from16 v32, v7

    sget-object v1, LV1/b;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_13
    move/from16 v33, v0

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    goto :goto_13

    :goto_14
    new-instance v16, LV1/b;

    invoke-direct/range {v16 .. v33}, LV1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    return-object v16

    :sswitch_2
    move-object/from16 v0, p1

    check-cast v0, LH2/s;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(LG9/f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA9/a;->B:I

    sparse-switch v0, :sswitch_data_0

    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LP5/n;

    sget-object p1, LQ5/m;->B:LQ5/m;

    return-object p1

    :sswitch_0
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:LP5/n;

    invoke-virtual {p1}, LP5/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

    :sswitch_1
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:LP5/n;

    invoke-virtual {p1}, LP5/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

    :sswitch_2
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LP5/n;

    invoke-virtual {p1}, LP5/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(LG9/f;)LK5/a;

    move-result-object p1

    return-object p1

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(LG9/f;)LB6/X;

    move-result-object p1

    return-object p1

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(LG9/f;)LB6/v;

    move-result-object p1

    return-object p1

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->c(LG9/f;)LD6/j;

    move-result-object p1

    return-object p1

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->d(LG9/f;)LB6/J;

    move-result-object p1

    return-object p1

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->e(LG9/f;)LB6/O;

    move-result-object p1

    return-object p1

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->f(LG9/f;)LB6/n;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x14 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public d()[Lo2/l;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LA9/a;->B:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, LI2/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v1, v1, [Lo2/l;

    aput-object v2, v1, v0

    return-object v1

    :pswitch_0
    new-instance v2, LH2/p;

    sget-object v3, LK2/g;->b:LO6/a;

    const/16 v4, 0x10

    invoke-direct {v2, v3, v4}, LH2/p;-><init>(LK2/g;I)V

    new-array v1, v1, [Lo2/l;

    aput-object v2, v1, v0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lo6/b;)V
    .locals 0

    return-void
.end method
