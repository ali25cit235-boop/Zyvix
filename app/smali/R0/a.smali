.class public final LR0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ0/c;

.field public final b:I

.field public final c:J

.field public final d:LS0/x;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ0/c;IZJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LR0/a;->a:LZ0/c;

    iput v4, v0, LR0/a;->b:I

    move-wide/from16 v9, p4

    iput-wide v9, v0, LR0/a;->c:J

    invoke-static {v9, v10}, Ld1/a;->j(J)I

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v9, v10}, Ld1/a;->k(J)I

    move-result v2

    if-nez v2, :cond_2d

    const/4 v11, 0x1

    if-lt v4, v11, :cond_2c

    const/4 v12, 0x0

    iget-object v13, v1, LZ0/c;->C:LR0/K;

    iget-object v1, v1, LZ0/c;->I:Ljava/lang/CharSequence;

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz p3, :cond_5

    iget-object v5, v13, LR0/K;->a:LR0/C;

    iget-wide v5, v5, LR0/C;->h:J

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ld1/m;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v13, LR0/K;->a:LR0/C;

    iget-wide v5, v5, LR0/C;->h:J

    sget-wide v7, Ld1/m;->c:J

    invoke-static {v5, v6, v7, v8}, Ld1/m;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v13, LR0/K;->b:LR0/t;

    iget v5, v5, LR0/t;->a:I

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    if-ne v5, v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v5, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    instance-of v5, v1, Landroid/text/Spannable;

    if-eqz v5, :cond_4

    check-cast v1, Landroid/text/Spannable;

    goto :goto_0

    :cond_4
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v5

    :goto_0
    new-instance v5, LU0/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v11

    const/16 v8, 0x21

    invoke-interface {v1, v5, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_1
    iput-object v1, v0, LR0/a;->e:Ljava/lang/CharSequence;

    iget-object v1, v13, LR0/K;->b:LR0/t;

    iget v5, v1, LR0/t;->a:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v5, v11, :cond_6

    move v2, v6

    goto :goto_3

    :cond_6
    if-ne v5, v7, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    if-ne v5, v6, :cond_8

    move v2, v7

    goto :goto_3

    :cond_8
    if-ne v5, v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x6

    if-ne v5, v2, :cond_a

    move v2, v11

    goto :goto_3

    :cond_a
    :goto_2
    move v2, v12

    :goto_3
    if-ne v5, v3, :cond_b

    move v5, v2

    move v2, v11

    goto :goto_4

    :cond_b
    move v5, v2

    move v2, v12

    :goto_4
    iget v8, v1, LR0/t;->h:I

    if-ne v8, v7, :cond_d

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x20

    if-gt v8, v14, :cond_c

    move v8, v5

    move v5, v7

    goto :goto_5

    :cond_c
    move v8, v5

    move v5, v3

    goto :goto_5

    :cond_d
    move v8, v5

    move v5, v12

    :goto_5
    iget v1, v1, LR0/t;->g:I

    and-int/lit16 v14, v1, 0xff

    if-ne v14, v11, :cond_e

    goto :goto_6

    :cond_e
    if-ne v14, v7, :cond_f

    move v14, v11

    goto :goto_7

    :cond_f
    if-ne v14, v6, :cond_10

    move v14, v7

    goto :goto_7

    :cond_10
    :goto_6
    move v14, v12

    :goto_7
    shr-int/lit8 v15, v1, 0x8

    and-int/lit16 v15, v15, 0xff

    if-ne v15, v11, :cond_11

    goto :goto_8

    :cond_11
    if-ne v15, v7, :cond_12

    move v6, v11

    goto :goto_9

    :cond_12
    if-ne v15, v6, :cond_13

    move v6, v7

    goto :goto_9

    :cond_13
    if-ne v15, v3, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    move v6, v12

    :goto_9
    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_15

    goto :goto_a

    :cond_15
    if-ne v1, v7, :cond_16

    move v1, v8

    move v8, v11

    goto :goto_b

    :cond_16
    :goto_a
    move v1, v8

    move v8, v12

    :goto_b
    if-eqz p3, :cond_17

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_c
    move v7, v6

    move v6, v14

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual/range {v0 .. v8}, LR0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)LS0/x;

    move-result-object v14

    if-eqz p3, :cond_1c

    invoke-virtual {v14}, LS0/x;->a()I

    move-result v15

    invoke-static {v9, v10}, Ld1/a;->h(J)I

    move-result v12

    if-le v15, v12, :cond_1c

    if-le v4, v11, :cond_1c

    invoke-static {v9, v10}, Ld1/a;->h(J)I

    move-result v4

    const/4 v9, 0x0

    :goto_e
    iget v10, v14, LS0/x;->f:I

    if-ge v9, v10, :cond_19

    invoke-virtual {v14, v9}, LS0/x;->e(I)F

    move-result v10

    int-to-float v12, v4

    cmpl-float v10, v10, v12

    if-lez v10, :cond_18

    goto :goto_f

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_19
    move v9, v10

    :goto_f
    if-ltz v9, :cond_1b

    iget v4, v0, LR0/a;->b:I

    if-eq v9, v4, :cond_1b

    if-ge v9, v11, :cond_1a

    move v4, v11

    goto :goto_10

    :cond_1a
    move v4, v9

    :goto_10
    invoke-virtual/range {v0 .. v8}, LR0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)LS0/x;

    move-result-object v14

    :cond_1b
    iput-object v14, v0, LR0/a;->d:LS0/x;

    goto :goto_11

    :cond_1c
    iput-object v14, v0, LR0/a;->d:LS0/x;

    :goto_11
    iget-object v1, v0, LR0/a;->a:LZ0/c;

    iget-object v2, v13, LR0/K;->a:LR0/C;

    iget-object v3, v2, LR0/C;->a:Lc1/n;

    invoke-interface {v3}, Lc1/n;->c()Lq0/r;

    move-result-object v3

    invoke-virtual {v0}, LR0/a;->d()F

    move-result v4

    invoke-virtual {v0}, LR0/a;->b()F

    move-result v5

    invoke-static {v4, v5}, Lj5/n4;->a(FF)J

    move-result-wide v4

    iget-object v2, v2, LR0/C;->a:Lc1/n;

    invoke-interface {v2}, Lc1/n;->a()F

    move-result v2

    iget-object v1, v1, LZ0/c;->H:LZ0/d;

    invoke-virtual {v1, v3, v4, v5, v2}, LZ0/d;->c(Lq0/r;JF)V

    iget-object v1, v0, LR0/a;->d:LS0/x;

    iget-object v2, v1, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_12

    :cond_1e
    iget-object v1, v1, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const-class v6, Lb1/b;

    invoke-interface {v2, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v4, v2, :cond_1d

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb1/b;

    :goto_12
    if-eqz v1, :cond_1f

    invoke-static {v1}, Lf9/k;->h([Ljava/lang/Object;)LR8/b;

    move-result-object v1

    :goto_13
    invoke-virtual {v1}, LR8/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/b;

    invoke-virtual {v0}, LR0/a;->d()F

    move-result v3

    invoke-virtual {v0}, LR0/a;->b()F

    move-result v4

    invoke-static {v3, v4}, Lj5/n4;->a(FF)J

    move-result-wide v3

    iget-object v2, v2, Lb1/b;->c:LX/b0;

    new-instance v5, Lp0/e;

    invoke-direct {v5, v3, v4}, Lp0/e;-><init>(J)V

    invoke-virtual {v2, v5}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    iget-object v1, v0, LR0/a;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_20

    sget-object v1, LR8/v;->B:LR8/v;

    goto/16 :goto_1c

    :cond_20
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, LU0/i;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_2b

    aget-object v6, v1, v5

    check-cast v6, LU0/i;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, LR0/a;->d:LS0/x;

    iget-object v9, v9, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v0, LR0/a;->b:I

    if-lt v9, v10, :cond_21

    move v10, v11

    goto :goto_15

    :cond_21
    const/4 v10, 0x0

    :goto_15
    iget-object v12, v0, LR0/a;->d:LS0/x;

    iget-object v12, v12, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v12

    if-lez v12, :cond_22

    iget-object v12, v0, LR0/a;->d:LS0/x;

    iget-object v12, v12, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v12

    if-le v8, v12, :cond_22

    move v12, v11

    goto :goto_16

    :cond_22
    const/4 v12, 0x0

    :goto_16
    iget-object v13, v0, LR0/a;->d:LS0/x;

    invoke-virtual {v13, v9}, LS0/x;->f(I)I

    move-result v13

    if-le v8, v13, :cond_23

    move v8, v11

    goto :goto_17

    :cond_23
    const/4 v8, 0x0

    :goto_17
    if-nez v12, :cond_24

    if-nez v8, :cond_24

    if-eqz v10, :cond_25

    :cond_24
    const/4 v12, 0x0

    goto :goto_1a

    :cond_25
    iget-object v8, v0, LR0/a;->d:LS0/x;

    iget-object v8, v8, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v8, :cond_26

    sget-object v8, Lc1/h;->C:Lc1/h;

    goto :goto_18

    :cond_26
    sget-object v8, Lc1/h;->B:Lc1/h;

    :goto_18
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v10, "PlaceholderSpan is not laid out yet."

    if-eqz v8, :cond_29

    if-ne v8, v11, :cond_28

    iget-object v8, v0, LR0/a;->d:LS0/x;

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v12}, LS0/x;->h(IZ)F

    move-result v7

    iget-boolean v8, v6, LU0/i;->d:Z

    if-eqz v8, :cond_27

    iget v8, v6, LU0/i;->b:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    const/4 v12, 0x0

    goto :goto_19

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_29
    iget-object v8, v0, LR0/a;->d:LS0/x;

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v12}, LS0/x;->h(IZ)F

    move-result v7

    :goto_19
    iget-boolean v8, v6, LU0/i;->d:Z

    if-eqz v8, :cond_2a

    iget v8, v6, LU0/i;->b:I

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget-object v10, v0, LR0/a;->d:LS0/x;

    invoke-virtual {v10, v9}, LS0/x;->d(I)F

    move-result v9

    invoke-virtual {v6}, LU0/i;->b()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-virtual {v6}, LU0/i;->b()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    new-instance v10, Lp0/c;

    invoke-direct {v10, v7, v9, v8, v6}, Lp0/c;-><init>(FFFF)V

    goto :goto_1b

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1a
    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_2b
    move-object v1, v3

    :goto_1c
    iput-object v1, v0, LR0/a;->f:Ljava/lang/Object;

    return-void

    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxLines should be greater than 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIII)LS0/x;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, LR0/a;->d()F

    move-result v3

    iget-object v1, v0, LR0/a;->a:LZ0/c;

    sget-object v2, LZ0/b;->a:LZ0/a;

    iget-object v2, v1, LZ0/c;->C:LR0/K;

    iget-object v2, v2, LR0/K;->c:LR0/x;

    if-eqz v2, :cond_0

    iget-object v2, v2, LR0/x;->b:LR0/v;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, LR0/v;->a:Z

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, LS0/x;

    move-object v4, v2

    iget-object v2, v0, LR0/a;->e:Ljava/lang/CharSequence;

    move-object v5, v4

    iget-object v4, v1, LZ0/c;->H:LZ0/d;

    iget v7, v1, LZ0/c;->M:I

    iget-object v15, v1, LZ0/c;->J:LS0/m;

    move/from16 v14, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    move/from16 v13, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move-object v1, v5

    move/from16 v5, p1

    invoke-direct/range {v1 .. v15}, LS0/x;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILS0/m;)V

    return-object v1
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, LR0/a;->d:LS0/x;

    invoke-virtual {v0}, LS0/x;->a()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final c(Lp0/c;ILA9/a;)J
    .locals 11

    invoke-static {p1}, Lq0/O;->B(Lp0/c;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, p1, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v8

    :goto_1
    new-instance v6, LA/H0;

    const/16 v0, 0xd

    invoke-direct {v6, p3, v0}, LA/H0;-><init>(Ljava/lang/Object;I)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    move v1, v0

    iget-object v0, p0, LR0/a;->d:LS0/x;

    if-lt p3, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LS0/b;->a:LS0/b;

    invoke-virtual {p3, v0, v4, p2, v6}, LS0/b;->a(LS0/x;Landroid/graphics/RectF;ILe9/d;)[I

    move-result-object p2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0}, LS0/x;->c()Lu4/o;

    move-result-object v2

    iget-object v1, v0, LS0/x;->e:Landroid/text/Layout;

    if-ne p2, p1, :cond_3

    new-instance p2, LF3/s;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0}, LS0/x;->j()LH2/g;

    move-result-object v3

    invoke-direct {p2, p3, v3}, LF3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v5, p2

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/16 v3, 0x1d

    if-lt p3, v3, :cond_4

    new-instance p3, LT0/c;

    iget-object v3, v0, LS0/x;->a:Landroid/text/TextPaint;

    invoke-direct {p3, p2, v3}, LT0/c;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    :goto_3
    move-object p2, p3

    goto :goto_2

    :cond_4
    new-instance p3, LT0/d;

    invoke-direct {p3, p2}, LT0/d;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :goto_4
    iget p2, v4, Landroid/graphics/RectF;->top:F

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    iget p3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p2}, LS0/x;->e(I)F

    move-result v3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_5

    add-int/lit8 p2, p2, 0x1

    iget p3, v0, LS0/x;->f:I

    if-lt p2, p3, :cond_5

    goto :goto_7

    :cond_5
    move v3, p2

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    if-nez p2, :cond_6

    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v8}, LS0/x;->g(I)F

    move-result v7

    cmpg-float p3, p3, v7

    if-gez p3, :cond_6

    goto :goto_7

    :cond_6
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LS0/s;->d(LS0/x;Landroid/text/Layout;Lu4/o;ILandroid/graphics/RectF;LT0/e;LA/H0;Z)I

    move-result p3

    :goto_5
    move v9, v3

    const/4 v10, -0x1

    if-ne p3, v10, :cond_7

    if-ge v9, p2, :cond_7

    add-int/lit8 v3, v9, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LS0/s;->d(LS0/x;Landroid/text/Layout;Lu4/o;ILandroid/graphics/RectF;LT0/e;LA/H0;Z)I

    move-result p3

    goto :goto_5

    :cond_7
    if-ne p3, v10, :cond_8

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    move v3, p2

    invoke-static/range {v0 .. v7}, LS0/s;->d(LS0/x;Landroid/text/Layout;Lu4/o;ILandroid/graphics/RectF;LT0/e;LA/H0;Z)I

    move-result p2

    :goto_6
    if-ne p2, v10, :cond_9

    if-ge v9, v3, :cond_9

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LS0/s;->d(LS0/x;Landroid/text/Layout;Lu4/o;ILandroid/graphics/RectF;LT0/e;LA/H0;Z)I

    move-result p2

    goto :goto_6

    :cond_9
    if-ne p2, v10, :cond_a

    :goto_7
    const/4 p2, 0x0

    goto :goto_8

    :cond_a
    add-int/2addr p3, p1

    invoke-interface {v5, p3}, LT0/e;->a(I)I

    move-result p3

    sub-int/2addr p2, p1

    invoke-interface {v5, p2}, LT0/e;->b(I)I

    move-result p2

    filled-new-array {p3, p2}, [I

    move-result-object p2

    :goto_8
    if-nez p2, :cond_b

    sget-wide p1, LR0/J;->b:J

    return-wide p1

    :cond_b
    aget p3, p2, v8

    aget p1, p2, p1

    invoke-static {p3, p1}, Li5/j0;->a(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d()F
    .locals 2

    iget-wide v0, p0, LR0/a;->c:J

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final e(Lq0/t;)V
    .locals 5

    invoke-static {p1}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, LR0/a;->d:LS0/x;

    iget-boolean v1, v0, LS0/x;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LR0/a;->d()F

    move-result v1

    invoke-virtual {p0}, LR0/a;->b()F

    move-result v3

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object v1, v0, LS0/x;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, LS0/x;->g:I

    if-eqz v1, :cond_2

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v3, LS0/y;->a:LS0/w;

    iput-object p1, v3, LS0/w;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_3

    const/4 v3, -0x1

    int-to-float v3, v3

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    iget-boolean v0, v0, LS0/x;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final f(Lq0/t;JLq0/U;Lc1/j;Ls0/e;)V
    .locals 2

    iget-object v0, p0, LR0/a;->a:LZ0/c;

    iget-object v0, v0, LZ0/c;->H:LZ0/d;

    iget v1, v0, LZ0/d;->c:I

    invoke-virtual {v0, p2, p3}, LZ0/d;->d(J)V

    invoke-virtual {v0, p4}, LZ0/d;->f(Lq0/U;)V

    invoke-virtual {v0, p5}, LZ0/d;->g(Lc1/j;)V

    invoke-virtual {v0, p6}, LZ0/d;->e(Ls0/e;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, LZ0/d;->b(I)V

    invoke-virtual {p0, p1}, LR0/a;->e(Lq0/t;)V

    invoke-virtual {v0, v1}, LZ0/d;->b(I)V

    return-void
.end method

.method public final g(Lq0/t;Lq0/r;FLq0/U;Lc1/j;Ls0/e;)V
    .locals 4

    iget-object v0, p0, LR0/a;->a:LZ0/c;

    iget-object v0, v0, LZ0/c;->H:LZ0/d;

    iget v1, v0, LZ0/d;->c:I

    invoke-virtual {p0}, LR0/a;->d()F

    move-result v2

    invoke-virtual {p0}, LR0/a;->b()F

    move-result v3

    invoke-static {v2, v3}, Lj5/n4;->a(FF)J

    move-result-wide v2

    invoke-virtual {v0, p2, v2, v3, p3}, LZ0/d;->c(Lq0/r;JF)V

    invoke-virtual {v0, p4}, LZ0/d;->f(Lq0/U;)V

    invoke-virtual {v0, p5}, LZ0/d;->g(Lc1/j;)V

    invoke-virtual {v0, p6}, LZ0/d;->e(Ls0/e;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, LZ0/d;->b(I)V

    invoke-virtual {p0, p1}, LR0/a;->e(Lq0/t;)V

    invoke-virtual {v0, v1}, LZ0/d;->b(I)V

    return-void
.end method
