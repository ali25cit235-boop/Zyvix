.class public final LZ0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/s;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:LR0/K;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final F:LW0/j;

.field public final G:Ld1/b;

.field public final H:LZ0/d;

.field public final I:Ljava/lang/CharSequence;

.field public final J:LS0/m;

.field public K:LA7/a;

.field public final L:Z

.field public final M:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LR0/K;Ljava/util/List;Ljava/util/List;LW0/j;Ld1/b;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v1, LZ0/c;->B:Ljava/lang/String;

    iput-object v0, v1, LZ0/c;->C:LR0/K;

    iput-object v2, v1, LZ0/c;->D:Ljava/util/List;

    move-object/from16 v9, p4

    iput-object v9, v1, LZ0/c;->E:Ljava/util/List;

    move-object/from16 v9, p5

    iput-object v9, v1, LZ0/c;->F:LW0/j;

    iput-object v3, v1, LZ0/c;->G:Ld1/b;

    new-instance v9, LZ0/d;

    invoke-interface {v3}, Ld1/b;->a()F

    move-result v10

    invoke-direct {v9, v8}, Landroid/text/TextPaint;-><init>(I)V

    iput v10, v9, Landroid/text/TextPaint;->density:F

    sget-object v10, Lc1/j;->b:Lc1/j;

    iput-object v10, v9, LZ0/d;->b:Lc1/j;

    iput v7, v9, LZ0/d;->c:I

    sget-object v10, Lq0/U;->d:Lq0/U;

    iput-object v10, v9, LZ0/d;->d:Lq0/U;

    iput-object v9, v1, LZ0/c;->H:LZ0/d;

    iget-object v10, v0, LR0/K;->c:LR0/x;

    sget-object v10, LZ0/g;->a:Lv6/c;

    sget-object v10, LZ0/g;->a:Lv6/c;

    iget-object v11, v10, Lv6/c;->C:Ljava/lang/Object;

    check-cast v11, LX/S0;

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LI1/j;->c()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Lv6/c;->f()LX/S0;

    move-result-object v11

    iput-object v11, v10, Lv6/c;->C:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v11, LZ0/h;->a:LZ0/i;

    :goto_0
    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, v1, LZ0/c;->L:Z

    iget-object v10, v0, LR0/K;->b:LR0/t;

    iget v10, v10, LR0/t;->b:I

    iget-object v11, v0, LR0/K;->a:LR0/C;

    iget-object v11, v11, LR0/C;->k:LY0/b;

    const/4 v12, 0x4

    if-ne v10, v12, :cond_3

    :cond_2
    :goto_1
    move v10, v6

    goto :goto_3

    :cond_3
    const/4 v12, 0x5

    if-ne v10, v12, :cond_5

    :cond_4
    move v10, v7

    goto :goto_3

    :cond_5
    if-ne v10, v8, :cond_6

    move v10, v5

    goto :goto_3

    :cond_6
    if-ne v10, v6, :cond_7

    move v10, v8

    goto :goto_3

    :cond_7
    if-ne v10, v7, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v12, -0x80000000

    if-ne v10, v12, :cond_6f

    :goto_2
    if-eqz v11, :cond_9

    iget-object v10, v11, LY0/b;->B:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY0/a;

    iget-object v10, v10, LY0/a;->a:Ljava/util/Locale;

    if-nez v10, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    :cond_a
    invoke-static {v10}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v10

    if-eqz v10, :cond_2

    if-eq v10, v8, :cond_4

    goto :goto_1

    :goto_3
    iput v10, v1, LZ0/c;->M:I

    new-instance v10, LB/h;

    invoke-direct {v10, v1, v7}, LB/h;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LR0/K;->b:LR0/t;

    iget-object v11, v11, LR0/t;->i:Lc1/q;

    if-nez v11, :cond_b

    sget-object v11, Lc1/q;->c:Lc1/q;

    :cond_b
    iget-boolean v12, v11, Lc1/q;->b:Z

    if-eqz v12, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    or-int/lit16 v12, v12, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    and-int/lit16 v12, v12, -0x81

    :goto_4
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setFlags(I)V

    iget v11, v11, Lc1/q;->a:I

    if-ne v11, v8, :cond_d

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit8 v11, v11, 0x40

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v11, v6, :cond_e

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v11, v7, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    :goto_5
    iget-object v0, v0, LR0/K;->a:LR0/C;

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    iget-wide v12, v0, LR0/C;->b:J

    invoke-static {v12, v13}, Ld1/m;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, Ld1/n;->a(JJ)Z

    move-result v16

    move/from16 v17, v6

    iget-wide v6, v0, LR0/C;->b:J

    const-wide v4, 0x200000000L

    if-eqz v16, :cond_10

    invoke-interface {v3, v6, v7}, Ld1/b;->k0(J)F

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_6

    :cond_10
    invoke-static {v12, v13, v4, v5}, Ld1/n;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-static {v6, v7}, Ld1/m;->c(J)F

    move-result v6

    mul-float/2addr v6, v12

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_11
    :goto_6
    iget-object v6, v0, LR0/C;->f:LW0/k;

    if-nez v6, :cond_13

    iget-object v7, v0, LR0/C;->d:LW0/r;

    if-nez v7, :cond_13

    iget-object v7, v0, LR0/C;->c:LW0/x;

    if-eqz v7, :cond_12

    goto :goto_7

    :cond_12
    move/from16 v16, v8

    goto :goto_a

    :cond_13
    :goto_7
    iget-object v7, v0, LR0/C;->c:LW0/x;

    if-nez v7, :cond_14

    sget-object v7, LW0/x;->F:LW0/x;

    :cond_14
    iget-object v12, v0, LR0/C;->d:LW0/r;

    if-eqz v12, :cond_15

    iget v12, v12, LW0/r;->a:I

    goto :goto_8

    :cond_15
    const/4 v12, 0x0

    :goto_8
    new-instance v13, LW0/r;

    invoke-direct {v13, v12}, LW0/r;-><init>(I)V

    iget-object v12, v0, LR0/C;->e:LW0/s;

    if-eqz v12, :cond_16

    iget v12, v12, LW0/s;->a:I

    move/from16 v16, v8

    goto :goto_9

    :cond_16
    move v12, v8

    move/from16 v16, v12

    :goto_9
    new-instance v8, LW0/s;

    invoke-direct {v8, v12}, LW0/s;-><init>(I)V

    invoke-virtual {v10, v6, v7, v13, v8}, LB/h;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_a
    iget-object v6, v0, LR0/C;->k:LY0/b;

    if-eqz v6, :cond_19

    sget-object v7, LY0/b;->D:LY0/b;

    sget-object v7, LY0/c;->a:LA7/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v8

    iget-object v12, v7, LA7/a;->E:Ljava/lang/Object;

    check-cast v12, LQ6/b;

    monitor-enter v12

    :try_start_0
    iget-object v13, v7, LA7/a;->D:Ljava/lang/Object;

    check-cast v13, LY0/b;

    if-eqz v13, :cond_17

    iget-object v4, v7, LA7/a;->C:Ljava/lang/Object;

    check-cast v4, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, v4, :cond_17

    monitor-exit v12

    goto :goto_c

    :cond_17
    :try_start_1
    invoke-virtual {v8}, Landroid/os/LocaleList;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v4, :cond_18

    new-instance v14, LY0/a;

    invoke-virtual {v8, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v14, v15}, LY0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const-wide v14, 0x100000000L

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_18
    new-instance v13, LY0/b;

    invoke-direct {v13, v5}, LY0/b;-><init>(Ljava/util/List;)V

    iput-object v8, v7, LA7/a;->C:Ljava/lang/Object;

    iput-object v13, v7, LA7/a;->D:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    :goto_c
    invoke-virtual {v6, v13}, LY0/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    sget-object v4, La1/a;->a:La1/a;

    invoke-virtual {v4, v9, v6}, La1/a;->b(LZ0/d;LY0/b;)V

    goto :goto_e

    :goto_d
    monitor-exit v12

    throw v0

    :cond_19
    :goto_e
    iget-object v4, v0, LR0/C;->g:Ljava/lang/String;

    if-eqz v4, :cond_1a

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1a
    iget-object v4, v0, LR0/C;->j:Lc1/o;

    if-eqz v4, :cond_1b

    sget-object v5, Lc1/o;->c:Lc1/o;

    invoke-virtual {v4, v5}, Lc1/o;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v4, Lc1/o;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v4, v4, Lc1/o;->b:F

    add-float/2addr v5, v4

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1b
    iget-object v4, v0, LR0/C;->a:Lc1/n;

    invoke-interface {v4}, Lc1/n;->b()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, LZ0/d;->d(J)V

    invoke-interface {v4}, Lc1/n;->c()Lq0/r;

    move-result-object v5

    invoke-interface {v4}, Lc1/n;->a()F

    move-result v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v9, v5, v6, v7, v4}, LZ0/d;->c(Lq0/r;JF)V

    iget-object v4, v0, LR0/C;->n:Lq0/U;

    invoke-virtual {v9, v4}, LZ0/d;->f(Lq0/U;)V

    iget-object v4, v0, LR0/C;->m:Lc1/j;

    invoke-virtual {v9, v4}, LZ0/d;->g(Lc1/j;)V

    iget-object v4, v0, LR0/C;->p:Ls0/e;

    invoke-virtual {v9, v4}, LZ0/d;->e(Ls0/e;)V

    iget-wide v4, v0, LR0/C;->h:J

    invoke-static {v4, v5}, Ld1/m;->b(J)J

    move-result-wide v6

    const-wide v12, 0x100000000L

    invoke-static {v6, v7, v12, v13}, Ld1/n;->a(JJ)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1e

    invoke-static {v4, v5}, Ld1/m;->c(J)F

    move-result v6

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    mul-float/2addr v8, v6

    invoke-interface {v3, v4, v5}, Ld1/b;->k0(J)F

    move-result v3

    cmpg-float v6, v8, v7

    if-nez v6, :cond_1d

    goto :goto_10

    :cond_1d
    div-float/2addr v3, v8

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_10

    :cond_1e
    :goto_f
    invoke-static {v4, v5}, Ld1/m;->b(J)J

    move-result-wide v12

    const-wide v14, 0x200000000L

    invoke-static {v12, v13, v14, v15}, Ld1/n;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v4, v5}, Ld1/m;->c(J)F

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1f
    :goto_10
    if-nez v11, :cond_21

    invoke-static {v4, v5}, Ld1/m;->b(J)J

    move-result-wide v8

    const-wide v12, 0x100000000L

    invoke-static {v8, v9, v12, v13}, Ld1/n;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v4, v5}, Ld1/m;->c(J)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_20

    goto :goto_11

    :cond_20
    move/from16 v3, v16

    goto :goto_12

    :cond_21
    :goto_11
    const/4 v3, 0x0

    :goto_12
    sget-wide v8, Lq0/w;->m:J

    iget-wide v11, v0, LR0/C;->l:J

    invoke-static {v11, v12, v8, v9}, Lq0/w;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_22

    sget-wide v13, Lq0/w;->l:J

    invoke-static {v11, v12, v13, v14}, Lq0/w;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_22

    move/from16 v6, v16

    goto :goto_13

    :cond_22
    const/4 v6, 0x0

    :goto_13
    iget-object v0, v0, LR0/C;->i:Lc1/a;

    if-eqz v0, :cond_24

    iget v13, v0, Lc1/a;->a:F

    invoke-static {v13, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_23

    goto :goto_14

    :cond_23
    move/from16 v13, v16

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v13, 0x0

    :goto_15
    if-nez v3, :cond_25

    if-nez v6, :cond_25

    if-nez v13, :cond_25

    const/4 v0, 0x0

    goto :goto_1a

    :cond_25
    if-eqz v3, :cond_26

    :goto_16
    move-wide/from16 v30, v4

    goto :goto_17

    :cond_26
    sget-wide v4, Ld1/m;->c:J

    goto :goto_16

    :goto_17
    if-eqz v6, :cond_27

    move-wide/from16 v35, v11

    goto :goto_18

    :cond_27
    move-wide/from16 v35, v8

    :goto_18
    if-eqz v13, :cond_28

    move-object/from16 v32, v0

    goto :goto_19

    :cond_28
    const/16 v32, 0x0

    :goto_19
    new-instance v20, LR0/C;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v39, 0xf67f

    invoke-direct/range {v20 .. v39}, LR0/C;-><init>(JJLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;I)V

    move-object/from16 v0, v20

    :goto_1a
    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v2, :cond_2a

    if-nez v4, :cond_29

    new-instance v5, LR0/d;

    iget-object v6, v1, LZ0/c;->B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8, v6}, LR0/d;-><init>(Ljava/lang/Object;II)V

    goto :goto_1c

    :cond_29
    iget-object v5, v1, LZ0/c;->D:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/d;

    :goto_1c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_2a
    move-object v2, v3

    :cond_2b
    iget-object v0, v1, LZ0/c;->B:Ljava/lang/String;

    iget-object v3, v1, LZ0/c;->H:LZ0/d;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v4, v1, LZ0/c;->C:LR0/K;

    iget-object v5, v1, LZ0/c;->E:Ljava/util/List;

    iget-object v6, v1, LZ0/c;->G:Ld1/b;

    iget-boolean v8, v1, LZ0/c;->L:Z

    sget-object v9, LZ0/b;->a:LZ0/a;

    if-eqz v8, :cond_2d

    invoke-static {}, LI1/j;->c()Z

    move-result v8

    if-eqz v8, :cond_2d

    iget-object v8, v4, LR0/K;->c:LR0/x;

    if-eqz v8, :cond_2c

    iget-object v8, v8, LR0/x;->b:LR0/v;

    :cond_2c
    invoke-static {}, LI1/j;->a()LI1/j;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v9, v11, v0}, LI1/j;->f(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    move-object v8, v0

    :goto_1d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v4, LR0/K;->b:LR0/t;

    iget-object v9, v9, LR0/t;->d:Lc1/p;

    sget-object v11, Lc1/p;->c:Lc1/p;

    invoke-static {v9, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v4, LR0/K;->b:LR0/t;

    iget-wide v11, v9, LR0/t;->c:J

    invoke-static {v11, v12}, Li5/o6;->c(J)Z

    move-result v9

    if-eqz v9, :cond_2e

    goto/16 :goto_44

    :cond_2e
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_2f

    check-cast v8, Landroid/text/Spannable;

    goto :goto_1e

    :cond_2f
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    :goto_1e
    iget-object v9, v4, LR0/K;->a:LR0/C;

    iget-object v9, v9, LR0/C;->m:Lc1/j;

    sget-object v11, Lc1/j;->c:Lc1/j;

    invoke-static {v9, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    sget-object v9, LZ0/b;->a:LZ0/a;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    const/16 v12, 0x21

    invoke-interface {v8, v9, v11, v0, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_30
    iget-object v0, v4, LR0/K;->c:LR0/x;

    if-eqz v0, :cond_31

    iget-object v0, v0, LR0/x;->b:LR0/v;

    if-eqz v0, :cond_31

    iget-boolean v0, v0, LR0/v;->a:Z

    goto :goto_1f

    :cond_31
    const/4 v0, 0x0

    :goto_1f
    iget-object v9, v4, LR0/K;->b:LR0/t;

    if-eqz v0, :cond_33

    iget-object v0, v9, LR0/t;->f:Lc1/g;

    if-nez v0, :cond_33

    iget-wide v11, v9, LR0/t;->c:J

    invoke-static {v11, v12, v3, v6}, Li5/S5;->a(JFLd1/b;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_32

    new-instance v11, LU0/g;

    invoke-direct {v11, v0}, LU0/g;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v12, 0x0

    const/16 v13, 0x21

    invoke-interface {v8, v11, v12, v0, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_32
    const/4 v12, 0x0

    goto :goto_25

    :cond_33
    iget-object v0, v9, LR0/t;->f:Lc1/g;

    if-nez v0, :cond_34

    sget-object v0, Lc1/g;->c:Lc1/g;

    :cond_34
    iget-wide v11, v9, LR0/t;->c:J

    invoke-static {v11, v12, v3, v6}, Li5/S5;->a(JFLd1/b;)F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_32

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_35

    goto :goto_20

    :cond_35
    invoke-static {v8}, Ln9/e;->D(Ljava/lang/CharSequence;)C

    move-result v11

    const/16 v12, 0xa

    if-ne v11, v12, :cond_36

    :goto_20
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    :goto_21
    move/from16 v22, v11

    goto :goto_22

    :cond_36
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    goto :goto_21

    :goto_22
    new-instance v20, LU0/h;

    iget v11, v0, Lc1/g;->b:I

    and-int/lit8 v12, v11, 0x1

    if-lez v12, :cond_37

    move/from16 v23, v16

    goto :goto_23

    :cond_37
    const/16 v23, 0x0

    :goto_23
    and-int/lit8 v11, v11, 0x10

    if-lez v11, :cond_38

    move/from16 v24, v16

    goto :goto_24

    :cond_38
    const/16 v24, 0x0

    :goto_24
    iget v0, v0, Lc1/g;->a:F

    move/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LU0/h;-><init>(FIZZF)V

    move-object/from16 v0, v20

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x21

    invoke-interface {v8, v0, v12, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_25
    iget-object v0, v9, LR0/t;->d:Lc1/p;

    if-eqz v0, :cond_40

    move/from16 v19, v12

    invoke-static/range {v19 .. v19}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 p6, 0x0

    iget-wide v14, v0, Lc1/p;->a:J

    invoke-static {v14, v15, v12, v13}, Ld1/m;->a(JJ)Z

    move-result v9

    iget-wide v11, v0, Lc1/p;->b:J

    move v0, v7

    move-object/from16 v20, v8

    if-eqz v9, :cond_3a

    invoke-static/range {v19 .. v19}, Li5/o6;->b(I)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ld1/m;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_39

    goto :goto_27

    :cond_39
    :goto_26
    move/from16 p3, v0

    move-object/from16 v9, v20

    goto/16 :goto_2a

    :cond_3a
    :goto_27
    invoke-static {v14, v15}, Li5/o6;->c(J)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-static {v11, v12}, Li5/o6;->c(J)Z

    move-result v7

    if-eqz v7, :cond_3b

    goto :goto_26

    :cond_3b
    invoke-static {v14, v15}, Ld1/m;->b(J)J

    move-result-wide v7

    move/from16 p3, v0

    const-wide v0, 0x100000000L

    invoke-static {v7, v8, v0, v1}, Ld1/n;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v6, v14, v15}, Ld1/b;->k0(J)F

    move-result v7

    const-wide v0, 0x200000000L

    goto :goto_28

    :cond_3c
    const-wide v0, 0x200000000L

    invoke-static {v7, v8, v0, v1}, Ld1/n;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-static {v14, v15}, Ld1/m;->c(J)F

    move-result v7

    mul-float/2addr v7, v3

    goto :goto_28

    :cond_3d
    move/from16 v7, p3

    :goto_28
    invoke-static {v11, v12}, Ld1/m;->b(J)J

    move-result-wide v8

    const-wide v13, 0x100000000L

    invoke-static {v8, v9, v13, v14}, Ld1/n;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_3e

    invoke-interface {v6, v11, v12}, Ld1/b;->k0(J)F

    move-result v3

    goto :goto_29

    :cond_3e
    invoke-static {v8, v9, v0, v1}, Ld1/n;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {v11, v12}, Ld1/m;->c(J)F

    move-result v0

    mul-float/2addr v3, v0

    goto :goto_29

    :cond_3f
    move/from16 v3, p3

    :goto_29
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    invoke-direct {v0, v1, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move-object/from16 v9, v20

    const/4 v11, 0x0

    const/16 v13, 0x21

    invoke-interface {v9, v0, v11, v1, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a

    :cond_40
    move/from16 p3, v7

    move-object v9, v8

    const/16 p6, 0x0

    :goto_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v1, :cond_44

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LR0/d;

    iget-object v8, v8, LR0/d;->a:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, LR0/C;

    iget-object v12, v11, LR0/C;->f:LW0/k;

    if-nez v12, :cond_42

    iget-object v12, v11, LR0/C;->d:LW0/r;

    if-nez v12, :cond_42

    iget-object v11, v11, LR0/C;->c:LW0/x;

    if-eqz v11, :cond_41

    goto :goto_2c

    :cond_41
    check-cast v8, LR0/C;

    iget-object v8, v8, LR0/C;->e:LW0/s;

    if-eqz v8, :cond_43

    :cond_42
    :goto_2c
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_44
    iget-object v1, v4, LR0/K;->a:LR0/C;

    iget-object v3, v1, LR0/C;->f:LW0/k;

    if-nez v3, :cond_47

    iget-object v4, v1, LR0/C;->d:LW0/r;

    if-nez v4, :cond_47

    iget-object v4, v1, LR0/C;->c:LW0/x;

    if-eqz v4, :cond_45

    goto :goto_2d

    :cond_45
    iget-object v4, v1, LR0/C;->e:LW0/s;

    if-eqz v4, :cond_46

    goto :goto_2d

    :cond_46
    move-object/from16 v1, p6

    goto :goto_2e

    :cond_47
    :goto_2d
    new-instance v20, LR0/C;

    iget-object v4, v1, LR0/C;->c:LW0/x;

    iget-object v7, v1, LR0/C;->d:LW0/r;

    iget-object v1, v1, LR0/C;->e:LW0/s;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v39}, LR0/C;-><init>(JJLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;I)V

    move-object/from16 v1, v20

    :goto_2e
    new-instance v3, LE/o;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v9, v10}, LE/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v7, v16

    if-gt v4, v7, :cond_4a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_49

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/d;

    iget-object v4, v4, LR0/d;->a:Ljava/lang/Object;

    check-cast v4, LR0/C;

    if-nez v1, :cond_48

    goto :goto_2f

    :cond_48
    invoke-virtual {v1, v4}, LR0/C;->c(LR0/C;)LR0/C;

    move-result-object v4

    :goto_2f
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/d;

    iget v1, v1, LR0/d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/d;

    iget v0, v0, LR0/d;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, LE/o;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    move-object/from16 v23, v6

    goto/16 :goto_37

    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v7, v4, 0x2

    new-array v8, v7, [Ljava/lang/Integer;

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v7, :cond_4b

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v10, :cond_4c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LR0/d;

    iget v13, v12, LR0/d;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v11

    add-int v13, v11, v4

    iget v12, v12, LR0/d;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v13

    const/4 v12, 0x1

    add-int/2addr v11, v12

    goto :goto_31

    :cond_4c
    const/4 v12, 0x1

    move-object v4, v8

    check-cast v4, [Ljava/lang/Comparable;

    array-length v10, v4

    if-le v10, v12, :cond_4d

    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_4d
    if-eqz v7, :cond_6e

    const/16 v19, 0x0

    aget-object v4, v8, v19

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v7, :cond_49

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v4, :cond_4e

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v23, v6

    const/16 v16, 0x1

    goto :goto_36

    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v1

    const/4 v14, 0x0

    :goto_33
    if-ge v14, v13, :cond_51

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v0

    move-object/from16 v0, v18

    check-cast v0, LR0/d;

    move-object/from16 v18, v1

    iget v1, v0, LR0/d;->b:I

    move-object/from16 v23, v6

    iget v6, v0, LR0/d;->c:I

    if-eq v1, v6, :cond_50

    invoke-static {v4, v12, v1, v6}, LR0/g;->c(IIII)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v0, v0, LR0/d;->a:Ljava/lang/Object;

    check-cast v0, LR0/C;

    if-nez v15, :cond_4f

    :goto_34
    move-object v15, v0

    goto :goto_35

    :cond_4f
    invoke-virtual {v15, v0}, LR0/C;->c(LR0/C;)LR0/C;

    move-result-object v0

    goto :goto_34

    :cond_50
    :goto_35
    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    move-object/from16 v6, v23

    goto :goto_33

    :cond_51
    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v23, v6

    const/16 v16, 0x1

    if-eqz v15, :cond_52

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v15, v0, v11}, LE/o;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    move v4, v12

    :goto_36
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    move-object/from16 v6, v23

    goto :goto_32

    :goto_37
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_38
    if-ge v8, v0, :cond_64

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/d;

    iget v4, v3, LR0/d;->b:I

    if-ltz v4, :cond_53

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v4, v6, :cond_53

    iget v6, v3, LR0/d;->c:I

    if-le v6, v4, :cond_53

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v6, v4, :cond_54

    :cond_53
    move-object/from16 v3, v23

    goto/16 :goto_3e

    :cond_54
    iget-object v4, v3, LR0/d;->a:Ljava/lang/Object;

    check-cast v4, LR0/C;

    iget-object v6, v4, LR0/C;->i:Lc1/a;

    iget v7, v3, LR0/d;->b:I

    iget v3, v3, LR0/d;->c:I

    if-eqz v6, :cond_55

    new-instance v10, LU0/a;

    iget v6, v6, Lc1/a;->a:F

    const/4 v11, 0x0

    invoke-direct {v10, v11, v6}, LU0/a;-><init>(IF)V

    const/16 v13, 0x21

    invoke-interface {v9, v10, v7, v3, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_55
    iget-object v6, v4, LR0/C;->a:Lc1/n;

    invoke-interface {v6}, Lc1/n;->b()J

    move-result-wide v10

    invoke-static {v9, v10, v11, v7, v3}, Li5/S5;->b(Landroid/text/Spannable;JII)V

    invoke-interface {v6}, Lc1/n;->c()Lq0/r;

    move-result-object v10

    invoke-interface {v6}, Lc1/n;->a()F

    move-result v6

    if-eqz v10, :cond_57

    instance-of v11, v10, Lq0/X;

    if-eqz v11, :cond_56

    check-cast v10, Lq0/X;

    iget-wide v10, v10, Lq0/X;->a:J

    invoke-static {v9, v10, v11, v7, v3}, Li5/S5;->b(Landroid/text/Spannable;JII)V

    goto :goto_39

    :cond_56
    new-instance v11, Lb1/b;

    check-cast v10, Lq0/T;

    invoke-direct {v11, v10, v6}, Lb1/b;-><init>(Lq0/T;F)V

    const/16 v13, 0x21

    invoke-interface {v9, v11, v7, v3, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_57
    :goto_39
    iget-object v6, v4, LR0/C;->m:Lc1/j;

    if-eqz v6, :cond_5a

    new-instance v10, LU0/k;

    iget v6, v6, Lc1/j;->a:I

    const/16 v16, 0x1

    or-int/lit8 v11, v6, 0x1

    if-ne v11, v6, :cond_58

    const/4 v11, 0x1

    goto :goto_3a

    :cond_58
    const/4 v11, 0x0

    :goto_3a
    or-int/lit8 v12, v6, 0x2

    if-ne v12, v6, :cond_59

    const/4 v6, 0x1

    goto :goto_3b

    :cond_59
    const/4 v6, 0x0

    :goto_3b
    invoke-direct {v10, v11, v6}, LU0/k;-><init>(ZZ)V

    const/16 v13, 0x21

    invoke-interface {v9, v10, v7, v3, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5a
    iget-wide v10, v4, LR0/C;->b:J

    move/from16 v25, v3

    move/from16 v24, v7

    move-object/from16 v20, v9

    move-wide/from16 v21, v10

    invoke-static/range {v20 .. v25}, Li5/S5;->c(Landroid/text/Spannable;JLd1/b;II)V

    move-object/from16 v3, v23

    move/from16 v6, v24

    move/from16 v7, v25

    iget-object v10, v4, LR0/C;->g:Ljava/lang/String;

    if-eqz v10, :cond_5b

    new-instance v11, LU0/b;

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, LU0/b;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x21

    invoke-interface {v9, v11, v6, v7, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3c

    :cond_5b
    const/16 v13, 0x21

    :goto_3c
    iget-object v10, v4, LR0/C;->j:Lc1/o;

    if-eqz v10, :cond_5c

    new-instance v11, Landroid/text/style/ScaleXSpan;

    iget v12, v10, Lc1/o;->a:F

    invoke-direct {v11, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v9, v11, v6, v7, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, LU0/a;

    iget v10, v10, Lc1/o;->b:F

    const/4 v12, 0x1

    invoke-direct {v11, v12, v10}, LU0/a;-><init>(IF)V

    invoke-interface {v9, v11, v6, v7, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5c
    iget-object v10, v4, LR0/C;->k:LY0/b;

    if-eqz v10, :cond_5d

    sget-object v11, La1/a;->a:La1/a;

    invoke-virtual {v11, v10}, La1/a;->a(LY0/b;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v10, v6, v7, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    iget-wide v10, v4, LR0/C;->l:J

    const-wide/16 v12, 0x10

    cmp-long v12, v10, v12

    if-eqz v12, :cond_5e

    new-instance v12, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v10, v11}, Lq0/O;->D(J)I

    move-result v10

    invoke-direct {v12, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v13, 0x21

    invoke-interface {v9, v12, v6, v7, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    iget-object v10, v4, LR0/C;->n:Lq0/U;

    if-eqz v10, :cond_60

    new-instance v11, LU0/j;

    iget-wide v12, v10, Lq0/U;->a:J

    invoke-static {v12, v13}, Lq0/O;->D(J)I

    move-result v12

    iget-wide v13, v10, Lq0/U;->b:J

    invoke-static {v13, v14}, Lp0/b;->e(J)F

    move-result v15

    invoke-static {v13, v14}, Lp0/b;->f(J)F

    move-result v13

    iget v10, v10, Lq0/U;->c:F

    cmpg-float v14, v10, p3

    if-nez v14, :cond_5f

    const/4 v10, 0x1

    :cond_5f
    invoke-direct {v11, v15, v13, v10, v12}, LU0/j;-><init>(FFFI)V

    const/16 v13, 0x21

    invoke-interface {v9, v11, v6, v7, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3d

    :cond_60
    const/16 v13, 0x21

    :goto_3d
    iget-object v10, v4, LR0/C;->p:Ls0/e;

    if-eqz v10, :cond_61

    new-instance v11, Lb1/a;

    invoke-direct {v11, v10}, Lb1/a;-><init>(Ls0/e;)V

    invoke-interface {v9, v11, v6, v7, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_61
    iget-wide v6, v4, LR0/C;->h:J

    invoke-static {v6, v7}, Ld1/m;->b(J)J

    move-result-wide v10

    const-wide v12, 0x100000000L

    invoke-static {v10, v11, v12, v13}, Ld1/n;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_62

    invoke-static {v6, v7}, Ld1/m;->b(J)J

    move-result-wide v6

    const-wide v14, 0x200000000L

    invoke-static {v6, v7, v14, v15}, Ld1/n;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_63

    :cond_62
    const/4 v1, 0x1

    :cond_63
    :goto_3e
    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v23, v3

    goto/16 :goto_38

    :cond_64
    move-object/from16 v3, v23

    if-eqz v1, :cond_6a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v0, :cond_6a

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/d;

    iget v4, v1, LR0/d;->b:I

    iget-object v6, v1, LR0/d;->a:Ljava/lang/Object;

    check-cast v6, LR0/C;

    if-ltz v4, :cond_65

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v4, v7, :cond_65

    iget v1, v1, LR0/d;->c:I

    if-le v1, v4, :cond_65

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v1, v7, :cond_67

    :cond_65
    const/16 v6, 0x21

    const-wide v12, 0x100000000L

    const-wide v14, 0x200000000L

    :cond_66
    :goto_40
    const/16 v16, 0x1

    goto :goto_42

    :cond_67
    iget-wide v6, v6, LR0/C;->h:J

    invoke-static {v6, v7}, Ld1/m;->b(J)J

    move-result-wide v10

    const-wide v12, 0x100000000L

    invoke-static {v10, v11, v12, v13}, Ld1/n;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_68

    new-instance v10, LU0/f;

    invoke-interface {v3, v6, v7}, Ld1/b;->k0(J)F

    move-result v6

    invoke-direct {v10, v6}, LU0/f;-><init>(F)V

    const-wide v14, 0x200000000L

    goto :goto_41

    :cond_68
    const-wide v14, 0x200000000L

    invoke-static {v10, v11, v14, v15}, Ld1/n;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_69

    new-instance v10, LU0/e;

    invoke-static {v6, v7}, Ld1/m;->c(J)F

    move-result v6

    invoke-direct {v10, v6}, LU0/e;-><init>(F)V

    goto :goto_41

    :cond_69
    move-object/from16 v10, p6

    :goto_41
    const/16 v6, 0x21

    if-eqz v10, :cond_66

    invoke-interface {v9, v10, v4, v1, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :goto_42
    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_6a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6d

    const/4 v11, 0x0

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/d;

    iget-object v1, v0, LR0/d;->a:Ljava/lang/Object;

    if-nez v1, :cond_6c

    iget v1, v0, LR0/d;->c:I

    const-class v2, LI1/A;

    iget v0, v0, LR0/d;->b:I

    invoke-interface {v9, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v5, v11

    :goto_43
    if-ge v5, v1, :cond_6b

    aget-object v2, v0, v5

    check-cast v2, LI1/A;

    invoke-interface {v9, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_6b
    new-instance v0, LU0/i;

    throw p6

    :cond_6c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6d
    move-object/from16 v1, p0

    move-object v8, v9

    :goto_44
    iput-object v8, v1, LZ0/c;->I:Ljava/lang/CharSequence;

    new-instance v0, LS0/m;

    iget-object v2, v1, LZ0/c;->H:LZ0/d;

    iget v3, v1, LZ0/c;->M:I

    invoke-direct {v0, v8, v2, v3}, LS0/m;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v0, v1, LZ0/c;->J:LS0/m;

    return-void

    :cond_6e
    move-object/from16 v1, p0

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()F
    .locals 11

    iget-object v0, p0, LZ0/c;->J:LS0/m;

    iget v1, v0, LS0/m;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, LS0/m;->e:F

    return v0

    :cond_0
    iget-object v1, v0, LS0/m;->b:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    new-instance v3, LS0/j;

    iget-object v4, v0, LS0/m;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v3, v4, v5}, LS0/j;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v3, Ljava/util/PriorityQueue;

    new-instance v5, LI0/B;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LI0/B;-><init>(I)V

    const/16 v6, 0xa

    invoke-direct {v3, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eq v5, v8, :cond_3

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    if-ge v8, v6, :cond_1

    new-instance v8, LQ8/g;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    if-eqz v8, :cond_2

    iget-object v9, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v9, v8

    sub-int v8, v5, v7

    if-ge v9, v8, :cond_2

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v8, LQ8/g;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v7

    move v10, v7

    move v7, v5

    move v5, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ8/g;

    iget-object v6, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, v6, v5, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_4
    iput v3, v0, LS0/m;->e:F

    return v3
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, LZ0/c;->K:LA7/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA7/a;->G()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LZ0/c;->L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LZ0/c;->C:LR0/K;

    iget-object v0, v0, LR0/K;->c:LR0/x;

    sget-object v0, LZ0/g;->a:Lv6/c;

    sget-object v0, LZ0/g;->a:Lv6/c;

    iget-object v2, v0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v2, LX/S0;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LI1/j;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lv6/c;->f()LX/S0;

    move-result-object v2

    iput-object v2, v0, Lv6/c;->C:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, LZ0/h;->a:LZ0/i;

    :goto_1
    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, LZ0/c;->J:LS0/m;

    invoke-virtual {v0}, LS0/m;->b()F

    move-result v0

    return v0
.end method
