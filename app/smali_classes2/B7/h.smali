.class public final synthetic LB7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB7/h;->B:I

    iput-object p2, p0, LB7/h;->C:Ljava/lang/Object;

    iput-object p3, p0, LB7/h;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "it"

    const-string v2, ""

    const/4 v3, 0x7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const-string v6, "name"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, LQ8/o;->a:LQ8/o;

    iget-object v11, v1, LB7/h;->D:Ljava/lang/Object;

    iget-object v12, v1, LB7/h;->C:Ljava/lang/Object;

    iget v13, v1, LB7/h;->B:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LA8/d;

    const-string v2, "effect"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQ8/g;

    const-string v3, "feature"

    const-string v4, "viral_effects"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    iget-object v4, v0, LA8/d;->a:Ljava/lang/String;

    const-string v5, "tool"

    invoke-direct {v3, v5, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LQ8/g;

    move-result-object v2

    const-string v3, "tool_open"

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v3, v2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object v0, v0, LA8/d;->b:Ljava/lang/String;

    check-cast v11, LX2/C;

    const/4 v2, 0x6

    invoke-static {v11, v0, v9, v2}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lh7/i;

    const-string v2, "s"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lh7/i;->a:[B

    array-length v3, v2

    check-cast v12, Ljava/io/DataOutputStream;

    invoke-virtual {v12, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v3, v0, Lh7/i;->b:J

    invoke-virtual {v12, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, v0, Lh7/i;->c:I

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v12, v2}, Ljava/io/OutputStream;->write([B)V

    check-cast v11, Lf9/v;

    iget v0, v11, Lf9/v;->B:I

    add-int/2addr v0, v8

    iput v0, v11, Lf9/v;->B:I

    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lo0/r;

    const-string v2, "state"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo0/r;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Le8/l;

    check-cast v11, LF/c;

    invoke-direct {v0, v11, v9}, Le8/l;-><init>(LF/c;LV8/c;)V

    check-cast v12, Lp9/u;

    invoke-static {v12, v9, v9, v0, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_0
    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    const-string v2, "$this$graphicsLayer"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lu/c;

    invoke-virtual {v12}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lq0/S;->b(F)V

    invoke-virtual {v12}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v4, v2

    const/16 v2, 0x18

    int-to-float v2, v2

    iget-object v3, v0, Lq0/S;->R:Ld1/b;

    invoke-interface {v3}, Ld1/b;->a()F

    move-result v3

    mul-float/2addr v3, v2

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lq0/S;->B(F)V

    check-cast v11, Lu/m;

    iget-object v2, v11, Lu/m;->C:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lq0/S;->i(F)V

    iget-object v2, v11, Lu/m;->C:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lq0/S;->k(F)V

    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, [F

    check-cast v12, Lh0/u;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v12, v11, v0}, Lh0/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LC/i;

    const-string v2, "$this$LazyVerticalGrid"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LN8/a;

    invoke-direct {v2, v3}, LN8/a;-><init>(I)V

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, LA/B0;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v2, v12}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LL7/S1;

    const/4 v5, 0x4

    invoke-direct {v2, v12, v5}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v5, LT7/T;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v12, v11, v7}, LT7/T;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v6, Lf0/a;

    const v7, 0x29b3c0fe

    invoke-direct {v6, v5, v8, v7}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3, v4, v2, v6}, LC/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "m"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lf9/x;

    iget-object v2, v11, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, ". "

    invoke-static {v2, v3, v0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v12, Ls9/Q;

    invoke-virtual {v12}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v11, Lf9/u;

    iget v3, v11, Lf9/u;->B:F

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lj5/C;->c(FFF)F

    move-result v0

    const/high16 v4, 0x428c0000    # 70.0f

    iget v5, v11, Lf9/u;->B:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :pswitch_7
    check-cast v11, Lcom/kinecut/app/ui/editor/EditorViewModel;

    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v2, Ljava/io/File;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "overlays"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "image/x-ms-bmp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :sswitch_1
    const-string v4, "image/png"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v3, "png"

    goto :goto_2

    :sswitch_2
    const-string v4, "image/gif"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const-string v3, "gif"

    goto :goto_2

    :sswitch_3
    const-string v4, "image/bmp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const-string v3, "bmp"

    goto :goto_2

    :sswitch_4
    const-string v4, "image/webp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const-string v3, "webp"

    goto :goto_2

    :sswitch_5
    const-string v4, "image/heif"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :sswitch_6
    const-string v4, "image/heic"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    const-string v3, "heic"

    goto :goto_2

    :cond_9
    :goto_1
    const-string v3, "jpg"

    :goto_2
    new-instance v4, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_a

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v3}, Li5/b6;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_3
    move-object v3, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v4}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, v3}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    :goto_5
    new-instance v12, Lcom/kinecut/app/data/model/OverlayData;

    sget-object v14, Lcom/kinecut/app/data/model/OverlayType;->IMAGE:Lcom/kinecut/app/data/model/OverlayType;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    const-string v0, "getAbsolutePath(...)"

    invoke-static {v15, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xff9

    const/16 v28, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v28}, Lcom/kinecut/app/data/model/OverlayData;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;ILf9/f;)V

    invoke-virtual {v11, v12}, Lcom/kinecut/app/ui/editor/EditorViewModel;->i(Lcom/kinecut/app/data/model/OverlayData;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :goto_6
    return-object v10

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LX0/z;

    const-string v2, "v"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast v12, Le9/a;

    invoke-interface {v12}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_7

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-object v10

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v3, "langName"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v12

    check-cast v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v4, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->K:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v6, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v13}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    iget-object v0, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    invoke-static {v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Restored original \u2713"

    invoke-virtual {v0, v9, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v13}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v3

    sget-object v4, Lf7/b;->a:Lf7/b;

    const-string v6, "groq_secure_prefs"

    invoke-virtual {v4, v3, v6}, Lf7/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v4, "groq_api_key"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v2

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v12, v7

    :goto_8
    const/16 v14, 0x7f

    move/from16 v16, v8

    const/16 v8, 0x21

    if-ge v12, v6, :cond_12

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v8, v7, :cond_11

    if-ge v7, v14, :cond_11

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_11
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v16

    const/4 v7, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v4

    sget-object v6, Lf7/b;->a:Lf7/b;

    const-string v7, "gemini_secure_prefs"

    invoke-virtual {v6, v4, v7}, Lf7/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v6, "gemini_api_key"

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_9

    :cond_13
    move-object v2, v4

    :cond_14
    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_16

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v8, v12, :cond_15

    if-ge v12, v14, :cond_15

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static/range {v18 .. v18}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->f0:Ls9/Q;

    invoke-virtual {v0, v9}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h0:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->d0:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Translation works online with a free Groq or Gemini key. Set one up (about 2 minutes), then pick the language again."

    invoke-virtual {v0, v9, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v2, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    iput-object v15, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    :cond_18
    iget-object v14, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    invoke-static {v13}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    new-instance v12, LL7/e0;

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LL7/e0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v2, v9, v9, v12, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_b
    check-cast v11, Le9/a;

    invoke-interface {v11}, Le9/a;->a()Ljava/lang/Object;

    return-object v10

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v2, "change"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/Y;

    invoke-virtual {v11}, LX/Y;->j()I

    move-result v2

    check-cast v12, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v12, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    if-nez v2, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v12}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    iget-object v4, v12, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v12, v5}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL7/Z1;

    if-nez v7, :cond_1a

    new-instance v7, LL7/Z1;

    invoke-direct {v7, v3}, LL7/Z1;-><init>(I)V

    :cond_1a
    if-eq v6, v5, :cond_1b

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL7/Z1;

    iget-boolean v8, v8, LL7/Z1;->b:Z

    iget-boolean v7, v7, LL7/Z1;->b:Z

    if-eq v8, v7, :cond_1b

    move-object v5, v6

    :cond_1b
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL7/Z1;

    if-nez v6, :cond_1c

    new-instance v6, LL7/Z1;

    invoke-direct {v6, v3}, LL7/Z1;-><init>(I)V

    :cond_1c
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/Z1;

    invoke-virtual {v0}, LL7/Z1;->b()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v2, v5}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_c

    :cond_1d
    new-instance v3, LQ8/g;

    invoke-direct {v3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v0

    :goto_c
    invoke-virtual {v4, v9, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_d
    return-object v10

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-long v2, v0

    check-cast v12, Lb2/m;

    check-cast v12, LQ6/e;

    const/4 v0, 0x5

    invoke-virtual {v12, v0, v2, v3}, LQ6/e;->v(IJ)V

    check-cast v11, LX/Z;

    invoke-virtual {v11, v2, v3}, LX/Z;->k(J)V

    return-object v10

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Le9/a;

    const-string v2, "edit"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, v12, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->G:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    iget-object v0, v12, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->G:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_10

    :cond_20
    move-object v4, v9

    :goto_10
    if-eqz v4, :cond_1f

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    check-cast v11, LX/T;

    invoke-interface {v11, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_22
    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    const-string v2, "wait for AI model"

    check-cast v12, Lf9/x;

    iput-object v2, v12, Lf9/x;->B:Ljava/lang/Object;

    check-cast v11, LK7/P;

    invoke-static {v11, v0}, LK7/P;->f(LK7/P;Ljava/lang/Integer;)V

    return-object v10

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_23

    sget-object v2, LK7/b;->a:LK7/b;

    check-cast v11, LX/T;

    invoke-interface {v11, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v12, LK7/P;

    invoke-virtual {v12, v0}, LK7/P;->g(Landroid/net/Uri;)V

    :cond_23
    return-object v10

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lc7/k;->a:Z

    new-instance v2, LA8/e;

    check-cast v11, LI7/l2;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v11, v0}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v2}, Lc7/k;->h(Landroid/content/Context;Le9/a;)V

    return-object v10

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lc7/k;->a:Z

    new-instance v2, LA8/e;

    check-cast v11, LI7/P1;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v11, v0}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v2}, Lc7/k;->h(Landroid/content/Context;Le9/a;)V

    return-object v10

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v12, LI7/r1;

    invoke-virtual {v12, v0}, LI7/r1;->o(Ljava/lang/String;)V

    :cond_24
    invoke-interface {v11, v9}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lc7/k;->a:Z

    new-instance v2, LA8/e;

    check-cast v11, LI7/P0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v11, v0}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v2}, Lc7/k;->h(Landroid/content/Context;Le9/a;)V

    return-object v10

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lc7/k;->a:Z

    new-instance v2, LA8/e;

    check-cast v11, LI7/i0;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v11, v0}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v2}, Lc7/k;->h(Landroid/content/Context;Le9/a;)V

    return-object v10

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lc7/k;->a:Z

    new-instance v2, LA8/e;

    check-cast v11, LI7/L;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v11, v0}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v2}, Lc7/k;->h(Landroid/content/Context;Le9/a;)V

    return-object v10

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v12, LF7/i0;

    invoke-virtual {v12, v0}, LF7/i0;->x(Z)V

    return-object v10

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LX/D;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF7/q0;

    check-cast v11, LF7/k0;

    const/4 v2, 0x0

    invoke-direct {v0, v11, v2}, LF7/q0;-><init>(Ljava/lang/Object;I)V

    check-cast v12, Landroidx/lifecycle/K;

    invoke-virtual {v12, v0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    new-instance v2, LA/A0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v12, v0}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LF7/C;

    invoke-virtual {v12}, LF7/C;->a()V

    check-cast v11, LF7/i0;

    iget-object v0, v11, LF7/i0;->h:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, LF7/i0;->w()V

    return-object v10

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LD8/f;->a:Ljava/util/List;

    check-cast v11, Lf9/x;

    iget-object v0, v11, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v12, Li9/e;

    invoke-static {v12, v0}, LD8/f;->a(Li9/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LD8/f;->m:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v9, v3

    :cond_26
    iput-object v9, v11, Lf9/x;->B:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    move/from16 v16, v8

    check-cast v11, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    const-string v2, "uri"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [LQ8/g;

    check-cast v12, LB8/W;

    const-string v3, "vfx_share"

    invoke-virtual {v12, v3, v2}, LB8/W;->g(Ljava/lang/String;[LQ8/g;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "video/mp4"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x7f1102ec

    :try_start_9
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_11
    return-object v10

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LP0/j;

    const-string v3, "$this$semantics"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LF8/b;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_27

    goto :goto_12

    :cond_27
    move-object v2, v3

    :goto_12
    invoke-static {v0, v2}, LP0/s;->d(LP0/j;Ljava/lang/String;)V

    return-object v10

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LB8/W;

    new-instance v0, LB8/C;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, LB8/C;-><init>(Ljava/lang/String;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v12, v2, v3, v0}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    check-cast v11, Lo0/h;

    invoke-static {v11}, Lo0/h;->a(Lo0/h;)V

    return-object v10

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v2, LB7/d;

    check-cast v11, Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-direct {v2, v11, v0}, LB7/d;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;F)V

    check-cast v12, LF7/J;

    invoke-virtual {v12, v2}, LF7/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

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

    :sswitch_data_0
    .sparse-switch
        -0x58a8e8f5 -> :sswitch_6
        -0x58a8e8f2 -> :sswitch_5
        -0x58a21830 -> :sswitch_4
        -0x3468a12f -> :sswitch_3
        -0x34688ef0 -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        0x5c0f3e07 -> :sswitch_0
    .end sparse-switch
.end method
