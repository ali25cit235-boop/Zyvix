.class public final synthetic Le8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le8/h;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 69

    const-string v0, "newSingleThreadExecutor(...)"

    const v1, 0xffffff

    const-string v2, ""

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget v8, v7, Le8/h;->B:I

    packed-switch v8, :pswitch_data_0

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v5, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v5, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, Lv8/e;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v6}, Lv8/e;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_5
    return-object v4

    :pswitch_6
    new-instance v1, LB8/O;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LB8/O;-><init>(I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp9/Q;

    invoke-direct {v0, v1}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_7
    new-instance v8, LU7/a;

    const-wide/16 v13, 0x0

    const/high16 v15, 0x44870000    # 1080.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v16, 0x44f00000    # 1920.0f

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, LU7/a;-><init>(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DFFLjava/lang/String;)V

    return-object v8

    :pswitch_8
    sget-object v0, Lt7/i;->a:Ljava/util/List;

    return-object v4

    :pswitch_9
    sget-object v0, Lr7/k;->a:Ljava/util/List;

    return-object v4

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1}, Lo8/e;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v6}, Lo8/e;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v11, Ln7/G;->B:Ln7/G;

    sget-object v13, Lcom/kinecut/app/data/model/OverlayEnterPreset;->POP:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v15, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->BOUNCE_LOOP:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sget-object v18, Lcom/kinecut/app/data/model/OverlayExitPreset;->FADE_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v12, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v21, 0xc0

    const/16 v22, 0x0

    const v16, 0x3ecccccd    # 0.4f

    const v17, 0x3e99999a    # 0.3f

    move-object/from16 v14, v18

    const v18, 0x3f99999a    # 1.2f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    move-object/from16 v18, v14

    new-instance v19, Ln7/a;

    const-string v10, "Pop & Bounce"

    move-object v13, v12

    const-string v12, "\ud83d\udca5"

    const-string v9, "pop_bounce"

    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v13}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object v0, v8

    sget-object v17, Lcom/kinecut/app/data/model/OverlayEnterPreset;->TYPEWRITER:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v19, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xe0

    const/16 v26, 0x0

    const v20, 0x3f19999a    # 0.6f

    const/high16 v21, 0x3e800000    # 0.25f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v20, Ln7/a;

    const-string v10, "Typewriter"

    const-string v12, "\u258c"

    const-string v9, "typewriter_reveal"

    move-object/from16 v13, v16

    move-object/from16 v8, v20

    invoke-direct/range {v8 .. v13}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object v1, v8

    sget-object v21, Lcom/kinecut/app/data/model/OverlayEnterPreset;->HEARTBEAT:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v23, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->PULSE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sget-object v22, Lcom/kinecut/app/data/model/OverlayExitPreset;->SHRINK:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v20, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v29, 0xc0

    const/16 v30, 0x0

    const/high16 v24, 0x3f000000    # 0.5f

    const v25, 0x3e99999a    # 0.3f

    const v26, 0x3f19999a    # 0.6f

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v30}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    move-object/from16 v2, v23

    new-instance v21, Ln7/a;

    const-string v10, "Heartbeat"

    const-string v12, "\u2665"

    const-string v9, "heartbeat_entrance"

    move-object/from16 v13, v20

    move-object/from16 v8, v21

    invoke-direct/range {v8 .. v13}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object v4, v8

    sget-object v17, Lcom/kinecut/app/data/model/OverlayEnterPreset;->SWING:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xe0

    const/16 v26, 0x0

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3e99999a    # 0.3f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    move-object/from16 v5, v19

    new-instance v22, Ln7/a;

    const-string v10, "Swing In"

    const-string v12, "\ud83d\udd04"

    const-string v9, "swing_settle"

    move-object/from16 v13, v16

    move-object/from16 v8, v22

    invoke-direct/range {v8 .. v13}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object v14, v8

    sget-object v20, Lcom/kinecut/app/data/model/OverlayEnterPreset;->GLITCH:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v22, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->SHAKE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sget-object v21, Lcom/kinecut/app/data/model/OverlayExitPreset;->GLITCH_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v19, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v28, 0xc0

    const/16 v29, 0x0

    const v23, 0x3ecccccd    # 0.4f

    const v24, 0x3eb33333    # 0.35f

    const v25, 0x3f4ccccd    # 0.8f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v29}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v23, Ln7/a;

    const-string v10, "Glitch Reveal"

    const-string v12, "\u26a1"

    const-string v9, "glitch_reveal"

    move-object/from16 v13, v19

    move-object/from16 v8, v23

    invoke-direct/range {v8 .. v13}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object v15, v8

    sget-object v17, Lcom/kinecut/app/data/model/OverlayEnterPreset;->RISE_FADE:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v19, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->FLOAT:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const v20, 0x3ee66666    # 0.45f

    const v21, 0x3e99999a    # 0.3f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v8, Ln7/a;

    const-string v10, "Rise & Float"

    const-string v12, "\ud83c\udf19"

    const-string v9, "rise_float"

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    sget-object v9, Ln7/G;->C:Ln7/G;

    sget-object v17, Lcom/kinecut/app/data/model/OverlayEnterPreset;->FADE_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const v20, 0x3e99999a    # 0.3f

    const v21, 0x3e99999a    # 0.3f

    const/high16 v22, 0x40200000    # 2.5f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v20, Ln7/a;

    const-string v22, "Float"

    const-string v24, "\u3030\ufe0f"

    const-string v21, "float_loop"

    move-object/from16 v23, v9

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v10, v20

    sget-object v19, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->BREATHE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const v20, 0x3ecccccd    # 0.4f

    const v21, 0x3ecccccd    # 0.4f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    move-object/from16 v11, v19

    new-instance v20, Ln7/a;

    const-string v22, "Breathe"

    const-string v24, "\ud83c\udf2c"

    const-string v21, "breathe_loop"

    move-object/from16 v23, v9

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v12, v20

    sget-object v19, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->WIGGLE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3e800000    # 0.25f

    const/high16 v21, 0x3e800000    # 0.25f

    const v22, 0x3f19999a    # 0.6f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v20, Ln7/a;

    const-string v22, "Wiggle"

    const-string v24, "\u301c"

    const-string v21, "wiggle_loop"

    move-object/from16 v23, v9

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v13, v20

    sget-object v19, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->SPIN_LOOP:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const v20, 0x3e99999a    # 0.3f

    const v21, 0x3e99999a    # 0.3f

    const/high16 v22, 0x3fc00000    # 1.5f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v20, Ln7/a;

    const-string v22, "Spin"

    const-string v24, "\ud83c\udf00"

    const-string v21, "spin_loop"

    move-object/from16 v23, v9

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v30, v20

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const v20, 0x3e4ccccd    # 0.2f

    const v21, 0x3e4ccccd    # 0.2f

    const/high16 v22, 0x3f000000    # 0.5f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v20, Ln7/a;

    const-string v22, "Pulse"

    const-string v24, "\ud83d\udce1"

    const-string v21, "pulse_beat"

    move-object/from16 v23, v9

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v2, v20

    sget-object v9, Ln7/G;->D:Ln7/G;

    sget-object v21, Lcom/kinecut/app/data/model/OverlayExitPreset;->SPIN_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v19, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v28, 0xe0

    const/16 v29, 0x0

    const v23, 0x3e99999a    # 0.3f

    const v24, 0x3f19999a    # 0.6f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v5

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v29}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    move-object/from16 v24, v19

    new-instance v19, Ln7/a;

    const-string v21, "Spin Out"

    const-string v23, "\ud83c\udf2a"

    const-string v20, "spin_exit"

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v24}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v31, v30

    move-object/from16 v30, v19

    sget-object v20, Lcom/kinecut/app/data/model/OverlayEnterPreset;->WIPE_LEFT:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v21, Lcom/kinecut/app/data/model/OverlayExitPreset;->WIPE_OUT_LEFT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v19, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v28, 0xe0

    const/16 v29, 0x0

    const v23, 0x3ecccccd    # 0.4f

    const v24, 0x3ecccccd    # 0.4f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v29}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    move-object/from16 v24, v19

    new-instance v19, Ln7/a;

    const-string v21, "Wipe Out"

    const-string v23, "\u25c0"

    const-string v20, "wipe_exit"

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v24}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v5, v31

    move-object/from16 v31, v19

    sget-object v20, Lcom/kinecut/app/data/model/OverlayEnterPreset;->BLUR_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v21, Lcom/kinecut/app/data/model/OverlayExitPreset;->BLUR_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v19, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v28, 0xc0

    const/16 v29, 0x0

    const v23, 0x3ecccccd    # 0.4f

    const/high16 v24, 0x3f000000    # 0.5f

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v29}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v32, Ln7/a;

    const-string v21, "Blur Out"

    const-string v23, "\ud83c\udf2b"

    const-string v20, "blur_exit"

    move-object/from16 v22, v9

    move-object/from16 v24, v19

    move-object/from16 v19, v32

    invoke-direct/range {v19 .. v24}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    sget-object v9, Ln7/G;->E:Ln7/G;

    new-instance v33, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    sget-object v45, Lcom/kinecut/app/data/model/KeyframeEasing;->LINEAR:Lcom/kinecut/app/data/model/KeyframeEasing;

    const/16 v43, 0x179

    const/16 v44, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v45

    invoke-direct/range {v33 .. v44}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move/from16 v27, v11

    move-object/from16 v11, v33

    new-instance v37, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const v28, 0x3f666666    # 0.9f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/16 v47, 0x179

    const/16 v48, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v48}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v3, v37

    filled-new-array {v11, v3}, [Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xa4

    const/16 v26, 0x0

    const/16 v19, 0x0

    const v20, 0x3e99999a    # 0.3f

    const v21, 0x3e99999a    # 0.3f

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v33, Ln7/a;

    const-string v21, "Drift Right"

    const-string v23, "\u2192"

    const-string v20, "drift_right"

    move-object/from16 v22, v9

    move-object/from16 v24, v16

    move-object/from16 v19, v33

    invoke-direct/range {v19 .. v24}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v3, v22

    new-instance v37, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/16 v47, 0x179

    const/16 v48, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v48}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v9, v37

    new-instance v37, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-direct/range {v37 .. v48}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v11, v37

    filled-new-array {v9, v11}, [Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v9

    invoke-static {v9}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xa4

    const/16 v26, 0x0

    const/16 v19, 0x0

    const v20, 0x3e99999a    # 0.3f

    const v21, 0x3e99999a    # 0.3f

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v34, Ln7/a;

    const-string v21, "Drift Left"

    const-string v23, "\u2190"

    const-string v20, "drift_left"

    move-object/from16 v22, v3

    move-object/from16 v24, v16

    move-object/from16 v19, v34

    invoke-direct/range {v19 .. v24}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    new-instance v37, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/16 v47, 0x175

    const/16 v48, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v48}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v11, v37

    new-instance v37, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const v28, 0x3e4ccccd    # 0.2f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-direct/range {v37 .. v48}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move/from16 v35, v9

    move-object/from16 v9, v37

    filled-new-array {v11, v9}, [Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v9

    invoke-static {v9}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xa4

    const/16 v26, 0x0

    const/16 v19, 0x0

    const v20, 0x3e99999a    # 0.3f

    const v21, 0x3e99999a    # 0.3f

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v19, Ln7/a;

    const-string v21, "Drift Up"

    const-string v23, "\u2191"

    const-string v20, "drift_up"

    move-object/from16 v22, v3

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v24}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move/from16 v9, v35

    move-object/from16 v35, v19

    new-instance v37, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/16 v47, 0x175

    const/16 v48, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v48}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v11, v37

    new-instance v37, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-direct/range {v37 .. v48}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move/from16 v36, v9

    move-object/from16 v9, v37

    filled-new-array {v11, v9}, [Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v9

    invoke-static {v9}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0xa4

    const/16 v26, 0x0

    const/16 v19, 0x0

    const v20, 0x3e99999a    # 0.3f

    const v21, 0x3e99999a    # 0.3f

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v19, Ln7/a;

    const-string v21, "Drift Down"

    const-string v23, "\u2193"

    const-string v20, "drift_down"

    move-object/from16 v22, v3

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v24}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move/from16 v9, v36

    move-object/from16 v36, v19

    sget-object v24, Lcom/kinecut/app/data/model/KeyframeLoopMode;->LOOP:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    new-instance v11, Lk9/j;

    move/from16 v37, v9

    const/16 v9, 0x10

    move-object/from16 v38, v0

    const/4 v0, 0x1

    invoke-direct {v11, v6, v9, v0}, Lk9/h;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lk9/h;->i()Lk9/i;

    move-result-object v6

    :goto_0
    iget-boolean v11, v6, Lk9/i;->D:Z

    const v29, 0x3e6147ae    # 0.22f

    const/high16 v39, 0x3f000000    # 0.5f

    if-eqz v11, :cond_0

    invoke-virtual {v6}, LR8/C;->a()I

    move-result v11

    int-to-float v11, v11

    const v16, 0x40c90fdb

    mul-float v16, v16, v11

    move-object/from16 v40, v1

    int-to-float v1, v9

    div-float v16, v16, v1

    const v19, -0x4036f025

    add-float v9, v16, v19

    new-instance v41, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const/high16 v16, 0x40400000    # 3.0f

    mul-float v16, v16, v11

    div-float v43, v16, v1

    move-object v11, v2

    float-to-double v1, v9

    move-wide/from16 v21, v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v29

    add-float v1, v1, v39

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v29, v29, v1

    add-float v29, v29, v39

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    sget-object v49, Lcom/kinecut/app/data/model/KeyframeEasing;->LINEAR:Lcom/kinecut/app/data/model/KeyframeEasing;

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v51, 0x171

    const/16 v52, 0x0

    invoke-direct/range {v41 .. v52}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v11

    move-object/from16 v1, v40

    const/16 v9, 0x10

    goto :goto_0

    :cond_0
    move-object/from16 v40, v1

    move-object v11, v2

    new-instance v16, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v25, 0x24

    const/16 v26, 0x0

    const/16 v19, 0x0

    const v20, 0x3e99999a    # 0.3f

    const v21, 0x3e99999a    # 0.3f

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v26}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v19, Ln7/a;

    const-string v21, "Orbit CW"

    const-string v23, "\u25cb"

    const-string v20, "orbit_cw"

    move-object/from16 v22, v3

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v24}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    sget-object v23, Ln7/G;->E:Ln7/G;

    sget-object v42, Lcom/kinecut/app/data/model/OverlayEnterPreset;->FADE_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v43, Lcom/kinecut/app/data/model/OverlayExitPreset;->FADE_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sget-object v49, Lcom/kinecut/app/data/model/KeyframeLoopMode;->PING_PONG:Lcom/kinecut/app/data/model/KeyframeLoopMode;

    new-instance v50, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    sget-object v65, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_IN_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

    const/16 v60, 0x159

    const/16 v61, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    move-object/from16 v58, v65

    invoke-direct/range {v50 .. v61}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v0, v50

    new-instance v57, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v63

    const/16 v67, 0x159

    const/16 v68, 0x0

    const/16 v58, 0x0

    const v59, 0x3f4ccccd    # 0.8f

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v57 .. v68}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v1, v57

    filled-new-array {v0, v1}, [Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    new-instance v41, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v50, 0x24

    const/16 v44, 0x0

    const v45, 0x3e99999a    # 0.3f

    const v46, 0x3e99999a    # 0.3f

    const/16 v47, 0x0

    invoke-direct/range {v41 .. v51}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v20, Ln7/a;

    const-string v22, "Pendulum"

    const-string v24, "\u23f1"

    const-string v21, "pendulum"

    move-object/from16 v25, v41

    invoke-direct/range {v20 .. v25}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v0, v38

    move-object/from16 v38, v20

    sget-object v44, Lcom/kinecut/app/data/model/OverlayEnterPreset;->ZOOM_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v46, Lcom/kinecut/app/data/model/OverlayExitPreset;->ZOOM_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v57, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v62

    const/16 v67, 0x16d

    const/16 v68, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v57 .. v68}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v1, v57

    new-instance v57, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v62

    const v59, 0x3f19999a    # 0.6f

    invoke-direct/range {v57 .. v68}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v2, v57

    filled-new-array {v1, v2}, [Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v25, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v53, 0x24

    const/16 v54, 0x0

    const/16 v47, 0x0

    const v48, 0x3ecccccd    # 0.4f

    move-object/from16 v52, v49

    const v49, 0x3ecccccd    # 0.4f

    const/16 v50, 0x0

    move-object/from16 v45, v44

    move-object/from16 v44, v25

    invoke-direct/range {v44 .. v54}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    move-object/from16 v44, v45

    new-instance v20, Ln7/a;

    const-string v22, "Zoom Pulse"

    const-string v24, "\u2295"

    const-string v21, "zoom_pulse_motion"

    invoke-direct/range {v20 .. v25}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    sget-object v24, Ln7/G;->F:Ln7/G;

    sget-object v46, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->PULSE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    new-instance v26, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v52, 0xc0

    const/16 v53, 0x0

    const v47, 0x3f333333    # 0.7f

    const/high16 v48, 0x3f000000    # 0.5f

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v45, v43

    move-object/from16 v43, v26

    invoke-direct/range {v43 .. v53}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v21, Ln7/a;

    const-string v23, "Epic Reveal"

    const-string v25, "\ud83c\udfac"

    const-string v22, "epic_reveal"

    invoke-direct/range {v21 .. v26}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v1, v40

    move-object/from16 v40, v21

    sget-object v44, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->THROB:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sget-object v43, Lcom/kinecut/app/data/model/OverlayExitPreset;->SPIN_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v41, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v50, 0xc0

    const/16 v51, 0x0

    const/high16 v45, 0x3f000000    # 0.5f

    const v46, 0x3f4ccccd    # 0.8f

    const v47, 0x3f99999a    # 1.2f

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v41 .. v51}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v21, Ln7/a;

    const-string v23, "Dramatic Exit"

    const-string v25, "\ud83c\udfad"

    const-string v22, "dramatic_exit"

    move-object/from16 v26, v41

    invoke-direct/range {v21 .. v26}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v41, v21

    sget-object v43, Lcom/kinecut/app/data/model/OverlayEnterPreset;->SLIDE_LEFT:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v45, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sget-object v44, Lcom/kinecut/app/data/model/OverlayExitPreset;->SLIDE_OUT_RIGHT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v42, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v51, 0xe0

    const/16 v52, 0x0

    const/high16 v46, 0x3f000000    # 0.5f

    const/high16 v47, 0x3f000000    # 0.5f

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v42 .. v52}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v21, Ln7/a;

    const-string v23, "Cinematic Slide"

    const-string v25, "\ud83c\udf9e"

    const-string v22, "cinematic_slide"

    move-object/from16 v26, v42

    invoke-direct/range {v21 .. v26}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v42, v21

    sget-object v44, Lcom/kinecut/app/data/model/OverlayEnterPreset;->BLUR_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v46, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->BREATHE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sget-object v45, Lcom/kinecut/app/data/model/OverlayExitPreset;->BLUR_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v26, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v52, 0xc0

    const/16 v53, 0x0

    const v47, 0x3f19999a    # 0.6f

    const v48, 0x3f19999a    # 0.6f

    const/high16 v49, 0x40200000    # 2.5f

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v43, v26

    invoke-direct/range {v43 .. v53}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v21, Ln7/a;

    const-string v23, "Spotlight"

    const-string v25, "\ud83d\udd26"

    const-string v22, "spotlight"

    invoke-direct/range {v21 .. v26}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v43, v21

    sget-object v45, Lcom/kinecut/app/data/model/OverlayEnterPreset;->BOUNCE_IN:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v47, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->BOUNCE_LOOP:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sget-object v46, Lcom/kinecut/app/data/model/OverlayExitPreset;->BOUNCE_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v57, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    const/16 v67, 0x179

    const/16 v68, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v57 .. v68}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v2, v57

    new-instance v57, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    const/high16 v59, 0x3f000000    # 0.5f

    invoke-direct/range {v57 .. v68}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v3, v57

    new-instance v57, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    const/high16 v59, 0x3f800000    # 1.0f

    invoke-direct/range {v57 .. v68}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    move-object/from16 v6, v57

    filled-new-array {v2, v3, v6}, [Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v26, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v53, 0x80

    const/16 v54, 0x0

    const/high16 v48, 0x3f000000    # 0.5f

    const v49, 0x3ecccccd    # 0.4f

    const v50, 0x3f4ccccd    # 0.8f

    const/16 v52, 0x0

    move-object/from16 v44, v26

    invoke-direct/range {v44 .. v54}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v21, Ln7/a;

    const-string v23, "Bounce Travel"

    const-string v25, "\ud83c\udfc0"

    const-string v22, "bounce_travel"

    invoke-direct/range {v21 .. v26}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v44, v21

    sget-object v46, Lcom/kinecut/app/data/model/OverlayEnterPreset;->JELLO:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sget-object v48, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->WIGGLE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    sget-object v47, Lcom/kinecut/app/data/model/OverlayExitPreset;->SHRINK:Lcom/kinecut/app/data/model/OverlayExitPreset;

    new-instance v26, Lcom/kinecut/app/data/model/OverlayAnimation;

    const/16 v54, 0xc0

    const/16 v55, 0x0

    const v49, 0x3f19999a    # 0.6f

    const v50, 0x3eb33333    # 0.35f

    const/high16 v51, 0x3f800000    # 1.0f

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v45, v26

    invoke-direct/range {v45 .. v55}, Lcom/kinecut/app/data/model/OverlayAnimation;-><init>(Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILf9/f;)V

    new-instance v21, Ln7/a;

    const-string v23, "Jello Drop"

    const-string v25, "\ud83d\udfe1"

    const-string v22, "jello_drop"

    invoke-direct/range {v21 .. v26}, Ln7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln7/G;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;)V

    move-object/from16 v28, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v29, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v37, v19

    move-object/from16 v39, v20

    move-object/from16 v45, v21

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    filled-new-array/range {v19 .. v45}, [Ln7/a;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v1, LB8/O;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB8/O;-><init>(I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp9/Q;

    invoke-direct {v0, v1}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_11
    sget-object v0, Lj7/c;->a:Ljava/util/LinkedHashMap;

    const-string v1, "fade_only"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/a;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LR8/n;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "first(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lj7/a;

    :cond_1
    return-object v1

    :pswitch_12
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x4b0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Li7/d;->a:[LQ8/g;

    move v2, v6

    :goto_1
    const/16 v3, 0x9a

    if-ge v2, v3, :cond_3

    aget-object v3, v1, v2

    iget-object v4, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x1

    new-array v8, v5, [C

    const/16 v5, 0x20

    aput-char v5, v8, v6

    invoke-static {v3, v8}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Li7/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/16 v29, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    :pswitch_13
    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v5, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
