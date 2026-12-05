.class public final Lcom/google/android/gms/internal/ads/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G1;


# static fields
.field public static final H:Ljava/util/regex/Pattern;


# instance fields
.field public final B:Z

.field public final C:LO2/a;

.field public final D:Lcom/google/android/gms/internal/ads/sl;

.field public E:Ljava/util/LinkedHashMap;

.field public F:F

.field public G:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/O1;->H:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/O1;->F:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/O1;->G:F

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O1;->D:Lcom/google/android/gms/internal/ads/sl;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/O1;->B:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Format:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    invoke-static {v2}, LO2/a;->c(Ljava/lang/String;)LO2/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O1;->C:LO2/a;

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/O1;->c(Lcom/google/android/gms/internal/ads/sl;Ljava/nio/charset/Charset;)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/O1;->B:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O1;->C:LO2/a;

    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    add-int/lit8 p0, v0, -0x1

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/O1;->H:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long/2addr v2, v4

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x2710

    mul-long/2addr v6, v8

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    add-long/2addr v0, v6

    return-wide v0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/sl;Ljava/nio/charset/Charset;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v3, "[Script Info]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Unsupported charset: "

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/16 v8, 0x5b

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/ads/sl;->f:Lcom/google/android/gms/internal/ads/Lt;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Dt;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/ar;->W(Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/sl;->n(Ljava/nio/charset/Charset;)I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    if-eq v3, v8, :cond_0

    :cond_2
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-ne v3, v7, :cond_1

    aget-object v3, v0, v9

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v10, "playresy"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :pswitch_1
    const-string v10, "playresx"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v9

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v6

    :goto_3
    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/O1;->G:F

    goto :goto_1

    :cond_5
    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/O1;->F:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_6
    const-string v3, "[V4+ Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v10, "SsaParser"

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/sl;->f:Lcom/google/android/gms/internal/ads/Lt;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Dt;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/ar;->W(Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/sl;->n(Ljava/nio/charset/Charset;)I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    if-eq v0, v8, :cond_19

    :cond_7
    const-string v0, "Format:"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x6

    const-string v7, ","

    if-eqz v0, :cond_b

    const/4 v0, 0x7

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    move v13, v6

    move/from16 v18, v13

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move v12, v9

    :goto_5
    array-length v0, v7

    if-ge v12, v0, :cond_9

    aget-object v0, v7, v12

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v8, "outlinecolour"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    goto/16 :goto_7

    :sswitch_1
    const-string v8, "alignment"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v5

    goto :goto_7

    :sswitch_2
    const-string v8, "borderstyle"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    goto :goto_7

    :sswitch_3
    const-string v8, "fontsize"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    goto :goto_7

    :sswitch_4
    const-string v8, "name"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v9

    goto :goto_7

    :sswitch_5
    const-string v8, "bold"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    goto :goto_7

    :sswitch_6
    const-string v8, "primarycolour"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    goto :goto_7

    :sswitch_7
    const-string v8, "strikeout"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    goto :goto_7

    :sswitch_8
    const-string v8, "underline"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    goto :goto_7

    :sswitch_9
    const-string v8, "italic"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v14

    goto :goto_7

    :cond_8
    :goto_6
    move v0, v6

    :goto_7
    packed-switch v0, :pswitch_data_1

    goto :goto_8

    :pswitch_2
    move/from16 v26, v12

    goto :goto_8

    :pswitch_3
    move/from16 v25, v12

    goto :goto_8

    :pswitch_4
    move/from16 v24, v12

    goto :goto_8

    :pswitch_5
    move/from16 v23, v12

    goto :goto_8

    :pswitch_6
    move/from16 v22, v12

    goto :goto_8

    :pswitch_7
    move/from16 v21, v12

    goto :goto_8

    :pswitch_8
    move/from16 v20, v12

    goto :goto_8

    :pswitch_9
    move/from16 v19, v12

    goto :goto_8

    :pswitch_a
    move/from16 v18, v12

    goto :goto_8

    :pswitch_b
    move v13, v12

    :goto_8
    add-int/lit8 v12, v12, 0x1

    const/16 v8, 0x5b

    goto/16 :goto_5

    :cond_9
    if-eq v13, v6, :cond_a

    new-instance v16, LO2/c;

    move/from16 v27, v0

    move/from16 v17, v13

    invoke-direct/range {v16 .. v27}, LO2/c;-><init>(IIIIIIIIIII)V

    move-object/from16 v12, v16

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    :goto_9
    const/4 v7, 0x2

    const/16 v8, 0x5b

    goto/16 :goto_4

    :cond_b
    const-string v0, "Style:"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    if-nez v12, :cond_c

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_c
    const-string v8, "Failed to parse font size: \'"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v0, v7

    const-string v14, "SsaStyle"

    iget v9, v12, LO2/c;->k:I

    const-string v11, "\'"

    if-eq v0, v9, :cond_d

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "Skipping malformed \'Style:\' line (expected "

    const-string v8, " values, found "

    const-string v15, "): \'"

    invoke-static {v9, v0, v7, v8, v15}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_d
    :try_start_1
    new-instance v28, Lcom/google/android/gms/internal/ads/Q1;

    iget v0, v12, LO2/c;->a:I

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v29

    iget v0, v12, LO2/c;->b:I

    if-eq v0, v6, :cond_e

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    packed-switch v9, :pswitch_data_2

    :catch_1
    :try_start_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "Ignoring unknown alignment: "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v6

    :pswitch_c
    move/from16 v30, v9

    goto :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_15

    :cond_e
    move/from16 v30, v6

    :goto_b
    iget v0, v12, LO2/c;->c:I

    if-eq v0, v6, :cond_f

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Q1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_c

    :cond_f
    const/16 v31, 0x0

    :goto_c
    iget v0, v12, LO2/c;->d:I

    if-eq v0, v6, :cond_10

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Q1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_d

    :cond_10
    const/16 v32, 0x0

    :goto_d
    iget v0, v12, LO2/c;->e:I

    if-eq v0, v6, :cond_11

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    move/from16 v33, v9

    goto :goto_e

    :catch_3
    move-exception v0

    :try_start_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8, v0}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    const v33, -0x800001

    :goto_e
    iget v0, v12, LO2/c;->f:I

    if-eq v0, v6, :cond_12

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Q1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v34, v5

    goto :goto_f

    :cond_12
    const/16 v34, 0x0

    :goto_f
    iget v0, v12, LO2/c;->g:I

    if-eq v0, v6, :cond_13

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Q1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v35, v5

    goto :goto_10

    :cond_13
    const/16 v35, 0x0

    :goto_10
    iget v0, v12, LO2/c;->h:I

    if-eq v0, v6, :cond_14

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Q1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v36, v5

    goto :goto_11

    :cond_14
    const/16 v36, 0x0

    :goto_11
    iget v0, v12, LO2/c;->i:I

    if-eq v0, v6, :cond_15

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Q1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v37, v5

    goto :goto_12

    :cond_15
    const/16 v37, 0x0

    :goto_12
    iget v0, v12, LO2/c;->j:I

    if-eq v0, v6, :cond_17

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    if-eq v7, v5, :cond_16

    const/4 v8, 0x3

    if-eq v7, v8, :cond_16

    goto :goto_13

    :cond_16
    move/from16 v38, v7

    goto :goto_14

    :catch_4
    :goto_13
    :try_start_7
    const-string v7, "Ignoring unknown BorderStyle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move/from16 v38, v6

    :goto_14
    invoke-direct/range {v28 .. v38}, Lcom/google/android/gms/internal/ads/Q1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v0, v28

    goto :goto_16

    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v0}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :goto_16
    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Q1;->a:Ljava/lang/String;

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_17
    const/4 v7, 0x2

    const/16 v8, 0x5b

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_19
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/O1;->E:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :cond_1a
    const-string v3, "[V4 Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const-string v3, "[Events]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final j([BIILa4/b;)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v4, v1, p3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/O1;->D:Lcom/google/android/gms/internal/ads/sl;

    move-object/from16 v6, p1

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->c()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/O1;->B:Z

    if-nez v4, :cond_1

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/O1;->c(Lcom/google/android/gms/internal/ads/sl;Ljava/nio/charset/Charset;)V

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/O1;->C:LO2/a;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v7, :cond_27

    const-string v11, "Format:"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v7}, LO2/a;->c(Ljava/lang/String;)LO2/a;

    move-result-object v4

    goto :goto_0

    :cond_3
    const-string v11, "Dialogue:"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "SsaParser"

    if-nez v4, :cond_5

    const-string v8, "Skipping dialogue line before complete format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    const/16 p1, 0x0

    goto/16 :goto_1d

    :cond_5
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    const/16 v11, 0x9

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, ","

    iget v14, v4, LO2/a;->e:I

    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v13, v11

    if-eq v13, v14, :cond_6

    const-string v8, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget v13, v4, LO2/a;->a:I

    aget-object v13, v11, v13

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/O1;->b(Ljava/lang/String;)J

    move-result-wide v13

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v17, v13, v15

    const/16 p1, 0x0

    const-string v6, "Skipping invalid timing: "

    if-nez v17, :cond_7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    goto/16 :goto_1d

    :cond_7
    move-wide/from16 p2, v15

    iget v15, v4, LO2/a;->b:I

    aget-object v15, v11, v15

    move-wide/from16 v16, v13

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/O1;->b(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v15, v13, p2

    if-nez v15, :cond_8

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/O1;->E:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_9

    iget v7, v4, LO2/a;->c:I

    if-eq v7, v8, :cond_9

    aget-object v7, v11, v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Q1;

    goto :goto_3

    :cond_9
    move-object/from16 v6, p1

    :goto_3
    iget v7, v4, LO2/a;->d:I

    aget-object v7, v11, v7

    sget-object v11, Lcom/google/android/gms/internal/ads/P1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    move-object/from16 v26, p1

    move v15, v8

    :goto_4
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v10, Lcom/google/android/gms/internal/ads/P1;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    sget-object v9, Lcom/google/android/gms/internal/ads/P1;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v20

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v21

    if-eqz v20, :cond_b

    if-eqz v21, :cond_a

    const-string v9, "SsaStyle.Overrides"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v27, v1

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v28, v4

    :try_start_2
    const-string v4, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v1, 0x1

    goto :goto_7

    :catch_0
    :goto_6
    move-object/from16 v28, v4

    goto :goto_a

    :catch_1
    move-object/from16 v27, v1

    goto :goto_6

    :cond_a
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    goto :goto_5

    :goto_7
    invoke-virtual {v10, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_b
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v21, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    :goto_8
    new-instance v1, Landroid/graphics/PointF;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-direct {v1, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_9

    :cond_c
    throw p1

    :cond_d
    throw p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_e
    move-object/from16 v1, p1

    :goto_9
    if-eqz v1, :cond_f

    move-object/from16 v26, v1

    :catch_2
    :cond_f
    :goto_a
    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/ads/P1;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v1, :cond_10

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    packed-switch v4, :pswitch_data_0

    :catch_3
    :try_start_5
    const-string v4, "SsaStyle"

    const-string v8, "Ignoring unknown alignment: "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    :pswitch_0
    const/4 v1, -0x1

    goto :goto_d

    :cond_10
    throw p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_11
    :goto_c
    const/4 v4, -0x1

    goto :goto_b

    :goto_d
    if-eq v4, v1, :cond_12

    move v8, v1

    move v15, v4

    move-object/from16 v1, v27

    move-object/from16 v4, v28

    :goto_e
    const/4 v9, 0x1

    goto/16 :goto_4

    :catch_4
    :cond_12
    move-object/from16 v1, v27

    move-object/from16 v4, v28

    const/4 v8, -0x1

    goto :goto_e

    :cond_13
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    new-instance v1, Lcom/google/android/gms/internal/ads/P1;

    sget-object v1, Lcom/google/android/gms/internal/ads/P1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\N"

    const-string v7, "\n"

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\n"

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\h"

    const-string v7, "\u00a0"

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget v4, v0, Lcom/google/android/gms/internal/ads/O1;->F:F

    iget v7, v0, Lcom/google/android/gms/internal/ads/O1;->G:F

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v22, -0x800001

    const/high16 v24, -0x80000000

    if-eqz v6, :cond_1c

    const/16 v8, 0x21

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/Q1;->c:Ljava/lang/Integer;

    if-eqz v9, :cond_14

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {v10, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v9

    const/4 v1, 0x0

    const v20, -0x800001

    invoke-virtual {v11, v10, v1, v9, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_f

    :cond_14
    const v20, -0x800001

    :goto_f
    iget v1, v6, Lcom/google/android/gms/internal/ads/Q1;->j:I

    const/4 v9, 0x3

    if-ne v1, v9, :cond_15

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/Q1;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v10, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v9, 0x0

    invoke-virtual {v11, v10, v9, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    iget v1, v6, Lcom/google/android/gms/internal/ads/Q1;->e:F

    cmpl-float v9, v1, v20

    if-eqz v9, :cond_16

    cmpl-float v9, v7, v20

    if-eqz v9, :cond_16

    div-float/2addr v1, v7

    const/4 v9, 0x1

    goto :goto_10

    :cond_16
    move/from16 v1, v22

    move/from16 v9, v24

    :goto_10
    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/Q1;->f:Z

    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/Q1;->g:Z

    if-eqz v10, :cond_18

    if-eqz v8, :cond_17

    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    move/from16 p2, v1

    const/4 v0, 0x0

    const/16 v1, 0x21

    invoke-virtual {v11, v8, v0, v10, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11

    :cond_17
    move/from16 p2, v1

    const/4 v0, 0x0

    const/16 v1, 0x21

    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v8, v0, v10, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11

    :cond_18
    move/from16 p2, v1

    const/4 v0, 0x0

    const/16 v1, 0x21

    if-eqz v8, :cond_19

    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v8, v0, v10, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    :goto_11
    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/Q1;->h:Z

    if-eqz v8, :cond_1a

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v8, v0, v10, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/Q1;->i:Z

    if-eqz v8, :cond_1b

    new-instance v8, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v8, v0, v10, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1b
    move/from16 v21, p2

    :goto_12
    const/4 v1, -0x1

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    const v20, -0x800001

    move/from16 v21, v22

    move/from16 v9, v24

    goto :goto_12

    :goto_13
    if-eq v15, v1, :cond_1d

    move v8, v15

    goto :goto_14

    :cond_1d
    if-eqz v6, :cond_1e

    iget v8, v6, Lcom/google/android/gms/internal/ads/Q1;->b:I

    goto :goto_14

    :cond_1e
    const/4 v8, -0x1

    :goto_14
    const-string v1, "Unknown alignment: "

    packed-switch v8, :pswitch_data_1

    :pswitch_1
    invoke-static {v8, v1, v12}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_2
    move-object/from16 v6, p1

    goto :goto_15

    :pswitch_3
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_15

    :pswitch_4
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_15

    :pswitch_5
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_15
    const/high16 v10, -0x80000000

    packed-switch v8, :pswitch_data_2

    :pswitch_6
    invoke-static {v8, v1, v12}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_7
    move v15, v10

    goto :goto_16

    :pswitch_8
    const/4 v15, 0x2

    goto :goto_16

    :pswitch_9
    const/4 v15, 0x1

    goto :goto_16

    :pswitch_a
    move v15, v0

    :goto_16
    packed-switch v8, :pswitch_data_3

    :pswitch_b
    invoke-static {v8, v1, v12}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    :goto_17
    :pswitch_c
    move-object/from16 v1, v26

    goto :goto_18

    :pswitch_d
    move v10, v0

    goto :goto_17

    :pswitch_e
    move-object/from16 v1, v26

    const/4 v10, 0x1

    goto :goto_18

    :pswitch_f
    move-object/from16 v1, v26

    const/4 v10, 0x2

    :goto_18
    if-eqz v1, :cond_20

    cmpl-float v8, v7, v20

    if-eqz v8, :cond_20

    cmpl-float v8, v4, v20

    if-eqz v8, :cond_20

    iget v8, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v8, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v7

    move/from16 v18, v8

    :cond_1f
    :goto_19
    move-wide/from16 v7, v16

    move/from16 v17, v10

    goto :goto_1b

    :cond_20
    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f000000    # 0.5f

    const v7, 0x3f733333    # 0.95f

    const/4 v8, 0x1

    const/4 v12, 0x2

    if-eqz v15, :cond_23

    if-eq v15, v8, :cond_22

    if-eq v15, v12, :cond_21

    move/from16 v18, v20

    goto :goto_1a

    :cond_21
    move/from16 v18, v7

    goto :goto_1a

    :cond_22
    move/from16 v18, v4

    goto :goto_1a

    :cond_23
    move/from16 v18, v1

    :goto_1a
    if-eqz v10, :cond_1f

    if-eq v10, v8, :cond_25

    if-eq v10, v12, :cond_24

    move/from16 v1, v20

    goto :goto_19

    :cond_24
    move v1, v7

    goto :goto_19

    :cond_25
    move v1, v4

    goto :goto_19

    :goto_1b
    new-instance v10, Lcom/google/android/gms/internal/ads/Gf;

    move-wide/from16 v19, v13

    const/4 v13, 0x0

    const/16 v25, 0x0

    move-object v14, v13

    move/from16 v23, v22

    move/from16 v16, v0

    move-object v12, v6

    move/from16 v29, v15

    move v15, v1

    move-wide/from16 v0, v19

    move/from16 v20, v9

    move/from16 v19, v29

    invoke-direct/range {v10 .. v25}, Lcom/google/android/gms/internal/ads/Gf;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    invoke-static {v7, v8, v3, v2}, Lcom/google/android/gms/internal/ads/O1;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/O1;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    :goto_1c
    if-ge v4, v0, :cond_26

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_26
    :goto_1d
    move-object/from16 v0, p0

    move-object/from16 v1, v27

    move-object/from16 v4, v28

    goto/16 :goto_0

    :cond_27
    const/4 v0, 0x0

    move v10, v0

    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_2b

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v10, :cond_28

    move-object/from16 v1, p4

    const/4 v11, -0x1

    :goto_1f
    const/16 v19, 0x1

    goto :goto_20

    :cond_28
    move v10, v0

    :cond_29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, -0x1

    add-int/2addr v1, v11

    if-eq v10, v1, :cond_2a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v8, v12

    new-instance v4, Lcom/google/android/gms/internal/ads/D1;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/D1;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v4}, La4/b;->k(Ljava/lang/Object;)V

    goto :goto_1f

    :goto_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
