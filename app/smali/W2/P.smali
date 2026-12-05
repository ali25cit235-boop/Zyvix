.class public final LW2/P;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LW2/I;


# instance fields
.field public final B:LW2/b;

.field public final C:LW2/N;

.field public D:Ljava/util/List;

.field public E:LW2/c;

.field public F:F

.field public G:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, LW2/P;->D:Ljava/util/List;

    sget-object v1, LW2/c;->g:LW2/c;

    iput-object v1, p0, LW2/P;->E:LW2/c;

    const v1, 0x3d5a511a    # 0.0533f

    iput v1, p0, LW2/P;->F:F

    const v1, 0x3da3d70a    # 0.08f

    iput v1, p0, LW2/P;->G:F

    new-instance v1, LW2/b;

    invoke-direct {v1, p1}, LW2/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LW2/P;->B:LW2/b;

    new-instance v2, LW2/N;

    invoke-direct {v2, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LW2/P;->C:LW2/N;

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;LW2/c;FF)V
    .locals 5

    iput-object p2, p0, LW2/P;->E:LW2/c;

    iput p3, p0, LW2/P;->F:F

    iput p4, p0, LW2/P;->G:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV1/b;

    iget-object v4, v3, LV1/b;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LW2/P;->D:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iput-object v1, p0, LW2/P;->D:Ljava/util/List;

    invoke-virtual {p0}, LW2/P;->c()V

    :cond_3
    iget-object p1, p0, LW2/P;->B:LW2/b;

    invoke-virtual {p1, v0, p2, p3, p4}, LW2/b;->a(Ljava/util/List;LW2/c;FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(IF)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p2, p1, v0, v1}, Li5/r5;->b(FIII)F

    move-result p1

    const p2, -0x800001

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    const-string p1, "unset"

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget p2, LW1/x;->a:I

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%.2fpx"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 47

    move-object/from16 v0, p0

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LW2/P;->E:LW2/c;

    iget v4, v4, LW2/c;->a:I

    invoke-static {v4}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, LW2/P;->F:F

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, LW2/P;->b(IF)Ljava/lang/String;

    move-result-object v5

    const v7, 0x3f99999a    # 1.2f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v9, v0, LW2/P;->E:LW2/c;

    iget v10, v9, LW2/c;->d:I

    const/4 v11, 0x2

    const-string v12, "unset"

    const/4 v13, 0x3

    iget v9, v9, LW2/c;->e:I

    if-eq v10, v2, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v13, :cond_1

    const/4 v14, 0x4

    if-eq v10, v14, :cond_0

    move-object v9, v12

    goto :goto_0

    :cond_0
    invoke-static {v9}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v9

    sget v10, LW1/x;->a:I

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "-0.05em -0.05em 0.15em "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v9}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v9

    sget v10, LW1/x;->a:I

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "0.06em 0.08em 0.15em "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    invoke-static {v9}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v9

    sget v10, LW1/x;->a:I

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "0.1em 0.12em 0.15em "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {v9}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    sget v10, LW1/x;->a:I

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    invoke-static {v10, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    filled-new-array {v4, v5, v8, v9}, [Ljava/lang/Object;

    move-result-object v4

    sget v5, LW1/x;->a:I

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    invoke-static {v5, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, LW2/P;->E:LW2/c;

    iget v5, v5, LW2/c;->b:I

    invoke-static {v5}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "background-color:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, ".default_bg,.default_bg *"

    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v6

    :goto_1
    iget-object v10, v0, LW2/P;->D:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_54

    iget-object v10, v0, LW2/P;->D:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LV1/b;

    iget v14, v10, LV1/b;->h:F

    const v15, -0x800001

    cmpl-float v16, v14, v15

    const/high16 v17, 0x42c80000    # 100.0f

    if-eqz v16, :cond_4

    mul-float v14, v14, v17

    goto :goto_2

    :cond_4
    const/high16 v14, 0x42480000    # 50.0f

    :goto_2
    const/16 v16, -0x32

    const/16 v18, -0x64

    move/from16 v19, v7

    iget v7, v10, LV1/b;->i:I

    if-eq v7, v2, :cond_6

    if-eq v7, v11, :cond_5

    move v7, v6

    move/from16 v20, v15

    goto :goto_3

    :cond_5
    move/from16 v20, v15

    move/from16 v7, v18

    goto :goto_3

    :cond_6
    move/from16 v20, v15

    move/from16 v7, v16

    :goto_3
    iget v15, v10, LV1/b;->e:F

    cmpl-float v21, v15, v20

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const-string v13, "%.2f%%"

    iget v6, v10, LV1/b;->p:I

    if-eqz v21, :cond_e

    iget v1, v10, LV1/b;->f:I

    if-eq v1, v2, :cond_c

    mul-float v15, v15, v17

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v13, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v15, v10, LV1/b;->g:I

    if-ne v6, v2, :cond_9

    if-eq v15, v2, :cond_8

    if-eq v15, v11, :cond_7

    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    move/from16 v15, v18

    goto :goto_4

    :cond_8
    move/from16 v15, v16

    :goto_4
    neg-int v15, v15

    move/from16 v18, v15

    goto :goto_6

    :cond_9
    if-eq v15, v2, :cond_b

    if-eq v15, v11, :cond_a

    const/16 v16, 0x0

    goto :goto_5

    :cond_a
    move/from16 v16, v18

    :cond_b
    :goto_5
    move/from16 v18, v16

    :goto_6
    move-object/from16 v28, v1

    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    cmpl-float v1, v15, v23

    const-string v11, "%.2fem"

    if-ltz v1, :cond_d

    mul-float v15, v15, v19

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v11, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    const/4 v1, 0x0

    :goto_7
    const/16 v18, 0x0

    goto :goto_8

    :cond_d
    neg-float v1, v15

    sub-float v1, v1, v22

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v11, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    move v1, v2

    goto :goto_7

    :cond_e
    iget v1, v0, LW2/P;->G:F

    sub-float v22, v22, v1

    mul-float v22, v22, v17

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v13, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_8
    iget v11, v10, LV1/b;->j:F

    cmpl-float v15, v11, v20

    if-eqz v15, :cond_f

    mul-float v11, v11, v17

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v13, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_9
    move-object/from16 v30, v11

    goto :goto_a

    :cond_f
    const-string v11, "fit-content"

    goto :goto_9

    :goto_a
    const-string v11, "start"

    const-string v13, "end"

    const-string v15, "center"

    iget-object v2, v10, LV1/b;->b:Landroid/text/Layout$Alignment;

    if-nez v2, :cond_10

    move/from16 v22, v1

    move-object/from16 v31, v15

    const/4 v1, 0x2

    :goto_b
    const/4 v2, 0x1

    goto :goto_c

    :cond_10
    sget-object v22, LW2/O;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v22, v2

    move/from16 v22, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    move-object/from16 v31, v15

    goto :goto_b

    :cond_11
    move-object/from16 v31, v13

    goto :goto_b

    :cond_12
    const/4 v1, 0x2

    move-object/from16 v31, v11

    goto :goto_b

    :goto_c
    if-eq v6, v2, :cond_14

    if-eq v6, v1, :cond_13

    const-string v1, "horizontal-tb"

    :goto_d
    move-object/from16 v32, v1

    goto :goto_e

    :cond_13
    const-string v1, "vertical-lr"

    goto :goto_d

    :cond_14
    const-string v1, "vertical-rl"

    goto :goto_d

    :goto_e
    iget v1, v10, LV1/b;->n:I

    iget v2, v10, LV1/b;->o:F

    invoke-virtual {v0, v1, v2}, LW2/P;->b(IF)Ljava/lang/String;

    move-result-object v33

    iget-boolean v1, v10, LV1/b;->l:Z

    if-eqz v1, :cond_15

    iget v1, v10, LV1/b;->m:I

    goto :goto_f

    :cond_15
    iget-object v1, v0, LW2/P;->E:LW2/c;

    iget v1, v1, LW2/c;->c:I

    :goto_f
    invoke-static {v1}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v34

    const-string v1, "right"

    const-string v2, "top"

    const-string v24, "left"

    move-object/from16 v25, v1

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v6, v1, :cond_17

    if-eqz v22, :cond_16

    const-string v2, "bottom"

    :cond_16
    move-object/from16 v27, v2

    move-object/from16 v25, v24

    :goto_10
    const/4 v1, 0x2

    goto :goto_13

    :cond_17
    if-eqz v22, :cond_19

    :cond_18
    move-object/from16 v1, v25

    goto :goto_12

    :cond_19
    :goto_11
    move-object/from16 v1, v24

    :goto_12
    move-object/from16 v27, v1

    move-object/from16 v25, v2

    goto :goto_10

    :cond_1a
    if-eqz v22, :cond_18

    goto :goto_11

    :goto_13
    if-eq v6, v1, :cond_1c

    const/4 v1, 0x1

    if-ne v6, v1, :cond_1b

    goto :goto_15

    :cond_1b
    const-string v1, "width"

    :goto_14
    move-object/from16 v29, v1

    goto :goto_16

    :cond_1c
    :goto_15
    const-string v1, "height"

    move/from16 v29, v18

    move/from16 v18, v7

    move/from16 v7, v29

    goto :goto_14

    :goto_16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    sget-object v2, LW2/G;->a:Ljava/util/regex/Pattern;

    const-string v2, "</span>"

    move/from16 v22, v1

    const-string v1, ";\'>"

    move/from16 v24, v7

    const-string v7, ""

    move/from16 v38, v8

    iget-object v8, v10, LV1/b;->a:Ljava/lang/CharSequence;

    if-nez v8, :cond_1d

    new-instance v8, LC5/a;

    move-object/from16 v39, v11

    const/4 v11, 0x5

    invoke-direct {v8, v7, v11}, LC5/a;-><init>(Ljava/lang/String;I)V

    move-object/from16 v42, v5

    move-object/from16 v26, v7

    move-object/from16 v43, v9

    move v7, v11

    :goto_17
    move-object/from16 v40, v13

    move/from16 v35, v14

    move-object/from16 v41, v15

    goto/16 :goto_2a

    :cond_1d
    move-object/from16 v39, v11

    instance-of v11, v8, Landroid/text/Spanned;

    if-nez v11, :cond_1e

    new-instance v11, LC5/a;

    invoke-static {v8}, LW2/G;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v7

    const/4 v7, 0x5

    invoke-direct {v11, v8, v7}, LC5/a;-><init>(Ljava/lang/String;I)V

    move-object/from16 v42, v5

    move-object/from16 v43, v9

    move-object v8, v11

    goto :goto_17

    :cond_1e
    move-object/from16 v26, v7

    check-cast v8, Landroid/text/Spanned;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move-object/from16 v40, v13

    const-class v13, Landroid/text/style/BackgroundColorSpan;

    move/from16 v35, v14

    const/4 v14, 0x0

    invoke-interface {v8, v14, v11, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/BackgroundColorSpan;

    array-length v13, v11

    const/4 v14, 0x0

    :goto_18
    if-ge v14, v13, :cond_1f

    aget-object v36, v11, v14

    invoke-virtual/range {v36 .. v36}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v36

    move-object/from16 v37, v11

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v37

    goto :goto_18

    :cond_1f
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v14, "bg_"

    invoke-static {v13, v14}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v36, v7

    const-string v7, "."

    move/from16 v37, v13

    const-string v13, ",."

    move-object/from16 v41, v15

    const-string v15, " *"

    invoke-static {v7, v14, v13, v14, v15}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v37 .. v37}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v13

    sget v14, LW1/x;->a:I

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v36

    move-object/from16 v15, v41

    goto :goto_19

    :cond_20
    move-object/from16 v41, v15

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-class v13, Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-interface {v8, v14, v11, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    array-length v13, v11

    const/4 v14, 0x0

    :goto_1a
    if-ge v14, v13, :cond_47

    aget-object v15, v11, v14

    move-object/from16 v42, v5

    instance-of v5, v15, Landroid/text/style/StrikethroughSpan;

    const/16 v36, 0x0

    if-eqz v5, :cond_21

    const-string v37, "<span style=\'text-decoration:line-through;\'>"

    move-object/from16 v43, v37

    move/from16 v37, v5

    move-object/from16 v5, v43

    move-object/from16 v43, v9

    :goto_1b
    move-object/from16 v44, v11

    :goto_1c
    move/from16 v45, v13

    move/from16 v46, v14

    goto/16 :goto_22

    :cond_21
    move/from16 v37, v5

    instance-of v5, v15, Landroid/text/style/ForegroundColorSpan;

    if-eqz v5, :cond_22

    move-object v5, v15

    check-cast v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v5}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v5

    invoke-static {v5}, Li5/q5;->a(I)Ljava/lang/String;

    move-result-object v5

    sget v43, LW1/x;->a:I

    sget-object v43, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v43, v9

    const-string v9, "<span style=\'color:"

    invoke-static {v9, v5, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_22
    move-object/from16 v43, v9

    instance-of v5, v15, Landroid/text/style/BackgroundColorSpan;

    if-eqz v5, :cond_23

    move-object v5, v15

    check-cast v5, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v5}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v5

    sget v9, LW1/x;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<span class=\'bg_"

    move-object/from16 v44, v11

    const-string v11, "\'>"

    invoke-static {v5, v9, v11}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_23
    move-object/from16 v44, v11

    instance-of v5, v15, LV1/e;

    if-eqz v5, :cond_24

    const-string v5, "<span style=\'text-combine-upright:all;\'>"

    goto :goto_1c

    :cond_24
    instance-of v5, v15, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v5, :cond_26

    move-object v5, v15

    check-cast v5, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v5}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v5}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v5

    int-to-float v5, v5

    goto :goto_1d

    :cond_25
    invoke-virtual {v5}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v22

    :goto_1d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    sget v9, LW1/x;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'font-size:%.2fpx;\'>"

    invoke-static {v9, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_26
    instance-of v5, v15, Landroid/text/style/RelativeSizeSpan;

    if-eqz v5, :cond_27

    move-object v5, v15

    check-cast v5, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v5}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v5

    mul-float v5, v5, v17

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    sget v9, LW1/x;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'font-size:%.2f%%;\'>"

    invoke-static {v9, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1c

    :cond_27
    instance-of v5, v15, Landroid/text/style/TypefaceSpan;

    if-eqz v5, :cond_29

    move-object v5, v15

    check-cast v5, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v5}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    sget v9, LW1/x;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<span style=\'font-family:\""

    const-string v11, "\";\'>"

    invoke-static {v9, v5, v11}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1c

    :cond_28
    :goto_1e
    move/from16 v45, v13

    move/from16 v46, v14

    move-object/from16 v5, v36

    goto/16 :goto_22

    :cond_29
    instance-of v5, v15, Landroid/text/style/StyleSpan;

    if-eqz v5, :cond_2d

    move-object v5, v15

    check-cast v5, Landroid/text/style/StyleSpan;

    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    const/4 v9, 0x1

    if-eq v5, v9, :cond_2c

    const/4 v9, 0x2

    if-eq v5, v9, :cond_2b

    const/4 v9, 0x3

    if-eq v5, v9, :cond_2a

    goto :goto_1e

    :cond_2a
    const-string v5, "<b><i>"

    goto/16 :goto_1c

    :cond_2b
    const-string v5, "<i>"

    goto/16 :goto_1c

    :cond_2c
    const-string v5, "<b>"

    goto/16 :goto_1c

    :cond_2d
    instance-of v5, v15, LV1/g;

    if-eqz v5, :cond_31

    move-object v5, v15

    check-cast v5, LV1/g;

    iget v5, v5, LV1/g;->b:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_30

    const/4 v9, 0x1

    if-eq v5, v9, :cond_2f

    const/4 v9, 0x2

    if-eq v5, v9, :cond_2e

    goto :goto_1e

    :cond_2e
    const-string v5, "<ruby style=\'ruby-position:under;\'>"

    goto/16 :goto_1c

    :cond_2f
    const-string v5, "<ruby style=\'ruby-position:over;\'>"

    goto/16 :goto_1c

    :cond_30
    const-string v5, "<ruby style=\'ruby-position:unset;\'>"

    goto/16 :goto_1c

    :cond_31
    instance-of v5, v15, Landroid/text/style/UnderlineSpan;

    if-eqz v5, :cond_32

    const-string v5, "<u>"

    goto/16 :goto_1c

    :cond_32
    instance-of v5, v15, LV1/h;

    if-eqz v5, :cond_28

    move-object v5, v15

    check-cast v5, LV1/h;

    iget v9, v5, LV1/h;->a:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v45, v13

    iget v13, v5, LV1/h;->b:I

    move/from16 v46, v14

    const/4 v14, 0x1

    if-eq v13, v14, :cond_34

    const/4 v14, 0x2

    if-eq v13, v14, :cond_33

    goto :goto_1f

    :cond_33
    const-string v13, "open "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_34
    const/4 v14, 0x2

    const-string v13, "filled "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1f
    if-eqz v9, :cond_38

    const/4 v13, 0x1

    if-eq v9, v13, :cond_37

    if-eq v9, v14, :cond_36

    const/4 v13, 0x3

    if-eq v9, v13, :cond_35

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_35
    const-string v9, "sesame"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_36
    const-string v9, "dot"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_37
    const-string v9, "circle"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_38
    const-string v9, "none"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_20
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget v5, v5, LV1/h;->c:I

    const/4 v14, 0x2

    if-eq v5, v14, :cond_39

    const-string v5, "over right"

    goto :goto_21

    :cond_39
    const-string v5, "under left"

    :goto_21
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget v9, LW1/x;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    invoke-static {v9, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_22
    if-nez v37, :cond_3a

    instance-of v9, v15, Landroid/text/style/ForegroundColorSpan;

    if-nez v9, :cond_3a

    instance-of v9, v15, Landroid/text/style/BackgroundColorSpan;

    if-nez v9, :cond_3a

    instance-of v9, v15, LV1/e;

    if-nez v9, :cond_3a

    instance-of v9, v15, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v9, :cond_3a

    instance-of v9, v15, Landroid/text/style/RelativeSizeSpan;

    if-nez v9, :cond_3a

    instance-of v9, v15, LV1/h;

    if-eqz v9, :cond_3b

    :cond_3a
    const/4 v13, 0x3

    goto :goto_25

    :cond_3b
    instance-of v9, v15, Landroid/text/style/TypefaceSpan;

    if-eqz v9, :cond_3d

    move-object v9, v15

    check-cast v9, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3c

    move-object v9, v2

    :goto_23
    const/4 v13, 0x3

    goto :goto_26

    :cond_3c
    move-object/from16 v9, v36

    goto :goto_23

    :cond_3d
    instance-of v9, v15, Landroid/text/style/StyleSpan;

    if-eqz v9, :cond_42

    move-object v9, v15

    check-cast v9, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    const/4 v13, 0x1

    if-eq v9, v13, :cond_41

    const/4 v14, 0x2

    if-eq v9, v14, :cond_40

    const/4 v13, 0x3

    if-eq v9, v13, :cond_3e

    goto :goto_24

    :cond_3e
    const-string v36, "</i></b>"

    :cond_3f
    :goto_24
    move-object/from16 v9, v36

    goto :goto_26

    :cond_40
    const/4 v13, 0x3

    const-string v36, "</i>"

    goto :goto_24

    :cond_41
    const/4 v13, 0x3

    const-string v36, "</b>"

    goto :goto_24

    :cond_42
    const/4 v13, 0x3

    instance-of v9, v15, LV1/g;

    if-eqz v9, :cond_43

    move-object v9, v15

    check-cast v9, LV1/g;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "<rt>"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v9, LV1/g;->a:Ljava/lang/String;

    invoke-static {v9}, LW2/G;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "</rt></ruby>"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    goto :goto_24

    :cond_43
    instance-of v9, v15, Landroid/text/style/UnderlineSpan;

    if-eqz v9, :cond_3f

    const-string v36, "</u>"

    goto :goto_24

    :goto_25
    move-object v9, v2

    :goto_26
    invoke-interface {v8, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v8, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    if-eqz v5, :cond_46

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LW2/E;

    invoke-direct {v15, v11, v14, v5, v9}, LW2/E;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW2/F;

    if-nez v5, :cond_44

    new-instance v5, LW2/F;

    invoke-direct {v5}, LW2/F;-><init>()V

    invoke-virtual {v7, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_44
    iget-object v5, v5, LW2/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW2/F;

    if-nez v5, :cond_45

    new-instance v5, LW2/F;

    invoke-direct {v5}, LW2/F;-><init>()V

    invoke-virtual {v7, v14, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_45
    iget-object v5, v5, LW2/F;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    const/16 v20, 0x1

    add-int/lit8 v14, v46, 0x1

    move-object/from16 v5, v42

    move-object/from16 v9, v43

    move-object/from16 v11, v44

    move/from16 v13, v45

    goto/16 :goto_1a

    :cond_47
    move-object/from16 v42, v5

    move-object/from16 v43, v9

    const/4 v13, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_27
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v14, v11, :cond_4a

    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-interface {v8, v9, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LW2/G;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW2/F;

    iget-object v15, v9, LW2/F;->b:Ljava/util/ArrayList;

    sget-object v13, LW2/E;->f:LI0/B;

    invoke-static {v15, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v13, v9, LW2/F;->b:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LW2/E;

    iget-object v15, v15, LW2/E;->d:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_48
    iget-object v9, v9, LW2/F;->a:Ljava/util/ArrayList;

    sget-object v13, LW2/E;->e:LI0/B;

    invoke-static {v9, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW2/E;

    iget-object v13, v13, LW2/E;->c:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_49
    const/16 v20, 0x1

    add-int/lit8 v14, v14, 0x1

    move v9, v11

    const/4 v13, 0x3

    goto :goto_27

    :cond_4a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v8, v9, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, LW2/G;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, LC5/a;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    invoke-direct {v8, v5, v7}, LC5/a;-><init>(Ljava/lang/String;I)V

    :goto_2a
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_4c

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    goto :goto_2c

    :cond_4b
    const/4 v9, 0x0

    goto :goto_2d

    :cond_4c
    :goto_2c
    const/4 v9, 0x1

    :goto_2d
    invoke-static {v9}, LW1/a;->l(Z)V

    goto :goto_2b

    :cond_4d
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v11, v10, LV1/b;->q:F

    cmpl-float v13, v11, v23

    if-eqz v13, :cond_50

    const/4 v14, 0x2

    if-eq v6, v14, :cond_4f

    const/4 v13, 0x1

    if-ne v6, v13, :cond_4e

    goto :goto_2e

    :cond_4e
    const-string v6, "skewX"

    goto :goto_2f

    :cond_4f
    :goto_2e
    const-string v6, "skewY"

    :goto_2f
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v6

    sget v11, LW1/x;->a:I

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "%s(%.2fdeg)"

    invoke-static {v11, v13, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v37, v6

    :goto_30
    move-object/from16 v24, v5

    move-object/from16 v26, v9

    goto :goto_31

    :cond_50
    move-object/from16 v37, v26

    goto :goto_30

    :goto_31
    filled-new-array/range {v24 .. v37}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    invoke-static {v6, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "<span class=\'default_bg\'>"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, LC5/a;->C:Ljava/lang/String;

    iget-object v6, v10, LV1/b;->c:Landroid/text/Layout$Alignment;

    if-eqz v6, :cond_53

    sget-object v8, LW2/O;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v13, 0x1

    if-eq v6, v13, :cond_52

    const/4 v14, 0x2

    if-eq v6, v14, :cond_51

    move-object/from16 v11, v41

    goto :goto_32

    :cond_51
    move-object/from16 v11, v40

    goto :goto_32

    :cond_52
    const/4 v14, 0x2

    move-object/from16 v11, v39

    :goto_32
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "<span style=\'display:inline-block; text-align:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_33

    :cond_53
    const/4 v14, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_33
    const-string v1, "</span></div>"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x1

    add-int/lit8 v8, v38, 0x1

    move v11, v14

    move/from16 v7, v19

    move-object/from16 v5, v42

    move-object/from16 v9, v43

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v13, 0x3

    goto/16 :goto_1

    :cond_54
    const-string v1, "</div></body></html>"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<html><head><style>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_55
    const-string v2, "</style></head>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LD5/e;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/html"

    const-string v3, "base64"

    iget-object v4, v0, LW2/P;->C:LW2/N;

    invoke-virtual {v4, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move p2, p1

    move-object p1, p0

    if-eqz p2, :cond_0

    iget-object p2, p1, LW2/P;->D:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LW2/P;->c()V

    :cond_0
    return-void
.end method
