.class public abstract Lt7/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/List;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, LQ8/g;

    const-string v1, "Centred rows"

    const-string v6, "rows"

    invoke-direct {v0, v6, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "Left rows"

    const-string v7, "left"

    invoke-direct {v1, v7, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "One word at a time"

    const-string v8, "one"

    invoke-direct {v2, v8, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "Big key word"

    const-string v9, "hero"

    invoke-direct {v3, v9, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "Staircase"

    const-string v10, "stairs"

    invoke-direct {v4, v10, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v11, "One line"

    const-string v12, "line"

    invoke-direct {v5, v12, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt7/H;->a:Ljava/lang/Object;

    new-instance v0, LQ8/g;

    const-string v1, "Word by word"

    const-string v2, "word"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v3, "Whole line"

    invoke-direct {v1, v12, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "Letter by letter"

    const-string v5, "letters"

    invoke-direct {v3, v5, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt7/H;->b:Ljava/lang/Object;

    new-instance v0, LQ8/g;

    const-string v1, "Still"

    const-string v3, "still"

    invoke-direct {v0, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v4, "Slow push-in"

    const-string v11, "push"

    invoke-direct {v1, v11, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v13, "Slow drift"

    const-string v14, "drift"

    invoke-direct {v4, v14, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v15, "Shake on key word"

    move-object/from16 v16, v10

    const-string v10, "shake"

    invoke-direct {v13, v10, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v4, v13}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt7/H;->c:Ljava/lang/Object;

    new-instance v0, LQ8/g;

    const-string v1, "none"

    const-string v4, "None"

    invoke-direct {v0, v1, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v4, "Soft bokeh"

    const-string v13, "bokeh"

    invoke-direct {v1, v13, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v15, "Film grain"

    move-object/from16 v17, v0

    const-string v0, "grain"

    invoke-direct {v4, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    move-object/from16 v18, v1

    const-string v1, "Vignette"

    move-object/from16 v19, v4

    const-string v4, "vignette"

    invoke-direct {v15, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v20, v15

    const-string v15, "Scan lines"

    move-object/from16 v24, v9

    const-string v9, "scanlines"

    invoke-direct {v1, v9, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    move-object/from16 v21, v1

    const-string v1, "Sparkles"

    move-object/from16 v25, v9

    const-string v9, "sparkles"

    invoke-direct {v15, v9, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v22, v15

    const-string v15, "Hearts"

    move-object/from16 v26, v4

    const-string v4, "hearts"

    invoke-direct {v1, v4, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v1

    filled-new-array/range {v17 .. v23}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lt7/H;->d:Ljava/lang/Object;

    new-instance v1, Lcom/kinecut/app/mystyles/Recipe;

    invoke-direct {v1, v6, v2, v11, v9}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LQ8/g;

    const-string v9, "Bold pop"

    invoke-direct {v6, v9, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/kinecut/app/mystyles/Recipe;

    invoke-direct {v1, v7, v12, v14, v13}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LQ8/g;

    const-string v12, "Calm story"

    invoke-direct {v9, v12, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/kinecut/app/mystyles/Recipe;

    invoke-direct {v1, v7, v5, v3, v0}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LQ8/g;

    const-string v5, "Typewriter"

    invoke-direct {v0, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/kinecut/app/mystyles/Recipe;

    move-object/from16 v5, v26

    invoke-direct {v1, v8, v2, v10, v5}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LQ8/g;

    const-string v7, "One by one"

    invoke-direct {v5, v7, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/kinecut/app/mystyles/Recipe;

    move-object/from16 v7, v24

    invoke-direct {v1, v7, v2, v11, v4}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LQ8/g;

    const-string v7, "Love line"

    invoke-direct {v4, v7, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/kinecut/app/mystyles/Recipe;

    move-object/from16 v7, v16

    move-object/from16 v8, v25

    invoke-direct {v1, v7, v2, v3, v8}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LQ8/g;

    const-string v3, "Retro TV"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    filled-new-array/range {v17 .. v22}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt7/H;->e:Ljava/util/List;

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, Lt7/H;->f:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    const v2, -0x1834471

    invoke-virtual {v10, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_2

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    new-instance v14, LQ8/g;

    const-string v4, "fade_only"

    const-string v5, "Fade"

    invoke-direct {v14, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    const-string v4, "rise"

    const-string v5, "Rise"

    invoke-direct {v15, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "drop"

    const-string v6, "Drop"

    invoke-direct {v4, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "zoom_in"

    const-string v7, "Zoom in"

    invoke-direct {v5, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v7, "zoom_out"

    const-string v8, "Zoom out"

    invoke-direct {v6, v7, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v8, "spring_pop"

    const-string v9, "Pop"

    invoke-direct {v7, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/g;

    const-string v9, "bounce_in"

    const-string v11, "Bounce"

    invoke-direct {v8, v9, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v11, "blur_focus"

    const-string v12, "Focus"

    invoke-direct {v9, v11, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v12, "typewriter"

    const-string v3, "Typewriter"

    invoke-direct {v11, v12, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v12, "slide_left"

    move/from16 v30, v2

    const-string v2, "Slide left"

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v12, "slide_right"

    move-object/from16 v23, v3

    const-string v3, "Slide right"

    invoke-direct {v2, v12, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v12, "tilt_in"

    move-object/from16 v24, v2

    const-string v2, "Tilt"

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v12, "flip_x"

    move-object/from16 v25, v3

    const-string v3, "Flip"

    invoke-direct {v2, v12, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v12, "glitch"

    move-object/from16 v26, v2

    const-string v2, "Glitch"

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v12, "spin_cw"

    move-object/from16 v27, v3

    const-string v3, "Spin"

    invoke-direct {v2, v12, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v12, "spin_ccw"

    move-object/from16 v28, v2

    const-string v2, "Spin back"

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    filled-new-array/range {v14 .. v29}, [LQ8/g;

    move-result-object v2

    invoke-static {v2}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lj0/n;->B:Lj0/n;

    new-instance v4, Lt7/c;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lt7/c;-><init>(I)V

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v5

    const/4 v4, 0x4

    int-to-float v6, v4

    new-instance v7, LA/m0;

    sget v8, Lt7/H;->f:F

    invoke-direct {v7, v8, v6, v8, v6}, LA/m0;-><init>(FFFF)V

    and-int/lit8 v6, v30, 0xe

    if-ne v6, v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    sget-object v4, LX/k;->a:LX/M;

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, LF7/m;

    const/16 v4, 0xe

    invoke-direct {v6, v0, v1, v2, v4}, LF7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x6180

    const/16 v12, 0xea

    invoke-static/range {v2 .. v12}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    :goto_3
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LZ7/l;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v13, v4}, LZ7/l;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final b(Lcom/kinecut/app/mystyles/Recipe;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const v2, -0x5670ad0f

    invoke-virtual {v6, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x4

    if-eqz v2, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LX/o;->P()V

    move-object v11, v0

    goto/16 :goto_b

    :cond_2
    :goto_1
    const-string v3, "Quick start"

    const/4 v14, 0x0

    const/16 v15, 0x36

    invoke-static {v3, v14, v6, v15, v14}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    new-instance v4, Lt7/c;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lt7/c;-><init>(I)V

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v5

    int-to-float v4, v13

    new-instance v7, LA/m0;

    sget v8, Lt7/H;->f:F

    invoke-direct {v7, v8, v4, v8, v4}, LA/m0;-><init>(FFFF)V

    and-int/lit8 v2, v2, 0xe

    const/16 v26, 0x1

    if-ne v2, v13, :cond_3

    move/from16 v4, v26

    goto :goto_2

    :cond_3
    move v4, v14

    :goto_2
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/k;->a:LX/M;

    if-nez v4, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    new-instance v8, Lt7/u;

    invoke-direct {v8, v0, v1}, Lt7/u;-><init>(Lcom/kinecut/app/mystyles/Recipe;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v4, v7

    const/4 v7, 0x0

    move-object v10, v9

    move-object v9, v8

    const/4 v8, 0x0

    move v11, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v12, v11

    const/16 v11, 0x6180

    move/from16 v16, v12

    const/16 v12, 0xea

    move-object/from16 v28, v10

    move/from16 v27, v16

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v6, v10

    const-string v2, "Layout"

    invoke-static {v2, v14, v6, v15, v14}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    sget-object v2, Lcom/kinecut/app/mystyles/Recipe;->Companion:Ls7/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getLAYOUTS$cp()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lt7/H;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/Recipe;->getLayout()Ljava/lang/String;

    move-result-object v4

    move/from16 v8, v27

    if-ne v8, v13, :cond_6

    move/from16 v5, v26

    goto :goto_3

    :cond_6
    move v5, v14

    :goto_3
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v28

    if-nez v5, :cond_7

    if-ne v7, v9, :cond_8

    :cond_7
    new-instance v7, Lt7/u;

    const/4 v5, 0x1

    invoke-direct {v7, v1, v0, v5}, Lt7/u;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/Recipe;I)V

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lt7/H;->d(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const-string v2, "Words arrive"

    invoke-static {v2, v14, v6, v15, v14}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getTIMINGS$cp()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lt7/H;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/Recipe;->getTiming()Ljava/lang/String;

    move-result-object v4

    if-ne v8, v13, :cond_9

    move/from16 v5, v26

    goto :goto_4

    :cond_9
    move v5, v14

    :goto_4
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v9, :cond_b

    :cond_a
    new-instance v7, Lt7/u;

    const/4 v5, 0x2

    invoke-direct {v7, v1, v0, v5}, Lt7/u;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/Recipe;I)V

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lt7/H;->d(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/Recipe;->getLayout()Ljava/lang/String;

    move-result-object v2

    const-string v3, "one"

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x22306240

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v2

    const/16 v21, 0x0

    const/16 v23, 0xc06

    move-wide v6, v2

    const-string v2, "One word at a time: each word replaces the last."

    const/4 v3, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move/from16 v30, v25

    const v25, 0x1fff2

    move/from16 v0, v22

    move/from16 v31, v27

    move-object/from16 v32, v28

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v22

    :goto_5
    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    goto :goto_6

    :cond_c
    move/from16 v31, v8

    move-object/from16 v32, v9

    move v0, v14

    const v2, -0x23aa534f

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    goto :goto_5

    :goto_6
    const-string v2, "Camera"

    const/16 v8, 0x36

    invoke-static {v2, v0, v6, v8, v0}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getCAMERAS$cp()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lt7/H;->c:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/Recipe;->getCamera()Ljava/lang/String;

    move-result-object v4

    move/from16 v12, v31

    const/4 v9, 0x4

    if-ne v12, v9, :cond_d

    move/from16 v14, v26

    goto :goto_7

    :cond_d
    move v14, v0

    :goto_7
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v32

    if-nez v14, :cond_f

    if-ne v5, v10, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v11, p0

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v5, Lt7/u;

    const/4 v7, 0x3

    move-object/from16 v11, p0

    invoke-direct {v5, v1, v11, v7}, Lt7/u;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/Recipe;I)V

    invoke-virtual {v6, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lt7/H;->d(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const-string v2, "Effect"

    invoke-static {v2, v0, v6, v8, v0}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getEFFECTS$cp()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lt7/H;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v4

    if-ne v12, v9, :cond_10

    move/from16 v14, v26

    goto :goto_a

    :cond_10
    move v14, v0

    :goto_a
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    new-instance v0, Lt7/u;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v11, v5}, Lt7/u;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/Recipe;I)V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lt7/H;->d(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_b
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lt7/j;

    const/4 v3, 0x2

    move/from16 v4, p3

    invoke-direct {v2, v11, v1, v4, v3}, Lt7/j;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZLe9/a;LX/o;II)V
    .locals 32

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v3, 0x1fb627c7

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, v1, 0x6

    move-object/from16 v5, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move/from16 v7, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_3

    move/from16 v7, p2

    invoke-virtual {v0, v7}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    :cond_7
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_9

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LX/o;->P()V

    move v3, v7

    goto/16 :goto_10

    :cond_9
    :goto_6
    const/4 v8, 0x0

    if-eqz v6, :cond_a

    move/from16 v29, v8

    goto :goto_7

    :cond_a
    move/from16 v29, v7

    :goto_7
    invoke-static {}, LH/e;->a()LH/d;

    move-result-object v6

    sget-object v7, Lj0/n;->B:Lj0/n;

    invoke-static {v7, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    if-eqz v2, :cond_b

    sget-wide v9, Lg8/a;->h:J

    goto :goto_8

    :cond_b
    sget-wide v9, Lg8/a;->c:J

    :goto_8
    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v7, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    const/4 v9, 0x1

    int-to-float v10, v9

    if-eqz v2, :cond_c

    sget-wide v11, Lg8/a;->h:J

    goto :goto_9

    :cond_c
    sget-wide v11, Lg8/a;->f:J

    :goto_9
    invoke-static {v7, v10, v11, v12, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x7

    invoke-static {v10, v4, v6, v7, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    const/16 v7, 0xc

    int-to-float v11, v7

    int-to-float v10, v10

    invoke-static {v6, v11, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    sget-object v10, Lj0/b;->B:Lj0/i;

    invoke-static {v10, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v10, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_d

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_a
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v0, v12, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v0, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_e

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v10, v0, v10, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v0, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v2, :cond_10

    sget-wide v10, Lg8/a;->a:J

    goto :goto_b

    :cond_10
    sget-wide v10, Lg8/a;->p:J

    :goto_b
    if-eqz v29, :cond_11

    const/16 v6, 0xd

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    goto :goto_c

    :cond_11
    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v6

    :goto_c
    if-nez v2, :cond_13

    if-eqz v29, :cond_12

    goto :goto_e

    :cond_12
    sget-object v8, LW0/x;->G:LW0/x;

    :goto_d
    move-object v12, v8

    goto :goto_f

    :cond_13
    :goto_e
    sget-object v8, LW0/x;->I:LW0/x;

    goto :goto_d

    :goto_f
    and-int/lit8 v26, v3, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    move v3, v9

    move-wide/from16 v30, v10

    move-wide v9, v6

    move-wide/from16 v7, v30

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v27, 0xc00

    const v28, 0x1dfd2

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-virtual {v0, v3}, LX/o;->q(Z)V

    move/from16 v3, v29

    :goto_10
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lt7/z;

    move/from16 v6, p6

    move v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lt7/z;-><init>(Ljava/lang/String;ZZLe9/a;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 14

    move-object/from16 v8, p4

    const v0, -0x7815941d

    invoke-virtual {v8, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x800

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v9, 0x492

    if-ne v6, v9, :cond_5

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_6

    :cond_5
    :goto_4
    sget-object v6, Lj0/n;->B:Lj0/n;

    new-instance v9, Lt7/c;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lt7/c;-><init>(I)V

    invoke-static {v6, v9}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v6

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    int-to-float v1, v1

    new-instance v10, LA/m0;

    sget v11, Lt7/H;->f:F

    invoke-direct {v10, v11, v1, v11, v1}, LA/m0;-><init>(FFFF)V

    invoke-virtual {v8, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    and-int/lit16 v11, v0, 0x380

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v11, v5, :cond_6

    move v5, v13

    goto :goto_5

    :cond_6
    move v5, v12

    :goto_5
    or-int/2addr v1, v5

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v7, :cond_7

    move v12, v13

    :cond_7
    or-int v0, v1, v12

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v0, LL7/E0;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_9
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v3, v9

    const/16 v9, 0x6180

    move-object v2, v10

    const/16 v10, 0xea

    invoke-static/range {v0 .. v10}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    :goto_6
    invoke-virtual/range {p4 .. p4}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LB8/u;

    const/16 v6, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LB8/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public static final e(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    const v0, -0x3ec51ef9

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x4

    if-eqz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_3

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_17

    :cond_3
    :goto_2
    sget-object v14, Ls7/i;->F:Ls7/i;

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v15, LX/k;->a:LX/M;

    const v5, 0x6185d1db

    const/16 v16, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eqz v4, :cond_10

    const v4, 0x62d32c03

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kinecut/app/mystyles/WordLook;->getOutline()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    move/from16 v4, v16

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v8, v0, 0xe

    if-ne v8, v13, :cond_5

    move/from16 v9, v16

    goto :goto_4

    :cond_5
    move v9, v6

    :goto_4
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6

    if-ne v11, v15, :cond_7

    :cond_6
    new-instance v11, Lt7/v;

    const/4 v9, 0x0

    invoke-direct {v11, v3, v1, v9}, Lt7/v;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/MyKtStyle;I)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string v9, "Outline"

    invoke-static {v9, v4, v11, v10, v7}, Lt7/H;->q(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    if-eqz v4, :cond_f

    const v4, 0x62d88576

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    sget-object v4, Ls7/z;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kinecut/app/mystyles/WordLook;->getOutline()Ljava/lang/String;

    move-result-object v9

    if-ne v8, v13, :cond_8

    move/from16 v11, v16

    goto :goto_5

    :cond_8
    move v11, v6

    :goto_5
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v15, :cond_a

    :cond_9
    new-instance v12, Lt7/v;

    const/4 v11, 0x1

    invoke-direct {v12, v3, v1, v11}, Lt7/v;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/MyKtStyle;I)V

    invoke-virtual {v10, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v12, v10, v6}, Lt7/H;->p(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kinecut/app/mystyles/WordLook;->getOutlineWidth()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_6
    move v9, v6

    goto :goto_7

    :cond_b
    const v4, 0x3cf5c28f    # 0.03f

    goto :goto_6

    :goto_7
    new-instance v6, Lk9/e;

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x3da3d70a    # 0.08f

    invoke-direct {v6, v11, v12}, Lk9/e;-><init>(FF)V

    if-ne v8, v13, :cond_c

    move/from16 v8, v16

    goto :goto_8

    :cond_c
    move v8, v9

    :goto_8
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    if-ne v11, v15, :cond_e

    :cond_d
    new-instance v11, Lt7/v;

    const/4 v8, 0x2

    invoke-direct {v11, v3, v1, v8}, Lt7/v;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/MyKtStyle;I)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move v8, v7

    const-string v7, ""

    move v12, v8

    const/4 v8, 0x0

    move/from16 v17, v5

    move v5, v4

    const-string v4, "Outline width"

    move/from16 v18, v9

    move-object v9, v11

    const/16 v11, 0xc06

    move/from16 v19, v12

    const/16 v12, 0x10

    move/from16 v13, v18

    invoke-static/range {v4 .. v12}, Lt7/H;->k(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    const v4, 0x6185d1db

    goto :goto_9

    :cond_f
    move v4, v5

    move v13, v6

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto :goto_a

    :cond_10
    move v4, v5

    move v13, v6

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    goto :goto_9

    :goto_a
    sget-object v5, Ls7/i;->G:Ls7/i;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, 0x62e00eba

    invoke-virtual {v10, v6}, LX/o;->V(I)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kinecut/app/mystyles/WordLook;->getGlow()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    move/from16 v6, v16

    goto :goto_b

    :cond_11
    move v6, v13

    :goto_b
    and-int/lit8 v7, v0, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_12

    move/from16 v8, v16

    goto :goto_c

    :cond_12
    move v8, v13

    :goto_c
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    if-ne v9, v15, :cond_14

    :cond_13
    new-instance v9, Lt7/v;

    invoke-direct {v9, v1, v3}, Lt7/v;-><init>(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v8, "Glow"

    const/4 v11, 0x6

    invoke-static {v8, v6, v9, v10, v11}, Lt7/H;->q(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    if-eqz v6, :cond_1c

    const v6, 0x62e726e4    # 2.1320001E21f

    invoke-virtual {v10, v6}, LX/o;->V(I)V

    sget-object v6, Ls7/z;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kinecut/app/mystyles/WordLook;->getGlow()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    if-ne v7, v9, :cond_15

    move/from16 v9, v16

    goto :goto_d

    :cond_15
    move v9, v13

    :goto_d
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_16

    if-ne v12, v15, :cond_17

    :cond_16
    new-instance v12, Lt7/v;

    const/4 v9, 0x4

    invoke-direct {v12, v3, v1, v9}, Lt7/v;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/MyKtStyle;I)V

    invoke-virtual {v10, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v12, v10, v13}, Lt7/H;->p(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kinecut/app/mystyles/WordLook;->getGlowStrength()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_e

    :cond_18
    const v6, 0x3f4ccccd    # 0.8f

    :goto_e
    new-instance v8, Lk9/e;

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v12}, Lk9/e;-><init>(FF)V

    const/4 v9, 0x4

    if-ne v7, v9, :cond_19

    move/from16 v7, v16

    goto :goto_f

    :cond_19
    move v7, v13

    :goto_f
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1a

    if-ne v9, v15, :cond_1b

    :cond_1a
    new-instance v9, Lt7/v;

    const/4 v7, 0x5

    invoke-direct {v9, v3, v1, v7}, Lt7/v;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/MyKtStyle;I)V

    invoke-virtual {v10, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v7, ""

    move-object v12, v5

    move v5, v6

    move-object v6, v8

    const/4 v8, 0x0

    move/from16 v17, v4

    const-string v4, "Glow strength"

    move/from16 v19, v11

    const/16 v11, 0xc06

    move-object/from16 v18, v12

    const/16 v12, 0x10

    move-object/from16 v20, v18

    invoke-static/range {v4 .. v12}, Lt7/H;->k(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    const v4, 0x6185d1db

    goto :goto_10

    :cond_1c
    move-object/from16 v20, v5

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    :goto_10
    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    const/4 v11, 0x6

    goto :goto_12

    :cond_1d
    move-object/from16 v20, v5

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, 0x62ee2562

    invoke-virtual {v10, v5}, LX/o;->V(I)V

    const-string v5, "Glow would shrink the letters in this style, so it isn\'t offered."

    const/4 v11, 0x6

    invoke-static {v5, v10, v11}, Lt7/H;->i(Ljava/lang/String;LX/o;I)V

    :goto_11
    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto :goto_12

    :cond_1e
    const/4 v11, 0x6

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    goto :goto_11

    :goto_12
    sget-object v5, Ls7/i;->O:Ls7/i;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, 0x62effc32

    invoke-virtual {v10, v6}, LX/o;->V(I)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getEffectsOff()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    and-int/lit8 v0, v0, 0xe

    const/4 v9, 0x4

    if-ne v0, v9, :cond_1f

    goto :goto_13

    :cond_1f
    move/from16 v16, v13

    :goto_13
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_20

    if-ne v0, v15, :cond_21

    :cond_20
    new-instance v0, Lt7/v;

    const/4 v7, 0x6

    invoke-direct {v0, v3, v1, v7}, Lt7/v;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/MyKtStyle;I)V

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v7, "Style decorations (sparkles, hearts, bokeh...)"

    invoke-static {v7, v6, v0, v10, v11}, Lt7/H;->q(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_14
    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto :goto_15

    :cond_22
    invoke-virtual {v10, v4}, LX/o;->V(I)V

    goto :goto_14

    :goto_15
    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v12, v20

    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x5e07d770

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    const-string v0, "This style keeps its own effects."

    invoke-static {v0, v10, v11}, Lt7/H;->i(Ljava/lang/String;LX/o;I)V

    :goto_16
    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto :goto_17

    :cond_23
    invoke-virtual {v10, v4}, LX/o;->V(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, LA8/f;

    const/16 v5, 0x11

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA8/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_24
    return-void
.end method

.method public static final f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    move/from16 v11, p5

    const v0, -0x6cb149c6    # -2.60907E-27f

    invoke-virtual {v8, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v11, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v11, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v9

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    goto :goto_7

    :cond_7
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    if-ne v10, v12, :cond_9

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_b

    :cond_9
    :goto_8
    sget-object v10, Lj0/n;->B:Lj0/n;

    new-instance v12, Lt7/c;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lt7/c;-><init>(I)V

    invoke-static {v10, v12}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v10

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v12

    int-to-float v2, v2

    new-instance v13, LA/m0;

    sget v14, Lt7/H;->f:F

    invoke-direct {v13, v14, v2, v14, v2}, LA/m0;-><init>(FFFF)V

    and-int/lit8 v2, v0, 0x70

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v2, v4, :cond_a

    move v2, v15

    goto :goto_9

    :cond_a
    move v2, v14

    :goto_9
    and-int/lit16 v4, v0, 0x1c00

    if-ne v4, v9, :cond_b

    move v4, v15

    goto :goto_a

    :cond_b
    move v4, v14

    :goto_a
    or-int/2addr v2, v4

    invoke-virtual {v8, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v6, :cond_c

    move v14, v15

    :cond_c
    or-int v0, v2, v14

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/k;->a:LX/M;

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v0, LL7/E0;

    const/16 v5, 0xe

    move-object/from16 v4, p2

    move-object v2, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_e
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x6180

    move-object v0, v10

    const/16 v10, 0xea

    move-object v3, v12

    move-object v2, v13

    invoke-static/range {v0 .. v10}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    :goto_b
    invoke-virtual/range {p4 .. p4}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LP7/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v11

    invoke-direct/range {v0 .. v5}, LP7/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLX/o;II)V
    .locals 25

    move-object/from16 v0, p2

    const v1, -0x4c2776ed

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x30

    move v3, v2

    move/from16 v2, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2

    move/from16 v2, p1

    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_2
    move/from16 v2, p1

    move/from16 v3, p3

    :goto_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    move v4, v2

    goto :goto_6

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    const/4 v1, 0x1

    move/from16 v24, v1

    goto :goto_3

    :cond_5
    move/from16 v24, v2

    :goto_3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toUpperCase(...)"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v2, Lg8/a;->q:J

    const/16 v4, 0xa

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v4

    const-wide v6, 0x3ff3333333333333L    # 1.2

    invoke-static {v6, v7}, Li5/o6;->a(D)J

    move-result-wide v9

    sget-object v7, LW0/x;->I:LW0/x;

    sget-object v11, Lj0/n;->B:Lj0/n;

    if-eqz v24, :cond_6

    const/16 v6, 0xe

    :goto_4
    int-to-float v6, v6

    move v12, v6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    const/16 v6, 0x8

    int-to-float v13, v6

    const/4 v6, 0x2

    int-to-float v15, v6

    const/16 v16, 0x4

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v6

    const/16 v19, 0x0

    const v21, 0xc30c00

    move-object v0, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ff50

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move/from16 v4, v24

    :goto_6
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LI7/F1;

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, LI7/F1;-><init>(Ljava/lang/String;ZIII)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final h(Lcom/kinecut/app/mystyles/WordLook;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    const v0, -0xd85ad98

    invoke-virtual {v11, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v11, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    if-ne v7, v8, :cond_5

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_13

    :cond_5
    :goto_4
    if-eqz p1, :cond_6

    sget-object v7, Ls7/i;->C:Ls7/i;

    goto :goto_5

    :cond_6
    sget-object v7, Ls7/i;->B:Ls7/i;

    :goto_5
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v13, LX/k;->a:LX/M;

    const/16 v14, 0x36

    const v15, 0x6786a0fa

    const/4 v9, 0x0

    if-eqz v7, :cond_a

    const v7, 0x68bfc1e4

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    const-string v7, "Colour"

    invoke-static {v7, v9, v11, v14, v9}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    const/4 v7, 0x0

    invoke-static {v7}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    sget-object v10, Ls7/z;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v7}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/WordLook;->getColor()Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v2, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    move v12, v9

    :goto_6
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_8

    if-ne v8, v13, :cond_9

    :cond_8
    new-instance v8, Lt7/x;

    const/4 v12, 0x0

    invoke-direct {v8, v6, v1, v12}, Lt7/x;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/WordLook;I)V

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v8, v11, v9}, Lt7/H;->p(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v11, v9}, LX/o;->q(Z)V

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v11, v15}, LX/o;->V(I)V

    invoke-virtual {v11, v9}, LX/o;->q(Z)V

    move v7, v9

    :goto_7
    sget-object v8, Ls7/i;->D:Ls7/i;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_11

    const v7, 0x68c2f0f9

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    const-string v7, "Font for English / Hinglish"

    invoke-static {v7, v9, v11, v14, v9}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/WordLook;->getFont()Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v2, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    move v10, v9

    :goto_8
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_c

    if-ne v12, v13, :cond_d

    :cond_c
    new-instance v12, Lt7/x;

    const/4 v10, 0x1

    invoke-direct {v12, v6, v1, v10}, Lt7/x;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/WordLook;I)V

    invoke-virtual {v11, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v0, 0x9

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0x180

    move/from16 v17, v9

    const-string v9, "Aa"

    move v15, v7

    move-object v7, v4

    move/from16 v4, v17

    invoke-static/range {v7 .. v12}, Lt7/H;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const-string v7, "Font for Hindi"

    invoke-static {v7, v4, v11, v14, v4}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/WordLook;->getFontHindi()Ljava/lang/String;

    move-result-object v8

    if-ne v15, v2, :cond_e

    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    move v7, v4

    :goto_9
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_f

    if-ne v9, v13, :cond_10

    :cond_f
    new-instance v9, Lt7/x;

    const/4 v7, 0x2

    invoke-direct {v9, v6, v1, v7}, Lt7/x;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/WordLook;I)V

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v7, v0, 0xc

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v12, v7, 0x180

    const-string v9, "\u0905\u0906"

    move-object v7, v5

    invoke-static/range {v7 .. v12}, Lt7/H;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v11, v4}, LX/o;->q(Z)V

    const/4 v8, 0x1

    goto :goto_a

    :cond_11
    move v4, v9

    move v5, v15

    invoke-virtual {v11, v5}, LX/o;->V(I)V

    invoke-virtual {v11, v4}, LX/o;->q(Z)V

    move v8, v7

    :goto_a
    sget-object v5, Ls7/i;->H:Ls7/i;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x68c83aae

    invoke-virtual {v11, v5}, LX/o;->V(I)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/WordLook;->getCaps()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v8, v0, 0xe

    if-ne v8, v2, :cond_12

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    move v9, v4

    :goto_b
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-ne v10, v13, :cond_14

    :cond_13
    new-instance v10, Lt7/x;

    const/4 v9, 0x3

    invoke-direct {v10, v6, v1, v9}, Lt7/x;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/WordLook;I)V

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v9, "ALL CAPS"

    const/4 v12, 0x6

    invoke-static {v9, v5, v10, v11, v12}, Lt7/H;->q(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/WordLook;->getItalic()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-ne v8, v2, :cond_15

    const/4 v8, 0x1

    goto :goto_c

    :cond_15
    move v8, v4

    :goto_c
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_16

    if-ne v7, v13, :cond_17

    :cond_16
    new-instance v7, Lt7/x;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v1, v8}, Lt7/x;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/WordLook;I)V

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v8, "Italic"

    invoke-static {v8, v5, v7, v11, v12}, Lt7/H;->q(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v11, v4}, LX/o;->q(Z)V

    const v5, 0x6786a0fa

    const/4 v8, 0x1

    goto :goto_d

    :cond_18
    const v5, 0x6786a0fa

    invoke-virtual {v11, v5}, LX/o;->V(I)V

    invoke-virtual {v11, v4}, LX/o;->q(Z)V

    :goto_d
    sget-object v7, Ls7/i;->I:Ls7/i;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x68cc360c

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/WordLook;->getSpacing()Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_e

    :cond_19
    move v7, v8

    :goto_e
    new-instance v9, Lk9/e;

    const v10, 0x3e99999a    # 0.3f

    invoke-direct {v9, v8, v10}, Lk9/e;-><init>(FF)V

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/WordLook;->getSpacing()Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_1a
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x1

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v14, "%.2f"

    invoke-static {v10, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_1b

    move v8, v12

    goto :goto_f

    :cond_1b
    move v8, v4

    :goto_f
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    if-ne v0, v13, :cond_1d

    :cond_1c
    new-instance v0, Lt7/x;

    const/4 v2, 0x5

    invoke-direct {v0, v6, v1, v2}, Lt7/x;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/mystyles/WordLook;I)V

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move v8, v7

    const-string v7, "Letter spacing"

    const/4 v11, 0x0

    const/4 v14, 0x6

    const/16 v15, 0x10

    move-object/from16 v13, p6

    move/from16 v16, v12

    move-object v12, v0

    invoke-static/range {v7 .. v15}, Lt7/H;->k(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v11, v13

    invoke-virtual {v11, v4}, LX/o;->q(Z)V

    move/from16 v8, v16

    goto :goto_10

    :cond_1e
    invoke-virtual {v11, v5}, LX/o;->V(I)V

    invoke-virtual {v11, v4}, LX/o;->q(Z)V

    :goto_10
    if-nez v8, :cond_20

    const v0, 0x3d2fffcb

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    if-eqz p1, :cond_1f

    const-string v0, "This style keeps its own key-word look."

    goto :goto_11

    :cond_1f
    const-string v0, "This style keeps its own word look."

    :goto_11
    invoke-static {v0, v11, v4}, Lt7/H;->i(Ljava/lang/String;LX/o;I)V

    :goto_12
    invoke-virtual {v11, v4}, LX/o;->q(Z)V

    goto :goto_13

    :cond_20
    invoke-virtual {v11, v5}, LX/o;->V(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, Lt7/y;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lt7/y;-><init>(Lcom/kinecut/app/mystyles/WordLook;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_21
    return-void
.end method

.method public static final i(Ljava/lang/String;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3f1f4fa3

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_3

    :goto_2
    sget-wide v2, Lg8/a;->q:J

    const/16 v5, 0xc

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v7, Lj0/n;->B:Lj0/n;

    const/16 v8, 0x8

    int-to-float v8, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v10, v8, v9}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v7

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc30

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LI7/r0;

    const/4 v3, 0x4

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LI7/r0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final j(Ljava/lang/String;Le9/a;LX/o;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x13b9377e

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v4, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v6, Lg8/a;->c:J

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v6, 0x1

    int-to-float v7, v6

    sget-wide v8, Lg8/a;->f:J

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v4, v7, v8, v9, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v1, v4, v8, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->B:Lj0/i;

    invoke-static {v5, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v7, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v2, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v10, v2, LX/o;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {v2, v9}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_4
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v2, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v2, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, v2, LX/o;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, v2, v7, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v2, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move v4, v3

    sget-wide v2, Lg8/a;->p:J

    const/16 v5, 0xc

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v7

    move-wide/from16 v24, v7

    move v8, v4

    move-wide/from16 v4, v24

    sget-object v7, LW0/x;->H:LW0/x;

    and-int/lit8 v8, v8, 0xe

    const v9, 0x30c00

    or-int v21, v8, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v20

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LI7/E1;

    const/4 v3, 0x1

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, LI7/E1;-><init>(Ljava/lang/String;Le9/a;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final k(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/o;II)V
    .locals 36

    move/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p6

    move/from16 v0, p7

    const/4 v3, 0x6

    const/16 v4, 0x10

    const v5, 0x66797d04

    invoke-virtual {v12, v5}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v2}, LX/o;->d(F)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v5, v0

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_3

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v5, v8

    goto :goto_3

    :cond_3
    move-object/from16 v6, p3

    :goto_3
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x6000

    move/from16 v8, p4

    goto :goto_5

    :cond_4
    move/from16 v8, p4

    invoke-virtual {v12, v8}, LX/o;->e(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x4000

    goto :goto_4

    :cond_5
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_7

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v5, v10

    goto :goto_7

    :cond_7
    move-object/from16 v9, p5

    :goto_7
    const v10, 0x12493

    and-int/2addr v10, v5

    const v11, 0x12492

    if-ne v10, v11, :cond_9

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v12}, LX/o;->P()V

    :goto_8
    move v5, v8

    goto/16 :goto_d

    :cond_9
    :goto_9
    const/4 v10, 0x0

    if-eqz v4, :cond_a

    move v4, v10

    goto :goto_a

    :cond_a
    move v4, v8

    :goto_a
    sget-object v8, Lj0/n;->B:Lj0/n;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    int-to-float v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v13

    sget-object v14, LA/i;->c:LA/c;

    sget-object v15, Lj0/b;->N:Lj0/g;

    invoke-static {v14, v15, v12, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v14

    iget v15, v12, LX/o;->P:I

    const/16 v32, 0xc

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v12, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v33, v3

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v11, v12, LX/o;->O:Z

    if-eqz v11, :cond_b

    invoke-virtual {v12, v3}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_b
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v12, v11, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->e:LI0/h;

    invoke-static {v12, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v10, v12, LX/o;->O:Z

    if-nez v10, :cond_c

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v15, v12, v15, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v12, v0, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LA/i;->a:LA/U;

    sget-object v13, Lj0/b;->K:Lj0/h;

    const/4 v15, 0x0

    invoke-static {v10, v13, v12, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v10

    iget v13, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v15

    move/from16 v34, v4

    invoke-static {v12, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v12}, LX/o;->Z()V

    move/from16 v35, v5

    iget-boolean v5, v12, LX/o;->O:Z

    if-eqz v5, :cond_e

    invoke-virtual {v12, v3}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_c
    invoke-static {v12, v11, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v14, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v12, LX/o;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v13, v12, v13, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v12, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v10, Lg8/a;->p:J

    const/16 v0, 0xd

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xc06

    const/16 v30, 0x0

    const v31, 0x1fff0

    move-object/from16 v8, p0

    move-object v9, v3

    move-object/from16 v28, v12

    move-wide v12, v0

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v10, Lg8/a;->q:J

    invoke-static/range {v32 .. v32}, Li5/o6;->b(I)J

    move-result-wide v12

    shr-int/lit8 v0, v35, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const v31, 0x1fff2

    move-object/from16 v28, p6

    move/from16 v29, v0

    move-object v8, v6

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v28

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    iget v1, v7, Lk9/e;->B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, v7, Lk9/e;->C:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2, v1, v3}, Lj5/C;->c(FFF)F

    move-result v3

    sget-object v1, LU/q2;->a:LU/q2;

    sget-wide v8, Lg8/a;->h:J

    sget-wide v14, Lg8/a;->d:J

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v23, 0x3f4

    move-wide v10, v8

    move-object/from16 v22, p6

    invoke-static/range {v8 .. v23}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v10

    shr-int/lit8 v1, v35, 0xc

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v4, v35, 0x6

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    shl-int/lit8 v4, v35, 0x3

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v13, v1, v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x14c

    move-object/from16 v4, p5

    move-object/from16 v12, p6

    move/from16 v8, v34

    invoke-static/range {v3 .. v14}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    goto/16 :goto_8

    :goto_d
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lt7/t;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lt7/t;-><init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_11
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;ZLe9/d;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;LX/o;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    move-object/from16 v0, p6

    move/from16 v3, p7

    const/16 v4, 0x20

    const-string v6, "startBase"

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSaved"

    invoke-static {v8, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClose"

    invoke-static {v12, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x71465c97

    invoke-virtual {v0, v6}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_2

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    :cond_2
    and-int/lit16 v9, v3, 0x180

    move/from16 v15, p2

    if-nez v9, :cond_4

    invoke-virtual {v0, v15}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_2

    :cond_3
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    :cond_4
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_6

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    :cond_6
    and-int/lit8 v9, p8, 0x20

    if-eqz v9, :cond_7

    const/high16 v11, 0x30000

    or-int/2addr v6, v11

    move-object/from16 v11, p5

    goto :goto_5

    :cond_7
    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000

    goto :goto_4

    :cond_8
    const/high16 v13, 0x10000

    :goto_4
    or-int/2addr v6, v13

    :goto_5
    const v13, 0x12493

    and-int/2addr v13, v6

    const v14, 0x12492

    if-ne v13, v14, :cond_a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    move-object v6, v11

    move-object v2, v12

    goto/16 :goto_24

    :cond_a
    :goto_6
    if-eqz v9, :cond_b

    const/4 v11, 0x0

    :cond_b
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v0, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LX/k;->a:LX/M;

    if-ne v14, v10, :cond_c

    invoke-static {v0}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v14

    new-instance v13, Landroidx/compose/runtime/a;

    invoke-direct {v13, v14}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v0, v13}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_c
    check-cast v14, Landroidx/compose/runtime/a;

    iget-object v13, v14, Landroidx/compose/runtime/a;->B:Lu9/c;

    and-int/lit8 v14, v6, 0x70

    if-ne v14, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_e

    if-ne v14, v10, :cond_10

    :cond_e
    if-eqz v2, :cond_f

    sget-object v4, Ls7/n;->a:Ls7/n;

    invoke-static {v2}, Ls7/n;->e(Ljava/lang/String;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4

    move-object v14, v4

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lcom/kinecut/app/mystyles/MyKtStyle;

    if-nez v14, :cond_11

    const/4 v4, 0x1

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/M;->G:LX/M;

    const/16 v1, 0xa

    if-ne v5, v10, :cond_1b

    if-nez v14, :cond_1a

    if-eqz v11, :cond_18

    sget-object v5, Ls7/n;->a:Ls7/n;

    invoke-virtual {v11}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v14, "name"

    invoke-static {v5, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ls7/n;->f()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v14, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v14}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v2}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    move/from16 v33, v4

    goto/16 :goto_d

    :cond_13
    new-instance v3, Lk9/j;

    const/16 v14, 0x33

    move/from16 v33, v4

    const/4 v1, 0x2

    const/4 v4, 0x1

    invoke-direct {v3, v1, v14, v4}, Lk9/h;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v3

    :goto_b
    iget-boolean v4, v3, Lk9/i;->D:Z

    if-eqz v4, :cond_14

    invoke-virtual {v3}, LR8/C;->a()I

    move-result v4

    const-string v14, " ("

    move-object/from16 v17, v3

    const-string v3, ")"

    invoke-static {v4, v14, v3}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x18

    invoke-static {v4, v5}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln9/e;->W(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    move-object/from16 v16, v3

    goto :goto_c

    :cond_16
    const/16 v16, 0x0

    :goto_c
    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_17

    :goto_d
    move-object/from16 v19, v5

    goto :goto_e

    :cond_17
    move-object/from16 v19, v16

    :goto_e
    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x1ffb

    const/16 v32, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v32}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_f

    :cond_18
    move/from16 v33, v4

    const/16 v16, 0x0

    :goto_f
    if-nez v16, :cond_19

    sget-object v1, Ls7/o;->a:Ln9/d;

    sget-object v1, Ls7/n;->a:Ls7/n;

    invoke-static/range {p0 .. p0}, Ls7/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ls7/n;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ls7/n;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-static {v1}, Ls7/o;->b(Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v14

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    move-object/from16 v14, v16

    goto :goto_10

    :cond_1a
    move/from16 v33, v4

    :goto_10
    invoke-static {v14, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    move/from16 v33, v4

    :goto_11
    check-cast v5, LX/T;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1c

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v16, v1

    check-cast v16, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1d

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/T;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1f

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v2}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "blank"

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lt7/b;->C:Lt7/b;

    goto :goto_12

    :cond_1e
    sget-object v2, Lt7/b;->D:Lt7/b;

    :goto_12
    invoke-static {v2, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v17, v2

    check-cast v17, LX/T;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_20

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object v14, v2

    check-cast v14, LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v10, :cond_23

    :cond_21
    sget-object v2, Ls7/o;->a:Ln9/d;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-static {v2}, Ls7/o;->b(Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    :cond_22
    move-object v3, v2

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_28

    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "fonts"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_24

    new-array v2, v3, [Ljava/lang/String;

    :cond_24
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    const/4 v1, 0x0

    :goto_13
    const-string v2, ".ttf"

    if-ge v1, v3, :cond_26

    move/from16 v20, v1

    aget-object v1, v19, v20

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    move/from16 v21, v3

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v1, v20, 0x1

    move/from16 v3, v21

    goto :goto_13

    :cond_26
    const/4 v3, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v7, v2}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-static {v1}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    move-object/from16 v18, v1

    :goto_15
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    if-ne v3, v10, :cond_29

    goto :goto_16

    :cond_29
    move-object/from16 v19, v4

    goto :goto_18

    :cond_2a
    :goto_16
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v19}, LR7/Q0;->e(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v19, v4

    sget-object v4, LR7/O0;->C:LR7/O0;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v4, v19

    move-object/from16 v1, v20

    goto :goto_17

    :cond_2c
    move-object/from16 v19, v4

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_18
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2e

    if-ne v4, v10, :cond_2d

    goto :goto_19

    :cond_2d
    move-object/from16 v20, v2

    goto :goto_1b

    :cond_2e
    :goto_19
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v20}, LR7/Q0;->e(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v20, v2

    sget-object v2, LR7/O0;->D:LR7/O0;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    move-object/from16 v2, v20

    move-object/from16 v1, v21

    goto :goto_1a

    :cond_30
    move-object/from16 v20, v2

    invoke-virtual {v0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_32

    new-instance v1, LQ8/g;

    const-string v2, "action"

    const-string v7, "maker_open"

    invoke-direct {v1, v2, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v33, :cond_31

    const-string v2, "new"

    goto :goto_1c

    :cond_31
    const-string v2, "edit"

    :goto_1c
    new-instance v7, LQ8/g;

    move-object/from16 v21, v3

    const-string v3, "choice"

    invoke-direct {v7, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v7}, [LQ8/g;

    move-result-object v1

    const-string v2, "my_style"

    invoke-static {v9, v2, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    move-object/from16 v21, v3

    :goto_1d
    const/high16 v1, 0x70000

    and-int/2addr v1, v6

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_33

    const/4 v1, 0x1

    goto :goto_1e

    :cond_33
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v10, :cond_35

    :cond_34
    move-object v7, v9

    goto :goto_1f

    :cond_35
    move-object v12, v5

    move-object v7, v9

    move-object v1, v10

    move-object/from16 v10, v16

    move-object v9, v2

    move-object v2, v13

    goto :goto_20

    :goto_1f
    new-instance v9, LB8/q;

    move-object v1, v10

    move-object v2, v13

    move-object/from16 v10, v16

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LB8/q;-><init>(Lcom/kinecut/app/mystyles/MyKtStyle;Lcom/kinecut/app/mystyles/MyKtStyle;Le9/a;LX/T;LX/T;)V

    move-object v12, v13

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_20
    move-object v3, v9

    check-cast v3, Le9/a;

    new-instance v22, Lh1/p;

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x1

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v27}, Lh1/p;-><init>(ZZIZZ)V

    move-object v5, v3

    new-instance v3, Lt7/w;

    move-object v9, v2

    move-object v15, v4

    move-object/from16 v16, v10

    move-object v6, v11

    move-object/from16 p5, v14

    move-object/from16 v13, v18

    move-object/from16 v4, v19

    move-object/from16 v10, v20

    move-object/from16 v14, v21

    move-object/from16 v2, p4

    move-object v11, v8

    move-object v8, v7

    move/from16 v7, v33

    invoke-direct/range {v3 .. v17}, Lt7/w;-><init>(Lcom/kinecut/app/mystyles/MyKtStyle;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;ZLandroid/content/Context;Lu9/c;Ljava/util/List;Le9/d;LX/T;LX/T;Ljava/util/List;Ljava/util/List;Lcom/kinecut/app/mystyles/MyKtStyle;LX/T;)V

    move-object/from16 v24, v6

    move v11, v7

    move-object v10, v9

    move-object v9, v8

    const v4, 0x70cd3fe0

    invoke-static {v4, v3, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v6, v0

    move-object/from16 v4, v22

    invoke-static/range {v3 .. v8}, Li5/Q6;->a(Le9/a;Lh1/p;Lf0/a;LX/o;II)V

    invoke-interface/range {p5 .. p5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_37

    const v3, -0x141150f1

    invoke-virtual {v0, v3}, LX/o;->V(I)V

    sget-wide v14, Lg8/a;->b:J

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v16

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_36

    new-instance v3, Lb8/y;

    const/16 v1, 0x15

    move-object/from16 v4, p5

    invoke-direct {v3, v4, v1}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_36
    move-object/from16 v4, p5

    :goto_21
    move-object v1, v3

    check-cast v1, Le9/a;

    new-instance v3, LO8/i;

    move-object/from16 v8, p3

    move-object v7, v9

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v9, v20

    invoke-direct/range {v3 .. v11}, LO8/i;-><init>(LX/T;LX/T;LX/T;Landroid/content/Context;Le9/d;Ljava/util/List;Lu9/c;Z)V

    const v5, 0x592439e4

    invoke-static {v5, v3, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    new-instance v5, LI8/b;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v4, v6}, LI8/b;-><init>(Le9/a;LX/T;I)V

    const v4, 0x76db9966    # 2.2270006E33f

    invoke-static {v4, v5, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v6

    sget-object v7, Lt7/a;->s:Lf0/a;

    sget-object v8, Lt7/a;->t:Lf0/a;

    const/16 v19, 0x0

    const v21, 0x1b0c36

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    move-wide v10, v14

    const-wide/16 v14, 0x0

    move-object/from16 v9, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e14

    move-object/from16 v20, v0

    move-object v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v23}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v0, v3}, LX/o;->q(Z)V

    goto :goto_23

    :cond_37
    const/4 v3, 0x0

    const v1, -0x153b4bb5

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    goto :goto_22

    :goto_23
    move-object/from16 v6, v24

    :goto_24
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_38

    new-instance v0, Lt7/B;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v5, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lt7/B;-><init>(Ljava/lang/String;Ljava/lang/String;ZLe9/d;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_38
    return-void
.end method

.method public static final m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;
    .locals 0

    invoke-interface {p0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kinecut/app/mystyles/MyKtStyle;

    return-object p0
.end method

.method public static final n(Ls7/w;Ls7/i;)Z
    .locals 0

    iget-object p0, p0, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final o(Landroid/content/Context;ZLu9/c;Le9/d;LX/T;LX/T;Ljava/util/List;)V
    .locals 7

    sget-object v0, Ls7/n;->a:Ls7/n;

    invoke-interface {p4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v0, p0, p4}, Ls7/n;->j(Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance p4, LQ8/g;

    const-string v0, "action"

    const-string v1, "saved"

    invoke-direct {p4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "style"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string v0, "maker_new"

    goto :goto_0

    :cond_1
    const-string v0, "maker_edit"

    :goto_0
    new-instance v2, LQ8/g;

    const-string v3, "choice"

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, v1, v2}, [LQ8/g;

    move-result-object p4

    const-string v0, "my_style"

    invoke-static {p0, v0, p4}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-interface {p5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object p4, Lp9/E;->a:Lw9/e;

    new-instance v1, Lt7/G;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v5, p6

    invoke-direct/range {v1 .. v6}, Lt7/G;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;Z)V

    const/4 p0, 0x2

    const/4 p5, 0x0

    invoke-static {p2, p4, p5, v1, p0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p3, v4, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move/from16 v0, p4

    const v1, 0x417c08f8

    invoke-virtual {v12, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v12, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    and-int/lit16 v5, v0, 0x180

    const/16 v7, 0x100

    if-nez v5, :cond_3

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v1, 0x93

    const/16 v8, 0x92

    if-ne v5, v8, :cond_5

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v5, Lj0/n;->B:Lj0/n;

    new-instance v8, Lt7/c;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lt7/c;-><init>(I)V

    invoke-static {v5, v8}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v5

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v8

    int-to-float v4, v4

    new-instance v9, LA/m0;

    sget v10, Lt7/H;->f:F

    invoke-direct {v9, v10, v4, v10, v4}, LA/m0;-><init>(FFFF)V

    invoke-virtual {v12, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v10, v1, 0x70

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-ne v10, v6, :cond_6

    move v6, v13

    goto :goto_4

    :cond_6
    move v6, v11

    :goto_4
    or-int/2addr v4, v6

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v7, :cond_7

    move v11, v13

    :cond_7
    or-int v1, v4, v11

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    sget-object v1, LX/k;->a:LX/M;

    if-ne v4, v1, :cond_9

    :cond_8
    new-instance v4, LF7/m;

    const/16 v1, 0xd

    invoke-direct {v4, p0, v2, v3, v1}, LF7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/16 v13, 0x6180

    const/16 v14, 0xea

    invoke-static/range {v4 .. v14}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    :goto_5
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LI7/t;

    const/4 v5, 0x7

    move-object v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI7/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public static final q(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 25

    move-object/from16 v12, p3

    const v0, 0x5afccfce

    invoke-virtual {v12, v0}, LX/o;->X(I)LX/o;

    move/from16 v0, p1

    invoke-virtual {v12, v0}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_3

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/4 v6, 0x2

    int-to-float v6, v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v7, v6, v8}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v5

    sget-object v6, Lj0/b;->L:Lj0/h;

    sget-object v7, LA/i;->a:LA/U;

    const/16 v9, 0x30

    invoke-static {v7, v6, v12, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v7, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v12, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v11, v12, LX/o;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v12, v10}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_3
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v12, v10, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v12, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v9, v12, LX/o;->O:Z

    if-nez v9, :cond_5

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v7, v12, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v12, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v5, Lg8/a;->p:J

    const/16 v7, 0xd

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v9

    invoke-static {v3, v4}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v4, v1

    move-object v1, v3

    move-wide v2, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, v8

    const/4 v8, 0x0

    move v11, v4

    move v13, v5

    move-wide v4, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v21

    const/16 v21, 0xc06

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const v23, 0x1fff0

    move-object/from16 v0, p0

    move/from16 v24, v20

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v0, Lq0/w;->b:J

    sget-wide v2, Lg8/a;->h:J

    sget-wide v6, Lg8/a;->q:J

    sget-wide v8, Lg8/a;->d:J

    sget-wide v10, Lg8/a;->f:J

    const v13, 0xff88

    move-wide v4, v2

    move-object/from16 v12, p3

    invoke-static/range {v0 .. v13}, LU/J0;->j(JJJJJJLX/o;I)LU/a3;

    move-result-object v4

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v6, v0, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLkotlin/jvm/functions/Function1;Lj0/q;ZLU/a3;LX/o;I)V

    move-object v12, v5

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LT7/i;

    const/4 v6, 0x2

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, LT7/i;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method
