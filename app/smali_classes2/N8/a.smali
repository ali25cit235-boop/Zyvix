.class public final synthetic LN8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LN8/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, "Fade"

    const-string v1, "Flip H"

    const-string v2, "Flip V"

    const-string v3, "Roll"

    const-string v4, "Wipe \u2190"

    const-string v5, "Wipe \u2191"

    const-string v6, "Blur"

    const-string v7, "Glitch"

    const-string v10, "Bounce"

    const-string v11, "Spin"

    const-string v12, "None"

    sget-object v13, LQ8/o;->a:LQ8/o;

    const/4 v14, 0x1

    const-string v15, "it"

    const/16 v16, 0x0

    const/16 v17, 0x2

    move-object/from16 v9, p0

    iget v8, v9, LN8/a;->B:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LA7/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LA7/b;->a:Ljava/lang/String;

    const-string v2, "gemini-"

    invoke-static {v1, v2}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-tts"

    invoke-static {v1, v2}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, LA7/b;->c:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, " %.1fs"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LA7/b;->b:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/fontlibrary/m;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/kinecut/app/fontlibrary/m;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "all"

    :cond_1
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/fontlibrary/n;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ProjectMeta;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb8/s;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb8/s;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ls0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x78

    int-to-float v1, v1

    invoke-interface {v0, v1}, Ld1/b;->z(F)F

    move-result v2

    const/16 v3, 0xa0

    int-to-float v3, v3

    invoke-interface {v0, v3}, Ld1/b;->z(F)F

    move-result v3

    invoke-static {v2, v3}, Lj5/j4;->a(FF)J

    move-result-wide v2

    const/16 v4, 0xeb

    int-to-float v4, v4

    invoke-interface {v0, v4}, Ld1/b;->z(F)F

    move-result v4

    sget-wide v5, Lg8/a;->h:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v5, v6, v7}, Lq0/w;->c(JF)J

    move-result-wide v5

    new-instance v7, Lq0/w;

    invoke-direct {v7, v5, v6}, Lq0/w;-><init>(J)V

    sget-wide v5, Lq0/w;->l:J

    new-instance v8, Lq0/w;

    invoke-direct {v8, v5, v6}, Lq0/w;-><init>(J)V

    filled-new-array {v7, v8}, [Lq0/w;

    move-result-object v7

    invoke-static {v7}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x8

    invoke-static {v7, v2, v3, v4, v8}, Lq0/M;->c(Ljava/util/List;JFI)Lq0/N;

    move-result-object v7

    invoke-interface {v0, v7, v4, v2, v3}, Ls0/d;->A0(Lq0/N;FJ)V

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    invoke-interface {v0, v1}, Ld1/b;->z(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v1

    const/16 v3, 0x82

    int-to-float v3, v3

    invoke-interface {v0, v3}, Ld1/b;->z(F)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, Lj5/j4;->a(FF)J

    move-result-wide v1

    const/16 v3, 0xfa

    int-to-float v3, v3

    invoke-interface {v0, v3}, Ld1/b;->z(F)F

    move-result v3

    sget-wide v10, Lg8/a;->l:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v10, v11, v4}, Lq0/w;->c(JF)J

    move-result-wide v10

    new-instance v4, Lq0/w;

    invoke-direct {v4, v10, v11}, Lq0/w;-><init>(J)V

    new-instance v7, Lq0/w;

    invoke-direct {v7, v5, v6}, Lq0/w;-><init>(J)V

    filled-new-array {v4, v7}, [Lq0/w;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v8}, Lq0/M;->c(Ljava/util/List;JFI)Lq0/N;

    move-result-object v4

    invoke-interface {v0, v4, v3, v1, v2}, Ls0/d;->A0(Lq0/N;FJ)V

    return-object v13

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LC0/s;

    return-object v13

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LX7/D;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LX7/D;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/SoundEffectItem;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/SoundEffectItem;->getAssetPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/KeyframeLoopMode;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LV7/q;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v14, :cond_4

    move/from16 v1, v17

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const-string v12, "Ping-Pong"

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    const-string v12, "Loop"

    :cond_4
    :goto_1
    return-object v12

    :pswitch_10
    move-object/from16 v8, p1

    check-cast v8, Lcom/kinecut/app/data/model/OverlayExitPreset;

    invoke-static {v8, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LV7/q;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    packed-switch v8, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_11
    move-object v0, v7

    goto :goto_2

    :pswitch_12
    move-object v0, v6

    goto :goto_2

    :pswitch_13
    move-object v0, v5

    goto :goto_2

    :pswitch_14
    move-object v0, v4

    goto :goto_2

    :pswitch_15
    move-object v0, v3

    goto :goto_2

    :pswitch_16
    move-object v0, v2

    goto :goto_2

    :pswitch_17
    move-object v0, v1

    goto :goto_2

    :pswitch_18
    move-object v0, v11

    goto :goto_2

    :pswitch_19
    move-object v0, v10

    goto :goto_2

    :pswitch_1a
    const-string v0, "Zoom \u2193"

    goto :goto_2

    :pswitch_1b
    const-string v0, "\u2193 Out"

    goto :goto_2

    :pswitch_1c
    const-string v0, "\u2191 Out"

    goto :goto_2

    :pswitch_1d
    const-string v0, "Out \u2192"

    goto :goto_2

    :pswitch_1e
    const-string v0, "\u2190 Out"

    goto :goto_2

    :pswitch_1f
    const-string v0, "Shrink"

    goto :goto_2

    :pswitch_20
    move-object v0, v12

    :goto_2
    :pswitch_21
    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LV7/q;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_23
    const-string v10, "Throb"

    goto :goto_3

    :pswitch_24
    const-string v10, "Float"

    goto :goto_3

    :pswitch_25
    const-string v10, "Breathe"

    goto :goto_3

    :pswitch_26
    move-object v10, v11

    goto :goto_3

    :pswitch_27
    const-string v10, "Shake"

    goto :goto_3

    :pswitch_28
    const-string v10, "Wiggle"

    goto :goto_3

    :pswitch_29
    const-string v10, "Pulse"

    goto :goto_3

    :pswitch_2a
    move-object v10, v12

    :goto_3
    :pswitch_2b
    return-object v10

    :pswitch_2c
    move-object/from16 v8, p1

    check-cast v8, Lcom/kinecut/app/data/model/OverlayEnterPreset;

    invoke-static {v8, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LV7/q;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    packed-switch v8, :pswitch_data_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_2d
    const-string v0, "Type"

    goto :goto_4

    :pswitch_2e
    move-object v0, v7

    goto :goto_4

    :pswitch_2f
    const-string v0, "Jello"

    goto :goto_4

    :pswitch_30
    const-string v0, "\u2665 Beat"

    goto :goto_4

    :pswitch_31
    const-string v0, "Flash"

    goto :goto_4

    :pswitch_32
    const-string v0, "Rubber"

    goto :goto_4

    :pswitch_33
    const-string v0, "Swing"

    goto :goto_4

    :pswitch_34
    move-object v0, v6

    goto :goto_4

    :pswitch_35
    move-object v0, v5

    goto :goto_4

    :pswitch_36
    move-object v0, v4

    goto :goto_4

    :pswitch_37
    const-string v0, "Rise"

    goto :goto_4

    :pswitch_38
    move-object v0, v3

    goto :goto_4

    :pswitch_39
    move-object v0, v2

    goto :goto_4

    :pswitch_3a
    move-object v0, v1

    goto :goto_4

    :pswitch_3b
    move-object v0, v11

    goto :goto_4

    :pswitch_3c
    move-object v0, v10

    goto :goto_4

    :pswitch_3d
    const-string v0, "\u2193 Slide"

    goto :goto_4

    :pswitch_3e
    const-string v0, "\u2191 Slide"

    goto :goto_4

    :pswitch_3f
    const-string v0, "Slide \u2192"

    goto :goto_4

    :pswitch_40
    const-string v0, "\u2190 Slide"

    goto :goto_4

    :pswitch_41
    const-string v0, "Zoom \u2191"

    goto :goto_4

    :pswitch_42
    const-string v0, "Pop"

    goto :goto_4

    :pswitch_43
    move-object v0, v12

    :goto_4
    :pswitch_44
    return-object v0

    :pswitch_45
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_46
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    return-object v0

    :pswitch_47
    move-object/from16 v0, p1

    check-cast v0, Lf7/d;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LT7/a;->J(Lf7/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_49
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh7/r;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1}, LR8/E;->g(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_4a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR7/j;->a:Ljava/util/Set;

    return-object v13

    :pswitch_4b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v14, [C

    const/16 v2, 0x9

    aput-char v2, v1, v16

    invoke-static {v0, v1}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, "#"

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_5
    move/from16 v2, v16

    :cond_6
    move v14, v2

    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    move/from16 v2, v16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_6

    :cond_7
    move v14, v2

    :goto_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    move-object/from16 v0, p1

    check-cast v0, LQ8/g;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2c
        :pswitch_22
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
        :pswitch_20
        :pswitch_21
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2b
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_43
        :pswitch_44
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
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
.end method
