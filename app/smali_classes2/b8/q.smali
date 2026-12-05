.class public abstract Lb8/q;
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

    sput-object v0, Lb8/q;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLe9/a;LX/o;I)V
    .locals 32

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x3497c3aa    # -1.5219798E7f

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

    sget-wide v7, Lg8/a;->h:J

    goto :goto_4

    :cond_5
    sget-wide v7, Lg8/a;->h:J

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

    sget-wide v14, Lg8/a;->h:J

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
    new-instance v13, LW7/c;

    const/4 v8, 0x2

    invoke-direct {v13, v3, v8}, LW7/c;-><init>(Le9/a;I)V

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
    const-string v1, "\ud83c\udfb5"

    :goto_a
    const/16 v3, 0x1e

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v5

    move-wide v8, v5

    if-eqz p1, :cond_11

    move-wide v6, v14

    goto :goto_b

    :cond_11
    sget-wide v5, Lq0/w;->m:J

    move-wide v6, v5

    :goto_b
    sget-object v11, LW0/x;->I:LW0/x;

    const/16 v23, 0x0

    const/high16 v25, 0x30000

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

    const v5, -0x4dc5255d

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

    const v3, -0x4dbec8a7

    invoke-virtual {v0, v3}, LX/o;->V(I)V

    sget-wide v6, Lq0/w;->e:J

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const v25, 0x30d86

    const-string v4, "Drop or pick audio file"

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

    const-string v4, "MP3 \u00b7 WAV \u00b7 M4A"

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

    const/4 v5, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LL7/e;-><init>(Ljava/lang/String;ZLe9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final b(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Ljava/lang/String;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p5

    move-object/from16 v7, p6

    move-object/from16 v3, p9

    const-string v0, "onEnterEditor"

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x103702e7

    invoke-virtual {v3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v3, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v3, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v2, p2

    invoke-virtual {v3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v3, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    invoke-virtual {v3, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v3, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    move-object/from16 v8, p7

    invoke-virtual {v3, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v3, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v26, v0, v16

    const v0, 0x2492493

    and-int v0, v26, v0

    const v4, 0x2492492

    if-ne v0, v4, :cond_a

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_23

    :cond_a
    :goto_9
    sget-object v0, LX/k;->a:LX/M;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v3, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v13, LJ0/p0;->g:LX/T0;

    invoke-virtual {v3, v13}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0/h;

    iget-object v15, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->R:LG9/f;

    iget-object v15, v15, LG9/f;->E:Ljava/lang/Object;

    check-cast v15, Ls9/B;

    invoke-static {v15, v3}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v34

    iget-object v15, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->C:Ls9/B;

    invoke-static {v15, v3}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v15

    iget-object v11, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->E:Ls9/B;

    invoke-static {v11, v3}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v35

    iget-object v11, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->G:Ls9/B;

    invoke-static {v11, v3}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v36

    iget-object v11, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->I:Ls9/B;

    invoke-static {v11, v3}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v37

    iget-object v11, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->K:Ls9/B;

    invoke-static {v11, v3}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v38

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, LX/M;->G:LX/M;

    if-ne v11, v0, :cond_b

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v14}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/T;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_c

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v14}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v39, v9

    check-cast v39, LX/T;

    invoke-virtual {v3, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v21, 0x70000

    and-int v2, v26, v21

    move/from16 v21, v9

    move-object/from16 v22, v14

    const/4 v14, 0x1

    const/high16 v9, 0x20000

    if-ne v2, v9, :cond_d

    move v2, v14

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    or-int v2, v21, v2

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_e

    if-ne v9, v0, :cond_f

    :cond_e
    new-instance v9, LL7/n;

    const/4 v2, 0x1

    invoke-direct {v9, v12, v15, v11, v2}, LL7/n;-><init>(Le9/a;LX/T;LX/T;I)V

    invoke-virtual {v3, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Le9/a;

    const/4 v2, 0x0

    invoke-static {v2, v14, v3, v9, v2}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    move-object v9, v13

    new-array v13, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    new-instance v2, LB8/k;

    const/16 v14, 0x18

    invoke-direct {v2, v14}, LB8/k;-><init>(I)V

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Le9/a;

    const/4 v14, 0x1

    const/16 v18, 0x6

    move/from16 v21, v14

    const/4 v14, 0x0

    const/high16 v24, 0x800000

    const/16 v17, 0x0

    move-object/from16 v16, v3

    move-object v6, v15

    move/from16 v40, v21

    move/from16 v3, v24

    move-object v15, v2

    move-object/from16 v21, v9

    move-object/from16 v9, v22

    const/high16 v2, 0x100000

    invoke-static/range {v13 .. v18}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v16

    move-object/from16 v22, v13

    check-cast v22, LX/T;

    const/4 v13, 0x0

    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_11

    new-instance v13, LB8/k;

    const/16 v3, 0x19

    invoke-direct {v13, v3}, LB8/k;-><init>(I)V

    invoke-virtual {v14, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Le9/a;

    const/16 v18, 0x6

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object v3, v15

    move-object v15, v13

    move-object v13, v3

    move-object/from16 v16, p9

    move-object/from16 v3, v22

    invoke-static/range {v13 .. v18}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v16

    check-cast v13, LX/T;

    move-object/from16 v16, v13

    const/4 v15, 0x0

    new-array v13, v15, [Ljava/lang/Object;

    invoke-virtual {v14, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_12

    if-ne v15, v0, :cond_13

    :cond_12
    new-instance v15, LF7/w;

    const/4 v2, 0x3

    invoke-direct {v15, v4, v2}, LF7/w;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v14, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Le9/a;

    const/16 v18, 0x6

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, v16

    const/16 v23, 0x0

    move-object/from16 v16, p9

    invoke-static/range {v13 .. v18}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v16

    check-cast v2, LX/T;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_14

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v9}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v14

    invoke-virtual {v13, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LX/T;

    const/high16 v15, 0x380000

    and-int v15, v26, v15

    const/high16 v5, 0x100000

    if-ne v15, v5, :cond_15

    move/from16 v5, v40

    goto :goto_b

    :cond_15
    move/from16 v5, v23

    :goto_b
    invoke-virtual {v13, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v13, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v13, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    and-int/lit8 v15, v26, 0xe

    move-object/from16 v22, v3

    const/4 v3, 0x4

    if-eq v15, v3, :cond_17

    invoke-virtual {v13, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_16
    move/from16 v3, v23

    goto :goto_d

    :cond_17
    :goto_c
    move/from16 v3, v40

    :goto_d
    or-int/2addr v3, v5

    invoke-virtual {v13, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int v5, v26, v5

    const/high16 v1, 0x800000

    if-ne v5, v1, :cond_18

    move/from16 v1, v40

    goto :goto_e

    :cond_18
    move/from16 v1, v23

    :goto_e
    or-int/2addr v1, v3

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-ne v3, v0, :cond_1a

    :cond_19
    move-object v1, v0

    goto :goto_f

    :cond_1a
    move-object/from16 v1, p0

    move-object v10, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v21

    move-object/from16 v5, v22

    move-object v11, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v4

    goto :goto_10

    :goto_f
    new-instance v0, Lb8/i;

    move-object v3, v9

    const/4 v9, 0x0

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v41, v11

    move-object/from16 v42, v21

    move-object/from16 v5, v22

    move-object/from16 v4, p7

    move-object v11, v1

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v9}, Lb8/i;-><init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    move-object/from16 v48, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v48

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Le9/d;

    invoke-static {v13, v0, v7}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->f0:LG9/f;

    iget-object v0, v0, LG9/f;->G:Ljava/lang/Object;

    check-cast v0, Ls9/B;

    invoke-static {v0, v13}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v43

    invoke-virtual {v13, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    if-ne v4, v11, :cond_1c

    :cond_1b
    new-instance v4, LL7/o;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v0}, LL7/o;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Le9/d;

    invoke-static {v13, v4}, LO8/a;->g(LX/o;Le9/d;)LO8/c;

    move-result-object v9

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_1d

    invoke-static {v6}, Lb8/q;->c(LX/S0;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "__select__"

    invoke-static {v0, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, LO8/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    move/from16 v44, v40

    goto :goto_11

    :cond_1d
    const/16 v44, 0x0

    :goto_11
    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    invoke-static {v2}, Lr7/c;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v0, v11, :cond_1f

    invoke-static {v4, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v46, v0

    check-cast v46, LX/T;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {v13, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_21

    if-ne v4, v11, :cond_20

    goto :goto_12

    :cond_20
    const/4 v7, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    new-instance v4, Lb8/j;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v9, v3, v7}, Lb8/j;-><init>(Landroid/content/Context;LO8/c;LX/T;LV8/c;)V

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_13
    check-cast v4, Le9/d;

    invoke-static {v13, v4, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_22

    invoke-static {v7, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v29, v4

    check-cast v29, LX/T;

    invoke-interface/range {v29 .. v29}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_23

    sget-object v16, LM8/j;->G:Lg5/v;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v9, v4}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v4

    goto :goto_14

    :cond_23
    move-object v4, v7

    :goto_14
    invoke-interface/range {v29 .. v29}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v28, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    const/high16 v17, 0xe000000

    move-object/from16 v18, v2

    and-int v2, v26, v17

    move-object/from16 v21, v3

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_24

    move/from16 v2, v40

    goto :goto_15

    :cond_24
    const/4 v2, 0x0

    :goto_15
    or-int v2, v16, v2

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v11, :cond_25

    goto :goto_16

    :cond_25
    move-object/from16 v2, v18

    move-object/from16 v20, v29

    goto :goto_17

    :cond_26
    :goto_16
    new-instance v16, Lb8/d;

    const/16 v24, 0x0

    move-object/from16 v19, p8

    move-object/from16 v17, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v29

    invoke-direct/range {v16 .. v24}, Lb8/d;-><init>(LM8/h;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v18

    invoke-virtual {v13, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Le9/d;

    invoke-static {v7, v4, v0, v3, v13}, LX/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_27

    invoke-static {v13}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v0

    new-instance v3, Landroidx/compose/runtime/a;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v13, v3}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_27
    check-cast v0, Landroidx/compose/runtime/a;

    iget-object v0, v0, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-virtual {v13, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eq v15, v4, :cond_29

    invoke-virtual {v13, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_18

    :cond_28
    const/4 v4, 0x0

    goto :goto_19

    :cond_29
    :goto_18
    move/from16 v4, v40

    :goto_19
    or-int/2addr v3, v4

    invoke-virtual {v13, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v11, :cond_2b

    :cond_2a
    move-object/from16 v30, v0

    goto :goto_1a

    :cond_2b
    move-object v3, v0

    move-object v7, v6

    move-object v6, v9

    move-object/from16 v47, v28

    const/4 v12, 0x0

    move-object v9, v8

    move-object/from16 v8, v21

    goto :goto_1b

    :goto_1a
    new-instance v0, LI7/h1;

    move-object/from16 v23, v6

    const/4 v6, 0x6

    move-object v3, v1

    move-object v1, v2

    move-object v4, v5

    move-object v5, v8

    move-object/from16 v8, v21

    move-object/from16 v7, v23

    move-object/from16 v47, v28

    move-object/from16 v2, v30

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v6}, LI7/h1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LX/T;LX/T;I)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v5

    move-object v5, v4

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13}, LP7/a;->h(Lkotlin/jvm/functions/Function1;LX/o;)Lf/h;

    move-result-object v0

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2c

    invoke-static {v12, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v31, v4

    check-cast v31, LX/T;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v32, v4

    check-cast v32, LX/T;

    new-instance v4, Li/a;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Li/a;-><init>(Z)V

    invoke-virtual {v13, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v13, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move-object/from16 v29, v0

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2f

    if-ne v0, v11, :cond_2e

    goto :goto_1c

    :cond_2e
    move-object/from16 v30, v3

    goto :goto_1d

    :cond_2f
    :goto_1c
    new-instance v27, LI7/h1;

    const/16 v33, 0x7

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    invoke-direct/range {v27 .. v33}, LI7/h1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LX/T;LX/T;I)V

    move-object/from16 v0, v27

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v4, v0, v13, v3}, Li5/u6;->a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;

    move-result-object v12

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_30

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, LX/T;

    invoke-static {v7}, Lb8/q;->c(LX/S0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x4

    if-eq v15, v3, :cond_32

    invoke-virtual {v13, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_1e

    :cond_31
    const/4 v3, 0x0

    goto :goto_1f

    :cond_32
    :goto_1e
    move/from16 v3, v40

    :goto_1f
    or-int/2addr v3, v10

    invoke-virtual {v13, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v13, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v13, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v13, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    and-int/lit8 v10, v26, 0x70

    const/16 v15, 0x20

    if-ne v10, v15, :cond_33

    move/from16 v23, v40

    goto :goto_20

    :cond_33
    const/16 v23, 0x0

    :goto_20
    or-int v3, v3, v23

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_34

    if-ne v10, v11, :cond_35

    :cond_34
    move-object/from16 v23, v7

    move-object v7, v0

    goto :goto_21

    :cond_35
    move-object/from16 v22, v5

    move-object/from16 v17, v6

    move-object v6, v7

    move-object/from16 v21, v8

    move-object v8, v9

    move-object v15, v11

    move-object/from16 v18, v12

    move-object/from16 v5, v39

    move-object v12, v4

    goto :goto_22

    :goto_21
    new-instance v0, Lb8/e;

    move-object v3, v11

    const/4 v11, 0x0

    move-object v15, v3

    move-object/from16 v17, v6

    move-object v10, v8

    move-object/from16 v18, v12

    move-object/from16 v6, v41

    move-object/from16 v3, p1

    move-object v12, v4

    move-object v8, v5

    move-object/from16 v4, v23

    move-object/from16 v5, v39

    invoke-direct/range {v0 .. v11}, Lb8/e;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    move-object/from16 v22, v8

    move-object v8, v9

    move-object/from16 v21, v10

    move-object v6, v4

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_22
    check-cast v10, Le9/d;

    invoke-static {v13, v10, v12}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const-wide v3, 0xE60A0F1E00000000L

    sget-object v1, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    move-object/from16 v9, v42

    invoke-virtual {v13, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    if-ne v3, v15, :cond_37

    :cond_36
    new-instance v3, Lb8/f;

    const/4 v7, 0x0

    invoke-direct {v3, v9, v7}, Lb8/f;-><init>(Lo0/h;LV8/c;)V

    invoke-virtual {v13, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Le9/d;

    move-object/from16 v1, v47

    invoke-static {v0, v1, v3}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->i(Lj0/q;)Lj0/q;

    move-result-object v33

    new-instance v0, Lb8/b;

    move-object/from16 v9, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move-object v1, v2

    move-object/from16 v28, v5

    move-object/from16 v23, v6

    move-object v12, v8

    move-object/from16 v19, v14

    move-object/from16 v6, v17

    move-object/from16 v15, v18

    move-object/from16 v7, v21

    move-object/from16 v11, v22

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v32

    move-object/from16 v22, v34

    move-object/from16 v25, v35

    move-object/from16 v26, v36

    move-object/from16 v21, v38

    move-object/from16 v27, v41

    move-object/from16 v30, v43

    move/from16 v5, v44

    move/from16 v16, v45

    move-object/from16 v24, v46

    move-object/from16 v2, p2

    move-object/from16 v8, p8

    move-object/from16 v29, v20

    move-object/from16 v20, v37

    invoke-direct/range {v0 .. v30}, Lb8/b;-><init>(Landroid/content/Context;Le9/a;Le9/a;Le9/a;ZLO8/c;LX/T;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/T;LX/T;Lu9/c;Lf/h;Lf/h;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;)V

    const v1, 0x7fd10cd1

    move-object/from16 v14, p9

    invoke-static {v1, v0, v14}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object v3, v14

    move-object/from16 v0, v33

    invoke-static/range {v0 .. v5}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_23
    invoke-virtual/range {p9 .. p9}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_38

    new-instance v0, LM7/y0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LM7/y0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Ljava/lang/String;Le9/a;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_38
    return-void
.end method

.method public static final c(LX/S0;)Z
    .locals 0

    invoke-interface {p0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Landroid/content/Context;Lu9/c;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p5, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LQ8/g;

    const-string v1, "feature"

    const-string v2, "kinetic_typography"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "method"

    invoke-direct {v1, v2, p6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LQ8/g;

    move-result-object p6

    const-string v0, "audio_picked"

    invoke-static {p0, v0, p6}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    const-string p6, "uri"

    invoke-static {p5, p6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p6, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "_size"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p5

    :try_start_2
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p5, :cond_1

    :try_start_3
    invoke-interface {p5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_0
    move-object v0, p6

    :goto_0
    :try_start_4
    invoke-interface {p5}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :goto_1
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p5, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :goto_2
    move-object p5, v0

    goto :goto_3

    :cond_1
    move-object v0, p6

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, p5

    goto :goto_2

    :goto_3
    invoke-static {p5}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_4
    instance-of p5, v0, LQ8/i;

    if-eqz p5, :cond_2

    move-object v0, p6

    :cond_2
    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p5, v2, v4

    if-eqz p5, :cond_4

    :goto_5
    invoke-static {p2, v1, p0, p3, p4}, Lb8/q;->e(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/net/Uri;Landroid/content/Context;LX/T;LX/T;)V

    goto :goto_6

    :cond_4
    new-instance v0, Lb8/l;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lb8/l;-><init>(Landroid/net/Uri;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;LX/T;LX/T;LV8/c;)V

    const/4 p0, 0x3

    invoke-static {p1, p6, p6, v0, p0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_6
    return-void
.end method

.method public static final e(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/net/Uri;Landroid/content/Context;LX/T;LX/T;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->r()V

    invoke-interface {p3, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p0, "_display_name"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    if-eqz p1, :cond_1

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "audio file"

    :cond_2
    :goto_2
    invoke-interface {p4, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 13

    move-object/from16 v4, p4

    const v0, 0x42c1069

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
    sget-object v1, Lb8/q;->a:Ljava/util/List;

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

    const/4 v12, 0x1

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v12}, LL7/c;-><init>(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x5461817f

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

    const/4 v7, 0x1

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

.method public static final g(FLR7/N0;LX/o;I)V
    .locals 42

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const v2, 0x7d802511

    invoke-virtual {v5, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->d(F)Z

    move-result v2

    const/4 v14, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, LX/o;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v26, v2, v3

    and-int/lit8 v2, v26, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_10

    :cond_3
    :goto_2
    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/k;->a:LX/M;

    if-ne v2, v12, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, LX/M;->G:LX/M;

    invoke-static {v2, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/T;

    sget-object v4, LQ8/o;->a:LQ8/o;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v6, v12, :cond_5

    new-instance v6, Lb8/o;

    invoke-direct {v6, v2, v7}, Lb8/o;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v5, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Le9/d;

    invoke-static {v5, v6, v4}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LR7/N0;->C:LR7/N0;

    if-ne v1, v6, :cond_6

    const v2, 0x7f1100db

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    move-object/from16 v27, v2

    goto :goto_4

    :cond_6
    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f1100dc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object/from16 v27, v7

    :goto_4
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v8, Lq0/w;->b:J

    const v10, 0x3f3851ec    # 0.72f

    invoke-static {v8, v9, v10}, Lq0/w;->c(JF)J

    move-result-wide v8

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_8

    new-instance v9, Lb8/p;

    invoke-direct {v9, v14, v7}, LX8/i;-><init>(ILV8/c;)V

    invoke-virtual {v5, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Le9/d;

    invoke-static {v8, v4, v9}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v4

    sget-object v7, Lj0/b;->F:Lj0/i;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v9

    iget v10, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v5, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v13, v5, LX/o;->O:Z

    if-eqz v13, :cond_9

    invoke-virtual {v5, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_5
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v5, v13, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v5, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v14, v5, LX/o;->O:Z

    if-nez v14, :cond_a

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v10, v5, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    sget-object v14, LI0/j;->d:LI0/h;

    invoke-static {v5, v14, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lj0/b;->O:Lj0/g;

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    const/16 v8, 0x36

    invoke-static {v3, v4, v5, v8}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v10, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v5, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v5}, LX/o;->Z()V

    move-object/from16 v21, v4

    iget-boolean v4, v5, LX/o;->O:Z

    if-eqz v4, :cond_c

    invoke-virtual {v5, v15}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_6
    invoke-static {v5, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v9, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v5, LX/o;->O:Z

    if-nez v3, :cond_d

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v10, v5, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v5, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x98

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v7, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v7, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v5, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v10, v5, LX/o;->O:Z

    if-eqz v10, :cond_f

    invoke-virtual {v5, v15}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_7
    invoke-static {v5, v13, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v9, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v5, LX/o;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v7, v5, v7, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    invoke-static {v5, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v7, Lg8/a;->h:J

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v7, v8, v1}, Lq0/w;->c(JF)J

    move-result-wide v22

    move-object v1, v2

    move-object v2, v6

    move-wide/from16 v24, v7

    sget-wide v6, Lq0/w;->l:J

    const/4 v4, 0x2

    int-to-float v5, v4

    move-object v8, v11

    const/4 v11, 0x0

    move-object v10, v8

    const/4 v8, 0x1

    move-object/from16 v18, v10

    const/16 v10, 0xd86

    move-object/from16 v19, v13

    move-object/from16 v29, v18

    move-object/from16 v30, v21

    move-object v13, v1

    move/from16 v18, v4

    move-object v1, v9

    move-wide/from16 v3, v22

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    move-object v5, v9

    const/16 v2, 0x84

    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-wide v7, Lg8/a;->d:J

    const/16 v2, 0x8

    int-to-float v6, v2

    and-int/lit8 v2, v26, 0xe

    const/4 v4, 0x1

    const/4 v9, 0x4

    if-ne v2, v9, :cond_12

    move v2, v4

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_13

    if-ne v10, v12, :cond_14

    :cond_13
    new-instance v10, LI7/g;

    const/4 v2, 0x3

    invoke-direct {v10, v2, v0}, LI7/g;-><init>(IF)V

    invoke-virtual {v5, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v2, v10

    check-cast v2, Le9/a;

    move/from16 v17, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v12, 0xc30

    move-object v11, v5

    move-wide/from16 v4, v24

    invoke-static/range {v2 .. v12}, LU/N1;->a(Le9/a;Lj0/q;JFJIFLX/o;I)V

    float-to-int v2, v0

    const-string v3, "%"

    invoke-static {v2, v3}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lq0/w;->e:J

    const/16 v3, 0x1c

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->J:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v25, 0x10

    const/16 v16, 0x0

    move/from16 v32, v17

    const/16 v17, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v25

    const v25, 0x1ffd2

    move-object/from16 v39, v22

    move/from16 v0, v32

    move-object/from16 v40, v34

    move-object/from16 v38, v35

    move-object/from16 v41, v36

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide v2, v4

    move-object/from16 v5, v22

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/o;->q(Z)V

    int-to-float v0, v0

    invoke-static {v0}, LA/i;->g(F)LA/f;

    move-result-object v0

    move-object/from16 v6, v30

    const/16 v7, 0x36

    invoke-static {v0, v6, v5, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v6, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v7

    move-object/from16 v8, v38

    invoke-static {v5, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v10, v5, LX/o;->O:Z

    if-eqz v10, :cond_15

    move-object/from16 v10, v39

    invoke-virtual {v5, v10}, LX/o;->m(Le9/a;)V

    :goto_9
    move-object/from16 v10, v40

    goto :goto_a

    :cond_15
    invoke-virtual {v5}, LX/o;->i0()V

    goto :goto_9

    :goto_a
    invoke-static {v5, v10, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v1, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/o;->O:Z

    if-nez v0, :cond_16

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move-object/from16 v10, v29

    goto :goto_c

    :cond_17
    :goto_b
    move-object/from16 v0, v41

    goto :goto_d

    :goto_c
    invoke-static {v6, v5, v6, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_b

    :goto_d
    invoke-static {v5, v0, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f110138

    invoke-static {v0, v5}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v37 .. v37}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    move/from16 v31, v4

    move-wide v4, v2

    const/4 v3, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-object/from16 v22, p2

    move-object v2, v0

    move-object v0, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v7, 0x3

    shr-int/lit8 v1, v26, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x6c00

    const-string v4, "generate-stage"

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, v31

    const/16 v28, 0x0

    invoke-static/range {v1 .. v6}, Lj5/L4;->a(LR7/N0;Lj0/n;Lu/y0;Ljava/lang/String;LX/o;I)V

    invoke-virtual {v5, v8}, LX/o;->q(Z)V

    if-eqz v27, :cond_18

    const v1, -0x40f8551b

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v5}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lg8/a;->q:J

    const/16 v2, 0xc

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v9

    const/16 v2, 0x11

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v2, 0x118

    int-to-float v2, v2

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v8}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    move/from16 v2, v37

    int-to-float v2, v2

    const/4 v11, 0x2

    invoke-static {v0, v2, v6, v11}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    new-instance v12, Lc1/i;

    invoke-direct {v12, v7}, Lc1/i;-><init>(I)V

    const/16 v20, 0x0

    const/16 v22, 0xc30

    const/4 v7, 0x0

    move/from16 v31, v8

    const/4 v8, 0x0

    move-wide v5, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1f9f0

    move-object/from16 v21, p2

    move/from16 v0, v28

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v21

    :goto_e
    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    const/4 v4, 0x1

    goto :goto_f

    :cond_18
    move/from16 v0, v28

    const v1, -0x42cdb30b

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v4}, LX/o;->q(Z)V

    invoke-virtual {v5, v4}, LX/o;->q(Z)V

    :goto_10
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LK7/A;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, LK7/A;-><init>(FLR7/N0;I)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_19
    return-void
.end method

.method public static final h(ZZZZLjava/lang/String;Le9/a;FFLj0/q;LX/o;I)V
    .locals 22

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    const v6, -0x61bedd08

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

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v10, v12

    invoke-virtual {v0, v3}, LX/o;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v10, v12

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v10, v12

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v10, v12

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v10, v13

    invoke-virtual {v0, v7}, LX/o;->d(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v10, v13

    invoke-virtual {v0, v8}, LX/o;->d(F)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v10, v13

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int v20, v10, v13

    const v10, 0x2492493

    and-int v10, v20, v10

    const v13, 0x2492492

    if-ne v10, v13, :cond_a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_f

    :cond_a
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    const-wide v14, 0x0

    sget-object v1, Lq0/O;->a:Lq0/M;

    invoke-static {v13, v14, v15, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v13

    invoke-static {v13}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v14, Lj0/b;->B:Lj0/i;

    const/4 v15, 0x0

    invoke-static {v14, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v15, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v0, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v19, LI0/k;->a:LI0/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-static {v0, v3, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v0, v11, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v4, v0, LX/o;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v15, v0, v15, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v15, Lj0/b;->C:Lj0/i;

    invoke-virtual {v5, v13, v15}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v15

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v15

    const/4 v6, 0x1

    int-to-float v9, v6

    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v9

    sget-wide v6, Lg8/a;->e:J

    invoke-static {v9, v6, v7, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LA/p;->a(Lj0/q;LX/o;I)V

    sget-object v1, Lj0/b;->F:Lj0/i;

    invoke-virtual {v5, v13, v1}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v8, v5}, Ld1/e;->a(FF)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    goto :goto_b

    :cond_e
    const/4 v5, 0x1

    invoke-static {v13, v6, v8, v5}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v7

    :goto_b
    invoke-interface {v1, v7}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    const/16 v5, 0xa

    int-to-float v5, v5

    move/from16 v7, p6

    invoke-static {v1, v7, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v14, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v9

    iget v5, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v15, v0, LX/o;->O:Z

    if-eqz v15, :cond_f

    invoke-virtual {v0, v2}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_c
    invoke-static {v0, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v11, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/o;->O:Z

    if-nez v2, :cond_10

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v5, v0, v5, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    invoke-static {v0, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p1, :cond_12

    const v1, 0x14bc9a63

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const v1, 0x7f110138

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    :goto_d
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    if-nez p2, :cond_13

    const v1, 0x3fc6c67a

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    const-string v1, "\u2192  Pick an audio file"

    goto :goto_d

    :cond_13
    if-nez p3, :cond_14

    const v1, -0x60a3aa8

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    const-string v1, "\u2192  Select a language"

    goto :goto_d

    :cond_14
    if-eqz p4, :cond_15

    const v1, 0x14bcb324

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    move-object/from16 v1, p4

    goto :goto_d

    :cond_15
    const v1, -0x7e21c6a5

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    const-string v1, "Choose a style  \u2192"

    goto :goto_d

    :goto_e
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0x34

    int-to-float v3, v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    sget-object v3, LU/s;->a:LA/m0;

    sget-wide v10, Lg8/a;->h:J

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

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LF7/z;-><init>(Ljava/lang/String;I)V

    const v1, -0x73462bd5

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

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    :goto_f
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v0, LL7/h;

    const/4 v11, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LL7/h;-><init>(ZZZZLjava/lang/String;Le9/a;FFLj0/q;II)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method

.method public static final i(ILe9/a;Le9/a;Le9/a;ZFLj0/q;LX/o;I)V
    .locals 35

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    const v0, -0x5241edb1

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

    const-string v8, "\ud83c\udfac"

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

    move-object/from16 v12, v28

    const v8, 0x7f1100f9

    invoke-static {v8, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lq0/w;->e:J

    const/16 v9, 0xf

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v13

    sget-object v15, LW0/x;->J:LW0/x;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v16

    const/16 v27, 0x0

    const v29, 0x30d80

    move-wide v12, v13

    const/4 v14, 0x0

    move-object/from16 v9, v16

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

    const v8, 0x1577382e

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

    invoke-static/range {v8 .. v14}, Lb8/q;->j(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;LX/o;II)V

    :goto_9
    invoke-virtual {v12, v6}, LX/o;->q(Z)V

    goto :goto_a

    :cond_e
    const v8, 0x1384ddbd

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

    invoke-static/range {v8 .. v14}, Lb8/q;->j(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;LX/o;II)V

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v3, v12, v0}, Lb8/q;->k(Le9/a;LX/o;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    sget-object v2, Lj0/b;->I:Lj0/i;

    invoke-virtual {v5, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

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

    const/4 v9, 0x1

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

.method public static final j(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;LX/o;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    move/from16 v0, p5

    const v2, 0x496e0b1e    # 975025.9f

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
    new-instance v10, LW7/c;

    const/4 v2, 0x4

    invoke-direct {v10, v4, v2}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v14, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Le9/a;

    const/4 v2, 0x7

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v2, v10, v9, v11, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    new-instance v9, LB8/D;

    const/16 v10, 0x1b

    invoke-direct {v9, v1, v10}, LB8/D;-><init>(Ljava/lang/String;I)V

    const v10, -0x7078fc41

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

    const v8, -0x7d8527a2

    if-eqz v30, :cond_14

    const v9, -0x7b75819d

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

    const v4, -0x7b6f6b04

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

    sget-wide v3, Lg8/a;->h:J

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

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LL7/i;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;III)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_19
    return-void
.end method

.method public static final k(Le9/a;LX/o;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v13, p2

    const v1, -0x594563d4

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
    sget-wide v5, Lg8/a;->h:J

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
    new-instance v1, LW7/c;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v10, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Le9/a;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v4, v1, v2, v5, v3}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    new-instance v2, La8/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, La8/a;-><init>(I)V

    const v3, -0x214a490f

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

    const/16 v3, 0xb

    invoke-direct {v2, v13, v3, v0}, LI7/A;-><init>(IILe9/a;)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method

.method public static final l(ILX/o;)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x3309aedf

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

    const-string v1, "Pick audio. We\'ll do the rest."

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

    const-string v1, "Auto-transcribed \u00b7 Animated \u00b7 Ready in seconds"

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

    new-instance v2, La8/a;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, La8/a;-><init>(II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
