.class public abstract LL7/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v1, LQ8/g;

    const-string v0, "hi"

    const-string v2, "Hindi (\u0939\u093f\u0928\u094d\u0926\u0940)"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v0, "hi-latn"

    const-string v3, "Hinglish (Hindi \u2192 Roman)"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v0, "en"

    const-string v4, "English"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v0, "ur"

    const-string v5, "Urdu (\u0627\u0631\u062f\u0648)"

    invoke-direct {v4, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v0, "pa"

    const-string v6, "Punjabi (\u0a2a\u0a70\u0a1c\u0a3e\u0a2c\u0a40)"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v0, "bn"

    const-string v7, "Bengali (\u09ac\u09be\u0982\u09b2\u09be)"

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v0, "bn-latn"

    const-string v8, "Benglish (Bengali \u2192 Roman)"

    invoke-direct {v7, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/g;

    const-string v0, "ta"

    const-string v9, "Tamil (\u0ba4\u0bae\u0bbf\u0bb4\u0bcd)"

    invoke-direct {v8, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v0, "ta-latn"

    const-string v10, "Tanglish (Tamil \u2192 Roman)"

    invoke-direct {v9, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v0, "te"

    const-string v11, "Telugu (\u0c24\u0c46\u0c32\u0c41\u0c17\u0c41)"

    invoke-direct {v10, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v0, "te-latn"

    const-string v12, "Tenglish (Telugu \u2192 Roman)"

    invoke-direct {v11, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LQ8/g;

    const-string v0, "or"

    const-string v13, "Odia (\u0b13\u0b21\u0b3c\u0b3f\u0b06)"

    invoke-direct {v12, v0, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v0, "or-latn"

    const-string v14, "Odia in English (Odia \u2192 Roman)"

    invoke-direct {v13, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v0, "mr"

    const-string v15, "Marathi (\u092e\u0930\u093e\u0920\u0940)"

    invoke-direct {v14, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    const-string v0, "ne"

    move-object/from16 v16, v1

    const-string v1, "Nepali (\u0928\u0947\u092a\u093e\u0932\u0940)"

    invoke-direct {v15, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "gu"

    move-object/from16 v17, v2

    const-string v2, "Gujarati (\u0a97\u0ac1\u0a9c\u0ab0\u0abe\u0aa4\u0ac0)"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "kn"

    move-object/from16 v18, v0

    const-string v0, "Kannada (\u0c95\u0ca8\u0ccd\u0ca8\u0ca1)"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "ml"

    move-object/from16 v19, v1

    const-string v1, "Malayalam (\u0d2e\u0d32\u0d2f\u0d3e\u0d33\u0d02)"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "ar"

    move-object/from16 v20, v0

    const-string v0, "Arabic"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "fr"

    move-object/from16 v21, v1

    const-string v1, "French"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "de"

    move-object/from16 v22, v0

    const-string v0, "German"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "es"

    move-object/from16 v23, v1

    const-string v1, "Spanish"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "pt"

    move-object/from16 v24, v0

    const-string v0, "Portuguese (Portugu\u00eas)"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "id"

    move-object/from16 v25, v1

    const-string v1, "Indonesian (Bahasa Indonesia)"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "zh"

    move-object/from16 v26, v0

    const-string v0, "Chinese"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "ja"

    move-object/from16 v27, v1

    const-string v1, "Japanese"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "hy"

    move-object/from16 v28, v0

    const-string v0, "Armenian (\u0540\u0561\u0575\u0565\u0580\u0565\u0576)"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "am"

    move-object/from16 v29, v1

    const-string v1, "Amharic (\u12a0\u121b\u122d\u129b)"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, ""

    move-object/from16 v30, v0

    const-string v0, "Detect Language"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    filled-new-array/range {v1 .. v29}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL7/C;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p6

    const v0, -0x179b3c6a

    invoke-virtual {v5, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v5, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v8, p2

    invoke-virtual {v5, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v12, p3

    invoke-virtual {v5, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v13, p4

    invoke-virtual {v5, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v14, p5

    invoke-virtual {v5, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    if-ne v2, v4, :cond_7

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_19

    :cond_7
    :goto_6
    sget-object v15, LX/k;->a:LX/M;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v4, LJ0/p0;->g:LX/T0;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/h;

    iget-object v6, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->u:Ls9/B;

    invoke-static {v6, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v6

    iget-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w:Ls9/B;

    invoke-static {v7, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v20

    iget-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->y:Ls9/B;

    invoke-static {v7, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v16

    iget-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->A:Ls9/B;

    invoke-static {v7, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v17

    iget-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->O:Ls9/B;

    invoke-static {v7, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v7

    iget-object v10, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->o:Ls9/B;

    invoke-static {v10, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v10

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/M;->G:LX/M;

    if-ne v9, v15, :cond_8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v23, v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v7

    const/4 v7, 0x0

    if-nez v21, :cond_9

    if-ne v2, v15, :cond_a

    :cond_9
    new-instance v2, LL7/v;

    invoke-direct {v2, v6, v9, v7}, LL7/v;-><init>(LX/T;LX/T;LV8/c;)V

    invoke-virtual {v5, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Le9/d;

    invoke-static {v5, v2, v3}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v0, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    or-int/2addr v2, v3

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v15, :cond_d

    :cond_c
    new-instance v3, LL7/n;

    const/4 v2, 0x0

    invoke-direct {v3, v11, v6, v9, v2}, LL7/n;-><init>(Le9/a;LX/T;LX/T;I)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Le9/a;

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v7, v5, v3, v2}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    move v3, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_e

    new-instance v3, LB8/k;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, LB8/k;-><init>(I)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Le9/a;

    const/4 v7, 0x6

    move-object/from16 v22, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v28, v9

    move-object/from16 v30, v22

    move-object/from16 v29, v23

    const/4 v9, 0x0

    const/16 v26, 0x1

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/T;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_f

    new-instance v3, LB8/k;

    const/16 v6, 0xb

    invoke-direct {v3, v6}, LB8/k;-><init>(I)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Le9/a;

    const/4 v7, 0x6

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v31, v22

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/T;

    new-array v2, v9, [Ljava/lang/Object;

    move-object/from16 v3, v29

    invoke-virtual {v5, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_10

    if-ne v7, v15, :cond_11

    :cond_10
    new-instance v7, LF7/w;

    const/4 v4, 0x2

    invoke-direct {v7, v3, v4}, LF7/w;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v7

    check-cast v4, Le9/a;

    const/4 v7, 0x6

    move-object/from16 v29, v3

    const/4 v3, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v9, v22

    move-object/from16 v22, v10

    move-object v10, v9

    move-object/from16 v9, v29

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v5

    move-object v4, v2

    check-cast v4, LX/T;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v2

    check-cast v23, LX/T;

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v24

    invoke-virtual {v3, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v0, 0xe

    move-object/from16 v24, v2

    const/4 v2, 0x4

    if-eq v7, v2, :cond_14

    invoke-virtual {v3, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    :goto_8
    move/from16 v2, v26

    :goto_9
    or-int/2addr v2, v6

    move-object/from16 v6, v31

    invoke-virtual {v3, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v2, v2, v29

    invoke-virtual {v3, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v2, v2, v29

    invoke-virtual {v3, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v2, v2, v29

    invoke-virtual {v3, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v2, v2, v29

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_15

    move/from16 v0, v26

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v0, v2

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v15, :cond_16

    goto :goto_b

    :cond_16
    move-object v0, v1

    move v12, v7

    move-object v2, v9

    move-object v5, v10

    move-object/from16 v11, v24

    move-object/from16 v1, p0

    move-object v9, v3

    move-object v10, v8

    goto :goto_c

    :cond_17
    :goto_b
    new-instance v0, LL7/w;

    move-object v1, v8

    const/4 v8, 0x0

    move v12, v7

    move-object v2, v9

    move-object/from16 v11, v24

    move-object v9, v3

    move-object v7, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    move-object/from16 v3, p2

    move-object v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, LL7/w;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    move-object v4, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v7

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Le9/d;

    invoke-static {v9, v0, v11}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v15, :cond_19

    :cond_18
    new-instance v3, LL7/o;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LL7/o;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Le9/d;

    invoke-static {v9, v3}, LO8/a;->g(LX/o;Le9/d;)LO8/c;

    move-result-object v11

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_1a

    invoke-interface/range {v27 .. v27}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "__select__"

    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LO8/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    move/from16 v18, v26

    goto :goto_d

    :cond_1a
    const/16 v18, 0x0

    :goto_d
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1b

    invoke-static {v2}, Lr7/c;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1c

    const/4 v3, 0x0

    invoke-static {v3, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v29, v0

    check-cast v29, LX/T;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v9, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1e

    if-ne v7, v15, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v3, 0x0

    goto :goto_f

    :cond_1e
    :goto_e
    new-instance v7, LL7/x;

    const/4 v3, 0x0

    invoke-direct {v7, v2, v11, v4, v3}, LL7/x;-><init>(Landroid/content/Context;LO8/c;LX/T;LV8/c;)V

    invoke-virtual {v9, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_f
    check-cast v7, Le9/d;

    invoke-static {v9, v7, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1f

    invoke-static {v3, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object v3, v7

    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    sget-object v8, LM8/j;->G:Lg5/v;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v11, v7}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v7

    goto :goto_10

    :cond_20
    const/4 v7, 0x0

    :goto_10
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual {v9, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v31, v31, v32

    move-object/from16 v32, v0

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v27, v31, v27

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v31

    or-int v27, v27, v31

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v27, v27, v31

    move-object/from16 v31, v0

    const/4 v0, 0x4

    if-eq v12, v0, :cond_22

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    :goto_11
    move/from16 v0, v26

    :goto_12
    or-int v0, v27, v0

    move/from16 v27, v0

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v27, :cond_24

    if-ne v0, v15, :cond_23

    goto :goto_13

    :cond_23
    move-object v14, v8

    move-object/from16 v33, v11

    move-object/from16 v8, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    move-object/from16 v27, v31

    move-object/from16 v13, v32

    move-object/from16 v22, v3

    move-object v11, v5

    move-object v3, v7

    move-object v7, v4

    goto :goto_14

    :cond_24
    :goto_13
    new-instance v0, LL7/r;

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object v13, v7

    move-object v7, v1

    move-object v1, v13

    move-object/from16 v33, v11

    move-object/from16 v14, v27

    move-object/from16 v13, v32

    move-object v11, v5

    move-object/from16 v5, v31

    invoke-direct/range {v0 .. v8}, LL7/r;-><init>(LM8/h;Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V

    move-object/from16 v27, v5

    move-object/from16 v8, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v4

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Le9/d;

    invoke-static {v10, v3, v14, v0, v9}, LX/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_25

    invoke-static {v9}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v0

    new-instance v3, Landroidx/compose/runtime/a;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v9, v3}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_25
    check-cast v0, Landroidx/compose/runtime/a;

    iget-object v3, v0, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v4, 0x4

    if-eq v12, v4, :cond_27

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_15

    :cond_26
    const/16 v25, 0x0

    goto :goto_16

    :cond_27
    :goto_15
    move/from16 v25, v26

    :goto_16
    or-int v0, v0, v25

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_29

    if-ne v4, v15, :cond_28

    goto :goto_17

    :cond_28
    move-object v5, v11

    goto :goto_18

    :cond_29
    :goto_17
    new-instance v0, LL7/l;

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v6

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, LL7/l;-><init>(Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lu9/c;LX/T;LX/T;)V

    move-object v2, v1

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_18
    check-cast v4, Le9/d;

    invoke-static {v9, v4}, LL7/F1;->Q(LX/o;Le9/d;)Le9/a;

    move-result-object v12

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const-wide v3, 0xE60A0F1E00000000L

    sget-object v1, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    move-object/from16 v4, v30

    invoke-virtual {v9, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    if-ne v3, v15, :cond_2b

    :cond_2a
    new-instance v3, LL7/s;

    const/4 v1, 0x0

    invoke-direct {v3, v4, v1}, LL7/s;-><init>(Lo0/h;LV8/c;)V

    invoke-virtual {v9, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Le9/d;

    invoke-static {v0, v13, v3}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->i(Lj0/q;)Lj0/q;

    move-result-object v25

    new-instance v0, LL7/m;

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v14, v5

    move-object v9, v7

    move-object v1, v8

    move-object/from16 v15, v23

    move/from16 v13, v24

    move-object/from16 v21, v28

    move-object/from16 v19, v29

    move-object/from16 v7, v33

    move-object/from16 v5, p5

    move-object v8, v6

    move/from16 v6, v18

    move-object/from16 v18, v27

    invoke-direct/range {v0 .. v22}, LL7/m;-><init>(LX/T;Landroid/content/Context;Le9/a;Le9/a;Le9/a;ZLO8/c;LX/T;LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;)V

    const v1, -0x1383b600    # -1.21999505E27f

    move-object/from16 v5, p6

    invoke-static {v1, v0, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object/from16 v3, p6

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_19
    invoke-virtual/range {p6 .. p6}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_2c

    new-instance v0, LF7/F;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LF7/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_2c
    return-void
.end method

.method public static final b(Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX/T;Landroid/net/Uri;)V
    .locals 14

    new-instance v0, LQ8/g;

    const-string v1, "feature"

    const-string v2, "auto_captions"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LQ8/g;

    const-string v3, "language"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [LQ8/g;

    move-result-object v0

    const-string v1, "generate_start"

    invoke-static {p0, v1, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    sget-object v0, Lf7/b;->a:Lf7/b;

    const-string v1, "groq_secure_prefs"

    invoke-virtual {v0, p0, v1}, Lf7/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "groq_api_key"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x21

    if-gt v7, v6, :cond_2

    const/16 v7, 0x7f

    if-ge v6, v7, :cond_2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {p0}, Li5/E6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lf7/b;->a:Lf7/b;

    const-string v2, "gemini_secure_prefs"

    invoke-virtual {v0, p0, v2}, Lf7/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "gemini_model"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v12, p0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v12, v1

    :goto_2
    const-string p0, "apiKey"

    invoke-static {v9, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "geminiApiKey"

    invoke-static {v10, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p0

    sget-object v0, Lp9/v;->C:Lp9/v;

    new-instance v6, LL7/V;

    const/4 v13, 0x0

    move-object v7, p1

    move-object/from16 v11, p3

    invoke-direct/range {v6 .. v13}, LL7/V;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;LV8/c;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v6, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p0

    iput-object p0, p1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->a0:Lp9/l0;

    invoke-virtual {p0}, Lp9/e0;->c()Z

    return-void
.end method

.method public static final c(Ljava/lang/String;ZLe9/a;LX/o;I)V
    .locals 32

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x4e8f375c

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v5

    const/16 v28, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v28

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_d

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    sget-wide v7, Lg8/a;->l:J

    goto :goto_4

    :cond_5
    sget-wide v7, Lg8/a;->l:J

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v7, v8, v5}, Lq0/w;->c(JF)J

    move-result-wide v7

    :goto_4
    sget-object v5, Lj0/b;->O:Lj0/g;

    const/16 v9, 0xa

    int-to-float v10, v9

    invoke-static {v10}, LA/i;->g(F)LA/f;

    move-result-object v10

    sget-object v11, Lj0/n;->B:Lj0/n;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-static {v13}, LH/e;->b(F)LH/d;

    move-result-object v14

    invoke-static {v12, v14}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    sget-wide v14, Lg8/a;->l:J

    if-eqz v2, :cond_6

    const v9, 0x3e3851ec    # 0.18f

    :goto_5
    move-wide/from16 v19, v7

    goto :goto_6

    :cond_6
    const v17, 0x3dcccccd    # 0.1f

    move/from16 v9, v17

    goto :goto_5

    :goto_6
    invoke-static {v14, v15, v9}, Lq0/w;->c(JF)J

    move-result-wide v6

    new-instance v8, Lq0/w;

    invoke-direct {v8, v6, v7}, Lq0/w;-><init>(J)V

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v14, v15, v6}, Lq0/w;->c(JF)J

    move-result-wide v6

    new-instance v9, Lq0/w;

    invoke-direct {v9, v6, v7}, Lq0/w;-><init>(J)V

    filled-new-array {v8, v9}, [Lq0/w;

    move-result-object v6

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lq0/M;->d(Ljava/util/List;)Lq0/F;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v12, v6, v8, v7}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v6

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    double-to-float v8, v8

    invoke-static {v13}, LH/e;->b(F)LH/d;

    move-result-object v9

    move-wide/from16 v12, v19

    invoke-static {v6, v8, v12, v13, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    and-int/lit16 v8, v4, 0x380

    const/4 v9, 0x0

    const/16 v13, 0x100

    if-ne v8, v13, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move v8, v9

    :goto_7
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_8

    sget-object v8, LX/k;->a:LX/M;

    if-ne v13, v8, :cond_9

    :cond_8
    new-instance v13, LI7/S1;

    const/16 v8, 0x12

    invoke-direct {v13, v3, v8}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v0, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Le9/a;

    const/4 v8, 0x7

    const/4 v7, 0x0

    invoke-static {v8, v13, v6, v7, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    const/16 v7, 0x14

    int-to-float v7, v7

    const/16 v8, 0x1a

    int-to-float v8, v8

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v10, v5, v0, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v7, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v0, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v10}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_8
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v0, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v0, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v9, v0, LX/o;->O:Z

    if-nez v9, :cond_b

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v7, v0, v7, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v0, v7, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Lj0/b;->F:Lj0/i;

    const/16 v9, 0x40

    int-to-float v9, v9

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    sget-object v11, LH/e;->a:LH/d;

    invoke-static {v9, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v14, v15, v12}, Lq0/w;->c(JF)J

    move-result-wide v1

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v1, v2, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x1

    int-to-float v9, v2

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v14, v15, v12}, Lq0/w;->c(JF)J

    move-result-wide v2

    invoke-static {v1, v9, v2, v3, v11}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v6, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v0, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v11, v0, LX/o;->O:Z

    if-eqz v11, :cond_d

    invoke-virtual {v0, v10}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_9
    invoke-static {v0, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/o;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v6, v0, v6, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    invoke-static {v0, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    const-string v1, "\u2713"

    goto :goto_a

    :cond_10
    const-string v1, "\ud83c\udfa5"

    :goto_a
    const/16 v3, 0x1e

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v8

    if-eqz p1, :cond_11

    move-wide v6, v14

    goto :goto_b

    :cond_11
    sget-wide v5, Lq0/w;->m:J

    move-wide v6, v5

    :goto_b
    sget-object v11, LW0/x;->I:LW0/x;

    const/16 v23, 0x0

    const v25, 0x30c00

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-wide/from16 v17, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-wide/from16 v20, v17

    const/16 v3, 0xa

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v19, 0x0

    move-wide/from16 v26, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-wide/from16 v29, v26

    const/16 v26, 0x0

    const v27, 0x1ffd2

    move/from16 v31, v24

    move-object/from16 v24, v0

    move v0, v4

    move-object v4, v1

    move/from16 v1, v31

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v1}, LX/o;->q(Z)V

    if-eqz p1, :cond_12

    const v5, 0x2c1dd272

    invoke-virtual {v4, v5}, LX/o;->V(I)V

    const/16 v5, 0xe

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v8

    sget-object v11, LW0/x;->H:LW0/x;

    const v6, 0x30c00

    and-int/2addr v0, v5

    or-int v25, v0, v6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v26, 0xc30

    const v27, 0x1d7d2

    move-object/from16 v24, v4

    move-wide/from16 v6, v29

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v6, Lg8/a;->q:J

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v25, 0xc06

    const-string v4, "Tap to change"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff2

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    goto :goto_c

    :cond_12
    move-object v0, v4

    const v3, 0x2c243a6b

    invoke-virtual {v0, v3}, LX/o;->V(I)V

    sget-wide v6, Lq0/w;->e:J

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const v25, 0x30d86

    const-string v4, "Drop or pick video file"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffd2

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v6, Lg8/a;->q:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v8

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v23, 0x0

    const v25, 0xc00c06

    const-string v4, "MP4 \u00b7 MOV \u00b7 MKV"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1ff72

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, LL7/e;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LL7/e;-><init>(Ljava/lang/String;ZLe9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 13

    move-object/from16 v4, p4

    const v0, 0x28ea34fc

    invoke-virtual {v4, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v4, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v4, p1}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_4

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_9

    :cond_4
    :goto_3
    const v1, 0x7f11018f

    invoke-static {v1, v4}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "__select__"

    invoke-static {p0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    :goto_4
    move-object v8, v1

    goto :goto_6

    :cond_6
    sget-object v1, LL7/C;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LQ8/g;

    iget-object v6, v6, LQ8/g;->B:Ljava/lang/Object;

    invoke-static {v6, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    check-cast v5, LQ8/g;

    if-eqz v5, :cond_9

    iget-object v1, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_9
    const-string v1, "Detect Language"

    goto :goto_4

    :goto_6
    invoke-static {p0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-wide v1, Lg8/a;->r:J

    :goto_7
    move-wide v6, v1

    goto :goto_8

    :cond_a
    sget-wide v1, Lg8/a;->p:J

    goto :goto_7

    :goto_8
    new-instance v5, LL7/c;

    const/4 v12, 0x0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v12}, LL7/c;-><init>(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x16b0026e

    invoke-static {v1, v5, v4}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc30

    const/4 v2, 0x0

    move v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LU/r0;->a(ZLkotlin/jvm/functions/Function1;Lj0/q;Lf0/a;LX/o;I)V

    :goto_9
    invoke-virtual/range {p4 .. p4}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LL7/d;

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, LL7/d;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method

.method public static final e(FLX/o;I)V
    .locals 36

    move/from16 v0, p0

    move-object/from16 v10, p1

    const v1, -0x429dc8d9

    invoke-virtual {v10, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v0}, LX/o;->d(F)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_2

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_a

    :cond_2
    :goto_1
    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v4, Lq0/w;->b:J

    const v6, 0x3f3851ec    # 0.72f

    invoke-static {v4, v5, v6}, Lq0/w;->c(JF)J

    move-result-wide v4

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    sget-object v5, LQ8/o;->a:LQ8/o;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-ne v6, v7, :cond_3

    new-instance v6, LL7/B;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8}, LX8/i;-><init>(ILV8/c;)V

    invoke-virtual {v10, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Le9/d;

    invoke-static {v4, v5, v6}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    sget-object v4, Lj0/b;->F:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v8, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v11, v10, LX/o;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v10, v14}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_2
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v10, v15, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v10, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    iget-boolean v11, v10, LX/o;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v8, v10, v8, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v12, LI0/j;->d:LI0/h;

    invoke-static {v10, v12, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Lj0/b;->O:Lj0/g;

    const/16 v8, 0x12

    int-to-float v8, v8

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v8

    const/16 v11, 0x36

    invoke-static {v8, v2, v10, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v8

    iget v11, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v5

    move/from16 v19, v1

    invoke-static {v10, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v10}, LX/o;->Z()V

    move-object/from16 v20, v2

    iget-boolean v2, v10, LX/o;->O:Z

    if-eqz v2, :cond_7

    invoke-virtual {v10, v14}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_3
    invoke-static {v10, v15, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/o;->O:Z

    if-nez v2, :cond_8

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v11, v10, v11, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v10, v12, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x84

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v10, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v11, v10, LX/o;->O:Z

    if-eqz v11, :cond_a

    invoke-virtual {v10, v14}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_4
    invoke-static {v10, v15, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v10, LX/o;->O:Z

    if-nez v4, :cond_b

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v5, v10, v5, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    invoke-static {v10, v12, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move/from16 v18, v2

    move-object v2, v3

    sget-wide v3, Lg8/a;->l:J

    sget-wide v21, Lg8/a;->d:J

    const/16 v1, 0x8

    int-to-float v5, v1

    and-int/lit8 v1, v19, 0xe

    const/4 v8, 0x1

    const/4 v11, 0x4

    if-ne v1, v11, :cond_d

    move/from16 v18, v8

    :cond_d
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_e

    if-ne v1, v7, :cond_f

    :cond_e
    new-instance v1, LI7/g;

    const/4 v7, 0x1

    invoke-direct {v1, v7, v0}, LI7/g;-><init>(IF)V

    invoke-virtual {v10, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Le9/a;

    move v7, v8

    const/4 v8, 0x1

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v18, v11

    const/16 v11, 0xc30

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move/from16 v16, v18

    move-object/from16 v27, v20

    move-wide/from16 v6, v21

    invoke-static/range {v1 .. v11}, LU/N1;->a(Le9/a;Lj0/q;JFJIFLX/o;I)V

    float-to-int v1, v0

    const-string v2, "%"

    invoke-static {v1, v2}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lq0/w;->e:J

    const/16 v2, 0x1c

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->J:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30d80

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const v24, 0x1ffd2

    move-object/from16 v34, v21

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    move/from16 v0, v30

    move-object/from16 v35, v31

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LX/o;->q(Z)V

    int-to-float v0, v0

    invoke-static {v0}, LA/i;->g(F)LA/f;

    move-result-object v0

    move-object/from16 v2, v27

    const/16 v5, 0x36

    invoke-static {v0, v2, v10, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v2, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v5

    move-object/from16 v6, v32

    invoke-static {v10, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v7, v10, LX/o;->O:Z

    if-eqz v7, :cond_10

    move-object/from16 v7, v33

    invoke-virtual {v10, v7}, LX/o;->m(Le9/a;)V

    :goto_5
    move-object/from16 v7, v34

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, LX/o;->i0()V

    goto :goto_5

    :goto_6
    invoke-static {v10, v7, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v10, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/o;->O:Z

    if-nez v0, :cond_11

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v0, v26

    goto :goto_8

    :cond_12
    :goto_7
    move-object/from16 v0, v35

    goto :goto_9

    :goto_8
    invoke-static {v2, v10, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_7

    :goto_9
    invoke-static {v10, v0, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f110138

    invoke-static {v0, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->I:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30d80

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move/from16 v21, v1

    move-object v1, v0

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v22, 0xc06

    const-string v1, "Turning speech into captions\u2026"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    invoke-static {v10, v0, v0, v0}, La3/a;->p(LX/o;ZZZ)V

    :goto_a
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LJ8/e;

    const/4 v2, 0x1

    move/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, LJ8/e;-><init>(IIF)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final f(ZZZZLjava/lang/String;Le9/a;FFLj0/q;LX/o;I)V
    .locals 22

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    const v6, -0x23fb1fb5

    invoke-virtual {v0, v6}, LX/o;->X(I)LX/o;

    move/from16 v6, p0

    invoke-virtual {v0, v6}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p10, v10

    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v10, v11

    invoke-virtual {v0, v3}, LX/o;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v10, v11

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v10, v11

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v10, v11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v10, v12

    invoke-virtual {v0, v7}, LX/o;->d(F)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v10, v12

    invoke-virtual {v0, v8}, LX/o;->d(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v10, v12

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int v20, v10, v12

    const v10, 0x2492493

    and-int v10, v20, v10

    const v12, 0x2492492

    if-ne v10, v12, :cond_a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    move v9, v7

    goto/16 :goto_f

    :cond_a
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    const-wide v13, 0x0

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v12

    invoke-static {v12}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v12

    sget-object v13, Lj0/b;->B:Lj0/i;

    const/4 v14, 0x0

    invoke-static {v13, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v14, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v0, v12}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    sget-object v18, LI0/k;->a:LI0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v3, v0, LX/o;->O:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_a
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v0, v3, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v0, v1, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v4, v0, LX/o;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v14, v0, v14, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v12, Lj0/n;->B:Lj0/n;

    sget-object v14, Lj0/b;->C:Lj0/i;

    invoke-virtual {v5, v12, v14}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v14

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v14

    const/4 v6, 0x1

    int-to-float v9, v6

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v9

    sget-wide v6, Lg8/a;->e:J

    invoke-static {v9, v6, v7, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, LA/p;->a(Lj0/q;LX/o;I)V

    sget-object v6, Lj0/b;->F:Lj0/i;

    invoke-virtual {v5, v12, v6}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v5

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v8, v6}, Ld1/e;->a(FF)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    goto :goto_b

    :cond_e
    const/4 v6, 0x1

    invoke-static {v12, v7, v8, v6}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v9

    :goto_b
    invoke-interface {v5, v9}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v5

    const/16 v6, 0xa

    int-to-float v6, v6

    move/from16 v9, p6

    invoke-static {v5, v9, v6}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v13, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v13

    iget v6, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v15, v0, LX/o;->O:Z

    if-eqz v15, :cond_f

    invoke-virtual {v0, v2}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_c
    invoke-static {v0, v3, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v1, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/o;->O:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v6, v0, v6, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    invoke-static {v0, v4, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p1, :cond_12

    const v1, -0x2e125f4a

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const v1, 0x7f110138

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    :goto_d
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    if-nez p2, :cond_13

    const v1, 0x7f0f93e9

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    const-string v1, "\u2192  Pick a video file"

    goto :goto_d

    :cond_13
    if-nez p3, :cond_14

    const v1, -0x1d1a7a7b

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    const-string v1, "\u2192  Select a language"

    goto :goto_d

    :cond_14
    if-eqz p4, :cond_15

    const v1, -0x2e1246a9

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    move-object/from16 v1, p4

    goto :goto_d

    :cond_15
    const v1, -0xf3096d

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    const-string v1, "\u26a1  Generate Captions"

    goto :goto_d

    :goto_e
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0x34

    int-to-float v3, v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    sget-object v3, LU/s;->a:LA/m0;

    sget-wide v10, Lg8/a;->l:J

    sget-wide v12, Lq0/w;->b:J

    sget-wide v14, Lg8/a;->c:J

    sget-wide v16, Lg8/a;->r:J

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v19}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v14

    sget-object v3, LU/d2;->a:LX/T0;

    invoke-virtual {v0, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/c2;

    iget-object v13, v3, LU/c2;->c:LH/d;

    new-instance v3, LF7/z;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LF7/z;-><init>(Ljava/lang/String;I)V

    const v1, -0x36ad60c2

    invoke-static {v1, v3, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v18

    shr-int/lit8 v1, v20, 0xf

    and-int/lit8 v1, v1, 0xe

    const v3, 0x30000030

    or-int/2addr v1, v3

    shl-int/lit8 v3, v20, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v20, v1, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x1e0

    move/from16 v12, p0

    move-object/from16 v10, p5

    move-object/from16 v19, v0

    move-object v11, v2

    invoke-static/range {v10 .. v21}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    :goto_f
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v0, LL7/h;

    const/4 v11, 0x0

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move v7, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, LL7/h;-><init>(ZZZZLjava/lang/String;Le9/a;FFLj0/q;II)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method

.method public static final g(ILe9/a;Le9/a;Le9/a;ZFLj0/q;LX/o;I)V
    .locals 35

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    const v0, 0x4a10b262    # 2370712.5f

    invoke-virtual {v12, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v1}, LX/o;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v12, v6}, LX/o;->d(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v0, v5

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v0, v5

    const v5, 0x92493

    and-int/2addr v5, v0

    const v8, 0x92492

    if-ne v5, v8, :cond_7

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_b

    :cond_7
    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    const-wide v9, 0x0

    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    invoke-static {v8}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v9, Lj0/b;->B:Lj0/i;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v9

    iget v13, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v12, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v10, v12, LX/o;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v12, v15}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_7
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v12, v10, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v12, v9, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v5, v12, LX/o;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v13, v12, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v12, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v8, Lj0/n;->B:Lj0/n;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v13, 0xa

    int-to-float v13, v13

    invoke-static {v2, v6, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v13, Lj0/b;->L:Lj0/h;

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    move-object/from16 v17, v11

    const/16 v11, 0x36

    invoke-static {v4, v13, v12, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v13, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v12, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v6, v12, LX/o;->O:Z

    if-eqz v6, :cond_b

    invoke-virtual {v12, v15}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_8
    invoke-static {v12, v10, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v12, LX/o;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v13, v12, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v12, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    const/16 v27, 0x0

    const/16 v29, 0xc06

    move-object v4, v8

    const-string v8, "\ud83d\udcac"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v17

    const/16 v19, 0x36

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fff6

    move/from16 v32, v28

    move-object/from16 v28, v12

    move-wide/from16 v33, v1

    move-object v1, v13

    move-wide/from16 v12, v33

    move/from16 v2, v32

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v10, Lq0/w;->e:J

    const/16 v8, 0xf

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v12

    sget-object v15, LW0/x;->J:LW0/x;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/16 v27, 0x0

    const v29, 0x30d86

    const-string v8, "Auto Captions"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xc30

    const v31, 0x1d7d0

    move-object/from16 v28, p7

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v28

    if-lez p0, :cond_e

    const v8, 0x6312973b

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    shl-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    shl-int/lit8 v10, v0, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int v13, v8, v10

    const-string v8, "\ud83d\udcc2"

    const/4 v10, 0x0

    const/4 v14, 0x4

    move-object/from16 v11, p1

    invoke-static/range {v8 .. v14}, LL7/C;->h(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;LX/o;II)V

    :goto_9
    invoke-virtual {v12, v6}, LX/o;->q(Z)V

    goto :goto_a

    :cond_e
    const v8, 0x61c4978a

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    goto :goto_9

    :goto_a
    and-int/lit16 v8, v0, 0x1c00

    const/16 v9, 0x186

    or-int v13, v9, v8

    const-string v8, "\u2699"

    const/4 v9, 0x0

    const/4 v14, 0x2

    move-object/from16 v11, p3

    move/from16 v10, p4

    invoke-static/range {v8 .. v14}, LL7/C;->h(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;LX/o;II)V

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v3, v12, v0}, LL7/C;->i(Le9/a;LX/o;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    sget-object v2, Lj0/b;->I:Lj0/i;

    invoke-virtual {v5, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    int-to-float v4, v0

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-wide v4, Lg8/a;->e:J

    invoke-static {v2, v4, v5, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    invoke-static {v1, v12, v6}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, LL7/f;

    const/4 v9, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LL7/f;-><init>(ILe9/a;Le9/a;Le9/a;ZFLj0/q;II)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;LX/o;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    move/from16 v0, p5

    const v2, -0x9ef6c0f

    invoke-virtual {v14, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v14, v9}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit16 v10, v0, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_9

    invoke-virtual {v14, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :cond_9
    and-int/lit16 v10, v2, 0x493

    const/16 v12, 0x492

    if-ne v10, v12, :cond_b

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, LX/o;->P()V

    move-object v2, v7

    move v3, v9

    goto/16 :goto_14

    :cond_b
    :goto_7
    if-eqz v5, :cond_c

    const/16 v29, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v29, v7

    :goto_8
    const/4 v5, 0x0

    if-eqz v8, :cond_d

    move/from16 v30, v5

    goto :goto_9

    :cond_d
    move/from16 v30, v9

    :goto_9
    sget-object v7, Lj0/n;->B:Lj0/n;

    sget-object v8, Lj0/b;->B:Lj0/i;

    invoke-static {v8, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v9, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v14, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v6, v14, LX/o;->O:Z

    if-eqz v6, :cond_e

    invoke-virtual {v14, v15}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_a
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v14, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v14, v8, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->g:LI0/h;

    iget-boolean v3, v14, LX/o;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v9, v14, v9, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v14, v3, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-wide v18, Lg8/a;->c:J

    move-object v9, v6

    sget-object v6, LH/e;->a:LH/d;

    const/16 v13, 0x24

    int-to-float v13, v13

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v13

    move-object/from16 p2, v9

    const/4 v9, 0x1

    move-object/from16 v20, v12

    int-to-float v12, v9

    sget-wide v9, Lg8/a;->f:J

    invoke-static {v13, v12, v9, v10, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v9

    and-int/lit16 v2, v2, 0x1c00

    if-ne v2, v11, :cond_11

    const/4 v2, 0x1

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_12

    sget-object v2, LX/k;->a:LX/M;

    if-ne v10, v2, :cond_13

    :cond_12
    new-instance v10, LI7/S1;

    const/16 v2, 0x14

    invoke-direct {v10, v4, v2}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v14, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Le9/a;

    const/4 v2, 0x7

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v2, v10, v9, v11, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    new-instance v9, LB8/D;

    const/16 v10, 0xd

    invoke-direct {v9, v1, v10}, LB8/D;-><init>(Ljava/lang/String;I)V

    const v10, -0x67a5302e

    invoke-static {v10, v9, v14}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v9

    const/4 v11, 0x0

    move v10, v12

    const/4 v12, 0x0

    move/from16 v21, v10

    move/from16 v23, v13

    move-object v13, v9

    const-wide/16 v9, 0x0

    move-object/from16 v24, v15

    const/high16 v15, 0xc00000

    const/16 v25, 0x10

    const/16 v16, 0x78

    move-object/from16 v1, p2

    move-object/from16 p2, v3

    move-object v3, v5

    move/from16 v4, v21

    move-object/from16 v0, v24

    move-object v5, v2

    move-object v2, v7

    move-wide/from16 v45, v18

    move-object/from16 v18, v8

    move-wide/from16 v7, v45

    invoke-static/range {v5 .. v16}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    sget-object v5, Lj0/b;->D:Lj0/i;

    sget-object v7, Lq0/O;->a:Lq0/M;

    const v8, 0x2a2d67ab

    if-eqz v30, :cond_14

    const v9, 0x2b986d30

    invoke-virtual {v14, v9}, LX/o;->V(I)V

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v9

    const/4 v10, -0x1

    int-to-float v10, v10

    invoke-static {v9, v4, v10}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v4

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v4, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v9, Lg8/a;->k:J

    invoke-static {v4, v9, v10, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v9, v9

    const-wide v10, 0x0

    invoke-static {v4, v9, v10, v11, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v14, v13}, LA/p;->a(Lj0/q;LX/o;I)V

    :goto_c
    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    goto :goto_c

    :goto_d
    if-eqz v29, :cond_18

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_18

    const v4, 0x2b9e811f

    invoke-virtual {v14, v4}, LX/o;->V(I)V

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/4 v3, 0x4

    int-to-float v3, v3

    const/4 v4, -0x4

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v2, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->l:J

    invoke-static {v2, v3, v4, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v14, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v6, v14, LX/o;->O:Z

    if-eqz v6, :cond_15

    invoke-virtual {v14, v0}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_e
    invoke-static {v14, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v14, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/o;->O:Z

    if-nez v0, :cond_16

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move-object/from16 v0, v20

    goto :goto_10

    :cond_17
    :goto_f
    move-object/from16 v0, p2

    goto :goto_11

    :goto_10
    invoke-static {v4, v14, v4, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_f

    :goto_11
    invoke-static {v14, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    sget-wide v7, Lq0/w;->b:J

    const/16 v0, 0x9

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v9

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v17

    sget-object v12, LW0/x;->I:LW0/x;

    sget-object v0, LU/v3;->a:LX/v;

    invoke-virtual {v14, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, LR0/K;

    new-instance v42, LR0/x;

    invoke-direct/range {v42 .. v42}, LR0/x;-><init>()V

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const v44, 0xf7ffff

    invoke-static/range {v31 .. v44}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v24

    const/16 v23, 0x0

    const v26, 0x30d80

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x6

    const v28, 0xfbd2

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v25

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    const/4 v13, 0x0

    :goto_12
    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_13

    :cond_18
    const/4 v0, 0x1

    const/4 v13, 0x0

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    move-object/from16 v2, v29

    move/from16 v3, v30

    :goto_14
    invoke-virtual {v14}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, LL7/i;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LL7/i;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;III)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_19
    return-void
.end method

.method public static final i(Le9/a;LX/o;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v13, p2

    const v1, 0x7683a27f

    invoke-virtual {v10, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const-string v1, "\ud83c\udf93"

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    const-string v3, "Tutorials"

    invoke-virtual {v10, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_5

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_7

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, LX/o;->P()V

    goto :goto_6

    :cond_7
    :goto_4
    sget-wide v5, Lg8/a;->l:J

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v5, v6, v3}, Lq0/w;->c(JF)J

    move-result-wide v7

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v9

    sget-object v11, Lj0/n;->B:Lj0/n;

    const/16 v12, 0x24

    int-to-float v12, v12

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v2}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    const/4 v11, 0x1

    int-to-float v12, v11

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v5, v6, v14}, Lq0/w;->c(JF)J

    move-result-wide v5

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v2, v12, v5, v6, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    and-int/lit16 v1, v1, 0x380

    const/4 v3, 0x0

    if-ne v1, v4, :cond_8

    goto :goto_5

    :cond_8
    move v11, v3

    :goto_5
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_9

    sget-object v4, LX/k;->a:LX/M;

    if-ne v1, v4, :cond_a

    :cond_9
    new-instance v1, LI7/S1;

    const/16 v4, 0x13

    invoke-direct {v1, v0, v4}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v10, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Le9/a;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v4, v1, v2, v5, v3}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    new-instance v2, LB8/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LB8/a;-><init>(I)V

    const v3, -0x62912a7c

    invoke-static {v3, v2, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    move-wide v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/high16 v11, 0xc00000

    const/16 v12, 0x78

    move-object v15, v9

    move-object v9, v2

    move-object v2, v15

    invoke-static/range {v1 .. v12}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    :goto_6
    invoke-virtual/range {p1 .. p1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LI7/A;

    const/16 v3, 0x8

    invoke-direct {v2, v13, v3, v0}, LI7/A;-><init>(IILe9/a;)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method

.method public static final j(ILX/o;)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x78b8a2f2

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/4 v2, 0x4

    int-to-float v5, v2

    const/4 v2, 0x2

    int-to-float v7, v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v2

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v4, Lj0/b;->N:Lj0/g;

    const/4 v5, 0x6

    invoke-static {v3, v4, v1, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v7, v1, LX/o;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v1, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v1, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v3, Lq0/w;->e:J

    const/16 v2, 0x16

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->J:LW0/x;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-static {v9, v10}, Li5/o6;->a(D)J

    move-result-wide v10

    const/16 v20, 0x0

    const v22, 0xc30d86

    const-string v1, "Pick video. We\'ll caption it."

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ff52

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v22, 0xc06

    const-string v1, "Auto-transcribed \u00b7 Styled \u00b7 Ready in seconds"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LB8/a;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, LB8/a;-><init>(II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
