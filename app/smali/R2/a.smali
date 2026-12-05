.class public final LR2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/i;
.implements Lcom/google/android/gms/internal/ads/G1;


# instance fields
.field public final B:Z

.field public final C:I

.field public final D:I

.field public final E:Ljava/lang/String;

.field public final F:F

.field public final G:I

.field public final H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 8

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LW1/p;

    invoke-direct {p2}, LW1/p;-><init>()V

    iput-object p2, p0, LR2/a;->H:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const v0, 0x3f59999a    # 0.85f

    const-string v1, "sans-serif"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length p2, p2

    const/16 v4, 0x30

    if-eq p2, v4, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length p2, p2

    const/16 v4, 0x35

    if-ne p2, v4, :cond_4

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 p2, 0x18

    aget-byte v4, p1, p2

    iput v4, p0, LR2/a;->C:I

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 p2, v4, 0x18

    const/16 v4, 0x1b

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr p2, v4

    const/16 v4, 0x1c

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr p2, v4

    const/16 v4, 0x1d

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr p2, v4

    iput p2, p0, LR2/a;->D:I

    array-length p2, p1

    const/16 v4, 0x2b

    sub-int/2addr p2, v4

    new-instance v5, Ljava/lang/String;

    sget-object v6, LD5/e;->c:Ljava/nio/charset/Charset;

    invoke-direct {v5, p1, v4, p2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string p2, "Serif"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string v1, "serif"

    :cond_1
    iput-object v1, p0, LR2/a;->E:Ljava/lang/String;

    const/16 p2, 0x19

    aget-byte p2, p1, p2

    mul-int/lit8 p2, p2, 0x14

    iput p2, p0, LR2/a;->G:I

    aget-byte v1, p1, v2

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, LR2/a;->B:Z

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/16 v1, 0xb

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const v0, 0x3f733333    # 0.95f

    invoke-static {p1, p2, v0}, LW1/x;->f(FFF)F

    move-result p1

    iput p1, p0, LR2/a;->F:F

    goto :goto_0

    :cond_3
    iput v0, p0, LR2/a;->F:F

    goto :goto_0

    :cond_4
    iput v2, p0, LR2/a;->C:I

    const/4 p1, -0x1

    iput p1, p0, LR2/a;->D:I

    iput-object v1, p0, LR2/a;->E:Ljava/lang/String;

    iput-boolean v2, p0, LR2/a;->B:Z

    iput v0, p0, LR2/a;->F:F

    iput p1, p0, LR2/a;->G:I

    :goto_0
    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p2, p0, LR2/a;->H:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const v0, 0x3f59999a    # 0.85f

    const-string v1, "sans-serif"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length p2, p2

    const/16 v4, 0x30

    if-eq p2, v4, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length p2, p2

    const/16 v4, 0x35

    if-ne p2, v4, :cond_9

    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 p2, 0x18

    aget-byte v4, p1, p2

    iput v4, p0, LR2/a;->C:I

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x1c

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x1d

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 p2, v4, 0x18

    shl-int/lit8 v4, v5, 0x10

    or-int/2addr p2, v4

    shl-int/lit8 v4, v6, 0x8

    or-int/2addr p2, v4

    or-int/2addr p2, v7

    iput p2, p0, LR2/a;->D:I

    array-length p2, p1

    add-int/lit8 p2, p2, -0x2b

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/16 v6, 0x2b

    invoke-direct {v4, p1, v6, p2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string p2, "Serif"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eq v3, p2, :cond_6

    goto :goto_1

    :cond_6
    const-string v1, "serif"

    :goto_1
    iput-object v1, p0, LR2/a;->E:Ljava/lang/String;

    const/16 p2, 0x19

    aget-byte p2, p1, p2

    mul-int/lit8 p2, p2, 0x14

    iput p2, p0, LR2/a;->G:I

    aget-byte v1, p1, v2

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    move v2, v3

    :cond_7
    iput-boolean v2, p0, LR2/a;->B:Z

    if-eqz v2, :cond_8

    const/16 v0, 0xa

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/16 v1, 0xb

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p2, p2

    or-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, p2

    const p2, 0x3f733333    # 0.95f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LR2/a;->F:F

    goto :goto_2

    :cond_8
    iput v0, p0, LR2/a;->F:F

    goto :goto_2

    :cond_9
    iput v2, p0, LR2/a;->C:I

    const/4 p1, -0x1

    iput p1, p0, LR2/a;->D:I

    iput-object v1, p0, LR2/a;->E:Ljava/lang/String;

    iput-boolean v2, p0, LR2/a;->B:Z

    iput v0, p0, LR2/a;->F:F

    iput p1, p0, LR2/a;->G:I

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 0

    if-eq p1, p2, :cond_0

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    or-int/2addr p1, p2

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 5

    if-eq p1, p2, :cond_7

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, v1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz p5, :cond_3

    if-eqz v2, :cond_2

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-nez v0, :cond_7

    if-nez p5, :cond_7

    if-nez v2, :cond_7

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    return-void
.end method

.method public static c(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 1

    if-eq p1, p2, :cond_0

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    or-int/2addr p1, p2

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, v0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    if-eq p1, p2, :cond_4

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    if-nez p5, :cond_4

    if-nez v1, :cond_4

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method


# virtual methods
.method public j([BIILa4/b;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    add-int v3, v1, p3

    iget-object v4, v0, LR2/a;->H:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/sl;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_2

    :cond_1
    iget v7, v4, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->c()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v4, Lcom/google/android/gms/internal/ads/sl;->b:I

    sub-int/2addr v9, v7

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_1
    sub-int/2addr v1, v9

    invoke-virtual {v4, v1, v8}, Lcom/google/android/gms/internal/ads/sl;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v8, Lcom/google/android/gms/internal/ads/D1;

    sget-object v1, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v9, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v12, v10

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/D1;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v2, v8}, La4/b;->k(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget v10, v0, LR2/a;->C:I

    const/high16 v14, 0xff0000

    invoke-static/range {v9 .. v14}, LR2/a;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v11, -0x1

    iget v10, v0, LR2/a;->D:I

    invoke-static/range {v9 .. v14}, LR2/a;->c(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v7, "sans-serif"

    iget-object v8, v0, LR2/a;->E:Ljava/lang/String;

    if-eq v8, v7, :cond_4

    new-instance v7, Landroid/text/style/TypefaceSpan;

    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v8, 0xff0021

    invoke-virtual {v9, v7, v3, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget v1, v0, LR2/a;->F:F

    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_d

    iget v7, v4, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v10

    const v11, 0x7374796c

    if-ne v10, v11, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v10

    if-lt v10, v6, :cond_5

    move v10, v5

    goto :goto_4

    :cond_5
    move v10, v3

    :goto_4
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v15

    move v10, v3

    :goto_5
    if-ge v10, v15, :cond_9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v11

    const/16 v12, 0xc

    if-lt v11, v12, :cond_6

    move v11, v5

    goto :goto_6

    :cond_6
    move v11, v3

    :goto_6
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v11

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    move v13, v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v10

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v16

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const-string v3, "Tx3gParser"

    move/from16 p2, v5

    const-string v5, ")."

    if-le v11, v14, :cond_7

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const-string v6, "Truncating styl end ("

    move/from16 v17, v1

    const-string v1, ") to cueText.length() ("

    invoke-static {v11, v14, v6, v1, v5}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    goto :goto_7

    :cond_7
    move/from16 v17, v1

    :goto_7
    if-lt v12, v11, :cond_8

    const-string v1, "Ignoring styl with start ("

    const-string v6, ") >= end ("

    invoke-static {v12, v11, v1, v6, v5}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v13

    goto :goto_8

    :cond_8
    move v3, v13

    move v13, v11

    iget v11, v0, LR2/a;->C:I

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LR2/a;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v11, v0, LR2/a;->D:I

    move/from16 v10, v16

    invoke-static/range {v9 .. v14}, LR2/a;->c(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_8
    add-int/lit8 v10, v3, 0x1

    move/from16 v5, p2

    move/from16 v1, v17

    const/4 v3, 0x0

    const/4 v6, 0x2

    goto :goto_5

    :cond_9
    move/from16 v17, v1

    move/from16 p2, v5

    move v3, v6

    goto :goto_a

    :cond_a
    move/from16 v17, v1

    move/from16 p2, v5

    const v1, 0x74626f78

    if-ne v10, v1, :cond_c

    iget-boolean v1, v0, LR2/a;->B:Z

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_b

    move/from16 v1, p2

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v1

    int-to-float v1, v1

    iget v5, v0, LR2/a;->G:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    const v5, 0x3f733333    # 0.95f

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_b

    :cond_c
    const/4 v3, 0x2

    :goto_a
    move/from16 v1, v17

    :goto_b
    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    move/from16 v5, p2

    move v6, v3

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    move/from16 v17, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/Gf;

    const/high16 v18, -0x80000000

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v14, v17

    const v17, -0x800001

    move-object v12, v11

    move-object v13, v11

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v18

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v9 .. v24}, Lcom/google/android/gms/internal/ads/Gf;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    new-instance v3, Lcom/google/android/gms/internal/ads/D1;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/D1;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v2, v3}, La4/b;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public k([BIILK2/h;LW1/d;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    const/4 v3, 0x1

    add-int v4, v1, p3

    iget-object v5, v0, LR2/a;->H:Ljava/lang/Object;

    check-cast v5, LW1/p;

    move-object/from16 v6, p1

    invoke-virtual {v5, v4, v6}, LW1/p;->D(I[B)V

    invoke-virtual {v5, v1}, LW1/p;->F(I)V

    invoke-virtual {v5}, LW1/p;->a()I

    move-result v1

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-lt v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-static {v1}, LW1/a;->f(Z)V

    invoke-virtual {v5}, LW1/p;->z()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_2

    :cond_1
    iget v7, v5, LW1/p;->b:I

    invoke-virtual {v5}, LW1/p;->B()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v5, LW1/p;->b:I

    sub-int/2addr v9, v7

    sub-int/2addr v1, v9

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v8, LD5/e;->c:Ljava/nio/charset/Charset;

    :goto_1
    invoke-virtual {v5, v1, v8}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v8, LK2/a;

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v9, LE5/c0;->F:LE5/c0;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, LK2/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v8}, LW1/d;->accept(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget v10, v0, LR2/a;->C:I

    const/high16 v14, 0xff0000

    invoke-static/range {v9 .. v14}, LR2/a;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v11, -0x1

    iget v10, v0, LR2/a;->D:I

    invoke-static/range {v9 .. v14}, LR2/a;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v7, "sans-serif"

    iget-object v8, v0, LR2/a;->E:Ljava/lang/String;

    if-eq v8, v7, :cond_4

    new-instance v7, Landroid/text/style/TypefaceSpan;

    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v8, 0xff0021

    invoke-virtual {v9, v7, v6, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget v1, v0, LR2/a;->F:F

    :goto_3
    invoke-virtual {v5}, LW1/p;->a()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_d

    iget v7, v5, LW1/p;->b:I

    invoke-virtual {v5}, LW1/p;->g()I

    move-result v8

    invoke-virtual {v5}, LW1/p;->g()I

    move-result v10

    const v11, 0x7374796c

    if-ne v10, v11, :cond_a

    invoke-virtual {v5}, LW1/p;->a()I

    move-result v10

    if-lt v10, v4, :cond_5

    move v10, v3

    goto :goto_4

    :cond_5
    move v10, v6

    :goto_4
    invoke-static {v10}, LW1/a;->f(Z)V

    invoke-virtual {v5}, LW1/p;->z()I

    move-result v15

    move v10, v6

    :goto_5
    if-ge v10, v15, :cond_9

    invoke-virtual {v5}, LW1/p;->a()I

    move-result v11

    const/16 v12, 0xc

    if-lt v11, v12, :cond_6

    move v11, v3

    goto :goto_6

    :cond_6
    move v11, v6

    :goto_6
    invoke-static {v11}, LW1/a;->f(Z)V

    invoke-virtual {v5}, LW1/p;->z()I

    move-result v12

    invoke-virtual {v5}, LW1/p;->z()I

    move-result v11

    invoke-virtual {v5, v4}, LW1/p;->G(I)V

    move v13, v10

    invoke-virtual {v5}, LW1/p;->t()I

    move-result v10

    invoke-virtual {v5, v3}, LW1/p;->G(I)V

    invoke-virtual {v5}, LW1/p;->g()I

    move-result v16

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    move/from16 p4, v3

    const-string v3, ")."

    const-string v6, "Tx3gParser"

    if-le v11, v14, :cond_7

    const-string v14, "Truncating styl end ("

    const-string v4, ") to cueText.length() ("

    invoke-static {v11, v14, v4}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    :cond_7
    if-lt v12, v11, :cond_8

    const-string v4, "Ignoring styl with start ("

    const-string v10, ") >= end ("

    invoke-static {v12, v11, v4, v10, v3}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v13

    goto :goto_7

    :cond_8
    move v6, v13

    move v13, v11

    iget v11, v0, LR2/a;->C:I

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LR2/a;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v11, v0, LR2/a;->D:I

    move/from16 v10, v16

    invoke-static/range {v9 .. v14}, LR2/a;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_7
    add-int/lit8 v10, v6, 0x1

    move/from16 v3, p4

    const/4 v4, 0x2

    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    move/from16 p4, v3

    move v3, v4

    goto :goto_9

    :cond_a
    move/from16 p4, v3

    const v3, 0x74626f78

    if-ne v10, v3, :cond_c

    iget-boolean v3, v0, LR2/a;->B:Z

    if-eqz v3, :cond_c

    invoke-virtual {v5}, LW1/p;->a()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_b

    move/from16 v1, p4

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, LW1/a;->f(Z)V

    invoke-virtual {v5}, LW1/p;->z()I

    move-result v1

    int-to-float v1, v1

    iget v4, v0, LR2/a;->G:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    const/4 v4, 0x0

    const v6, 0x3f733333    # 0.95f

    invoke-static {v1, v4, v6}, LW1/x;->f(FFF)F

    move-result v1

    goto :goto_9

    :cond_c
    const/4 v3, 0x2

    :goto_9
    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, LW1/p;->F(I)V

    move v4, v3

    const/4 v6, 0x0

    move/from16 v3, p4

    goto/16 :goto_3

    :cond_d
    new-instance v3, LV1/b;

    const/high16 v24, -0x1000000

    const/16 v26, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const/16 v23, 0x0

    move-object v12, v11

    move-object v13, v11

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v25, v18

    move v14, v1

    move-object v10, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v26}, LV1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    new-instance v3, LK2/a;

    invoke-static {v9}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v8}, LK2/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v3}, LW1/d;->accept(Ljava/lang/Object;)V

    return-void
.end method
