.class public final LO2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/i;


# static fields
.field public static final H:Ljava/util/regex/Pattern;


# instance fields
.field public final B:Z

.field public final C:LO2/a;

.field public final D:LW1/p;

.field public E:Ljava/util/LinkedHashMap;

.field public F:F

.field public G:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LO2/b;->H:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, LO2/b;->F:F

    iput v0, p0, LO2/b;->G:F

    new-instance v0, LW1/p;

    invoke-direct {v0}, LW1/p;-><init>()V

    iput-object v0, p0, LO2/b;->D:LW1/p;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LO2/b;->B:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, LW1/x;->l([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LW1/a;->f(Z)V

    invoke-static {v0}, LO2/a;->b(Ljava/lang/String;)LO2/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LO2/b;->C:LO2/a;

    new-instance v0, LW1/p;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LW1/p;-><init>([B)V

    sget-object p1, LD5/e;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, p1}, LO2/b;->b(LW1/p;Ljava/nio/charset/Charset;)V

    return-void

    :cond_0
    iput-boolean v0, p0, LO2/b;->B:Z

    const/4 p1, 0x0

    iput-object p1, p0, LO2/b;->C:LO2/a;

    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_3
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 6

    sget-object v0, LO2/b;->H:Ljava/util/regex/Pattern;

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

    sget v1, LW1/x;->a:I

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

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final b(LW1/p;Ljava/nio/charset/Charset;)V
    .locals 37

    move-object/from16 v1, p0

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, LW1/p;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v9, "[Script Info]"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0x5b

    if-eqz v9, :cond_5

    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p2}, LW1/p;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LW1/p;->a()I

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual/range {p1 .. p2}, LW1/p;->c(Ljava/nio/charset/Charset;)C

    move-result v9

    if-eq v9, v10, :cond_0

    :cond_1
    const-string v9, ":"

    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v9, v0

    if-eq v9, v6, :cond_2

    goto :goto_1

    :cond_2
    aget-object v9, v0, v7

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lh5/t;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "playresx"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "playresy"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LO2/b;->G:F

    goto :goto_1

    :cond_4
    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LO2/b;->F:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    const-string v9, "[V4+ Styles]"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const-string v11, "SsaParser"

    if-eqz v9, :cond_23

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x0

    move-object v13, v12

    :goto_2
    invoke-virtual/range {p1 .. p2}, LW1/p;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-virtual/range {p1 .. p1}, LW1/p;->a()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p2}, LW1/p;->c(Ljava/nio/charset/Charset;)C

    move-result v0

    if-eq v0, v10, :cond_21

    :cond_6
    const-string v0, "Format:"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v15, ","

    if-eqz v0, :cond_13

    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v15, v5

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move v13, v7

    :goto_3
    array-length v14, v0

    if-ge v13, v14, :cond_11

    aget-object v14, v0, v13

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lh5/t;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v25

    sparse-switch v25, :sswitch_data_0

    :goto_4
    move v4, v5

    goto/16 :goto_5

    :sswitch_0
    const-string v4, "outlinecolour"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    const/16 v4, 0x9

    goto/16 :goto_5

    :sswitch_1
    const-string v4, "alignment"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    const/16 v4, 0x8

    goto/16 :goto_5

    :sswitch_2
    const-string v4, "borderstyle"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x7

    goto :goto_5

    :sswitch_3
    const-string v4, "fontsize"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    move v4, v2

    goto :goto_5

    :sswitch_4
    const-string v4, "name"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    const/4 v4, 0x5

    goto :goto_5

    :sswitch_5
    const-string v4, "bold"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    const/4 v4, 0x4

    goto :goto_5

    :sswitch_6
    const-string v4, "primarycolour"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    move v4, v3

    goto :goto_5

    :sswitch_7
    const-string v4, "strikeout"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    move v4, v6

    goto :goto_5

    :sswitch_8
    const-string v4, "underline"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_4

    :cond_f
    move v4, v8

    goto :goto_5

    :sswitch_9
    const-string v4, "italic"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_4

    :cond_10
    move v4, v7

    :goto_5
    packed-switch v4, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    move/from16 v18, v13

    goto :goto_6

    :pswitch_1
    move/from16 v16, v13

    goto :goto_6

    :pswitch_2
    move/from16 v24, v13

    goto :goto_6

    :pswitch_3
    move/from16 v19, v13

    goto :goto_6

    :pswitch_4
    move v15, v13

    goto :goto_6

    :pswitch_5
    move/from16 v20, v13

    goto :goto_6

    :pswitch_6
    move/from16 v17, v13

    goto :goto_6

    :pswitch_7
    move/from16 v23, v13

    goto :goto_6

    :pswitch_8
    move/from16 v22, v13

    goto :goto_6

    :pswitch_9
    move/from16 v21, v13

    :goto_6
    add-int/2addr v13, v8

    const/4 v4, 0x7

    goto/16 :goto_3

    :cond_11
    if-eq v15, v5, :cond_12

    new-instance v14, LO2/c;

    array-length v0, v0

    move/from16 v25, v0

    invoke-direct/range {v14 .. v25}, LO2/c;-><init>(IIIIIIIIIII)V

    move-object v13, v14

    goto :goto_7

    :cond_12
    move-object v13, v12

    :goto_7
    const/4 v4, 0x7

    goto/16 :goto_2

    :cond_13
    const-string v0, "Style:"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    if-nez v13, :cond_14

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LW1/a;->f(Z)V

    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    iget v15, v13, LO2/c;->k:I

    const-string v2, "\'"

    const-string v6, "SsaStyle"

    if-eq v0, v15, :cond_15

    array-length v0, v4

    sget v4, LW1/x;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Skipping malformed \'Style:\' line (expected "

    const-string v7, " values, found "

    const-string v10, "): \'"

    invoke-static {v15, v0, v4, v7, v10}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object v0, v12

    goto/16 :goto_14

    :cond_15
    :try_start_1
    new-instance v26, LO2/e;

    iget v0, v13, LO2/c;->a:I

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v27

    iget v0, v13, LO2/c;->b:I

    if-eq v0, v5, :cond_16

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO2/e;->a(Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_13

    :cond_16
    move/from16 v28, v5

    :goto_9
    iget v0, v13, LO2/c;->c:I

    if-eq v0, v5, :cond_17

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO2/e;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_a

    :cond_17
    move-object/from16 v29, v12

    :goto_a
    iget v0, v13, LO2/c;->d:I

    if-eq v0, v5, :cond_18

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO2/e;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_b

    :cond_18
    move-object/from16 v30, v12

    :goto_b
    iget v0, v13, LO2/c;->e:I

    if-eq v0, v5, :cond_19

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_c

    :catch_2
    move-exception v0

    :try_start_3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "Failed to parse font size: \'"

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v0}, LW1/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v7, -0x800001

    :goto_c
    move/from16 v31, v7

    goto :goto_d

    :cond_19
    const v31, -0x800001

    :goto_d
    iget v0, v13, LO2/c;->f:I

    if-eq v0, v5, :cond_1a

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO2/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v32, v8

    goto :goto_e

    :cond_1a
    const/16 v32, 0x0

    :goto_e
    iget v0, v13, LO2/c;->g:I

    if-eq v0, v5, :cond_1b

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO2/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v33, v8

    goto :goto_f

    :cond_1b
    const/16 v33, 0x0

    :goto_f
    iget v0, v13, LO2/c;->h:I

    if-eq v0, v5, :cond_1c

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO2/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v34, v8

    goto :goto_10

    :cond_1c
    const/16 v34, 0x0

    :goto_10
    iget v0, v13, LO2/c;->i:I

    if-eq v0, v5, :cond_1d

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO2/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v35, v8

    goto :goto_11

    :cond_1d
    const/16 v35, 0x0

    :goto_11
    iget v0, v13, LO2/c;->j:I

    if-eq v0, v5, :cond_1f

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    if-eq v4, v8, :cond_1e

    if-eq v4, v3, :cond_1e

    :catch_3
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring unknown BorderStyle: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    :cond_1e
    move/from16 v36, v4

    goto :goto_12

    :cond_1f
    move/from16 v36, v5

    :goto_12
    invoke-direct/range {v26 .. v36}, LO2/e;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v0, v26

    goto :goto_14

    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, LW1/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :goto_14
    if-eqz v0, :cond_20

    iget-object v2, v0, LO2/e;->a:Ljava/lang/String;

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_15
    const/4 v2, 0x6

    const/4 v4, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v10, 0x5b

    goto/16 :goto_2

    :cond_21
    iput-object v9, v1, LO2/b;->E:Ljava/util/LinkedHashMap;

    :cond_22
    :goto_16
    const/4 v2, 0x6

    const/4 v4, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_23
    const-string v2, "[V4 Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v11, v0}, LW1/a;->y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    const-string v2, "[Events]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_25
    return-void

    nop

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

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final k([BIILK2/h;LW1/d;)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    add-int v6, v1, p3

    iget-object v7, v0, LO2/b;->D:LW1/p;

    move-object/from16 v8, p1

    invoke-virtual {v7, v6, v8}, LW1/p;->D(I[B)V

    invoke-virtual {v7, v1}, LW1/p;->F(I)V

    invoke-virtual {v7}, LW1/p;->B()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LD5/e;->c:Ljava/nio/charset/Charset;

    :goto_0
    iget-boolean v6, v0, LO2/b;->B:Z

    if-nez v6, :cond_1

    invoke-virtual {v0, v7, v1}, LO2/b;->b(LW1/p;Ljava/nio/charset/Charset;)V

    :cond_1
    if-eqz v6, :cond_2

    iget-object v6, v0, LO2/b;->C:LO2/a;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v7, v1}, LW1/p;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    const-string v13, "Format:"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v9}, LO2/a;->b(Ljava/lang/String;)LO2/a;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v13, "Dialogue:"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "SsaParser"

    if-nez v6, :cond_5

    const-string v10, "Skipping dialogue line before complete format: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    move-object/from16 v20, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    goto/16 :goto_17

    :cond_5
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    invoke-static {v13}, LW1/a;->f(Z)V

    const/16 v13, 0x9

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, ","

    iget v8, v6, LO2/a;->e:I

    invoke-virtual {v13, v15, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v15, v13

    if-eq v15, v8, :cond_6

    const-string v8, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget v8, v6, LO2/a;->a:I

    aget-object v8, v13, v8

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v8}, LO2/b;->c(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v8, v11, p2

    const-string v15, "Skipping invalid timing: "

    if-nez v8, :cond_7

    invoke-virtual {v15, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget v8, v6, LO2/a;->b:I

    aget-object v8, v13, v8

    move-wide/from16 v17, v11

    invoke-static {v8}, LO2/b;->c(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v8, v10, p2

    if-nez v8, :cond_8

    invoke-virtual {v15, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v8, v0, LO2/b;->E:Ljava/util/LinkedHashMap;

    const/4 v9, -0x1

    if-eqz v8, :cond_9

    iget v12, v6, LO2/a;->c:I

    if-eq v12, v9, :cond_9

    aget-object v12, v13, v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO2/e;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    iget v12, v6, LO2/a;->d:I

    aget-object v12, v13, v12

    sget-object v13, LO2/d;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    move v15, v9

    const/16 v19, 0x0

    :goto_4
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 v20, v1

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v1}, LO2/d;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_a

    move-object/from16 v19, v9

    :catch_0
    :cond_a
    :try_start_1
    sget-object v9, LO2/d;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LO2/e;->a(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    const/4 v9, -0x1

    goto :goto_6

    :cond_b
    const/4 v1, -0x1

    goto :goto_5

    :goto_6
    if-eq v1, v9, :cond_c

    move v15, v1

    :catch_1
    :cond_c
    move-object/from16 v1, v20

    const/4 v9, -0x1

    goto :goto_4

    :cond_d
    move-object/from16 v20, v1

    new-instance v1, LO2/d;

    sget-object v1, LO2/d;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v9, ""

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "\\N"

    const-string v12, "\n"

    invoke-virtual {v1, v9, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "\\n"

    invoke-virtual {v1, v9, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "\\h"

    const-string v12, "\u00a0"

    invoke-virtual {v1, v9, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget v9, v0, LO2/b;->F:F

    iget v12, v0, LO2/b;->G:F

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const p3, -0x800001

    const v33, -0x800001

    const/high16 v37, -0x80000000

    if-eqz v8, :cond_16

    iget-object v1, v8, LO2/e;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v1

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    const/4 v6, 0x0

    const/16 v7, 0x21

    invoke-virtual {v13, v0, v6, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_e
    move-object/from16 v39, v6

    move-object/from16 v40, v7

    :goto_7
    iget v0, v8, LO2/e;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    iget-object v0, v8, LO2/e;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v1, 0x21

    const/4 v7, 0x0

    invoke-virtual {v13, v6, v7, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget v0, v8, LO2/e;->e:F

    cmpl-float v1, v0, p3

    if-eqz v1, :cond_10

    cmpl-float v1, v12, p3

    if-eqz v1, :cond_10

    div-float/2addr v0, v12

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    move/from16 v0, v33

    move/from16 v1, v37

    :goto_8
    iget-boolean v6, v8, LO2/e;->g:Z

    iget-boolean v7, v8, LO2/e;->f:Z

    if-eqz v7, :cond_11

    if-eqz v6, :cond_11

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v7

    move/from16 v23, v0

    move/from16 v22, v1

    const/4 v0, 0x0

    const/16 v1, 0x21

    invoke-virtual {v13, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_11
    move/from16 v23, v0

    move/from16 v22, v1

    const/4 v0, 0x0

    const/16 v1, 0x21

    if-eqz v7, :cond_12

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v13, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_12
    if-eqz v6, :cond_13

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v13, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    :goto_9
    iget-boolean v6, v8, LO2/e;->h:Z

    if-eqz v6, :cond_14

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v13, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    iget-boolean v6, v8, LO2/e;->i:Z

    if-eqz v6, :cond_15

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v13, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    move/from16 v31, v22

    move/from16 v32, v23

    :goto_a
    const/4 v1, -0x1

    goto :goto_b

    :cond_16
    move-object/from16 v39, v6

    move-object/from16 v40, v7

    const/4 v0, 0x0

    move/from16 v32, v33

    move/from16 v31, v37

    goto :goto_a

    :goto_b
    if-eq v15, v1, :cond_17

    move v1, v15

    goto :goto_c

    :cond_17
    if-eqz v8, :cond_18

    iget v1, v8, LO2/e;->b:I

    :cond_18
    :goto_c
    const-string v6, "Unknown alignment: "

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v6, v14}, LT1/Z;->q(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_1
    const/16 v23, 0x0

    goto :goto_e

    :pswitch_2
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_d
    move-object/from16 v23, v7

    goto :goto_e

    :pswitch_3
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_d

    :pswitch_4
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_d

    :goto_e
    const/high16 v7, -0x80000000

    packed-switch v1, :pswitch_data_1

    :pswitch_5
    invoke-static {v1, v6, v14}, LT1/Z;->q(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_6
    move v8, v7

    goto :goto_f

    :pswitch_7
    const/4 v8, 0x2

    goto :goto_f

    :pswitch_8
    const/4 v8, 0x1

    goto :goto_f

    :pswitch_9
    move v8, v0

    :goto_f
    packed-switch v1, :pswitch_data_2

    :pswitch_a
    invoke-static {v1, v6, v14}, LT1/Z;->q(ILjava/lang/String;Ljava/lang/String;)V

    :goto_10
    :pswitch_b
    move-object/from16 v1, v19

    goto :goto_11

    :pswitch_c
    move v7, v0

    goto :goto_10

    :pswitch_d
    move-object/from16 v1, v19

    const/4 v7, 0x1

    goto :goto_11

    :pswitch_e
    move-object/from16 v1, v19

    const/4 v7, 0x2

    :goto_11
    if-eqz v1, :cond_19

    cmpl-float v6, v12, p3

    if-eqz v6, :cond_19

    cmpl-float v6, v9, p3

    if-eqz v6, :cond_19

    iget v6, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v6, v9

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v12

    move/from16 v29, v6

    :goto_12
    move/from16 v26, v1

    goto :goto_15

    :cond_19
    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v6, 0x3f000000    # 0.5f

    const v9, 0x3f733333    # 0.95f

    if-eqz v8, :cond_1c

    const/4 v12, 0x1

    if-eq v8, v12, :cond_1b

    const/4 v14, 0x2

    if-eq v8, v14, :cond_1a

    move/from16 v15, p3

    goto :goto_13

    :cond_1a
    move v15, v9

    goto :goto_13

    :cond_1b
    const/4 v14, 0x2

    move v15, v6

    goto :goto_13

    :cond_1c
    const/4 v12, 0x1

    const/4 v14, 0x2

    move v15, v1

    :goto_13
    if-eqz v7, :cond_1f

    if-eq v7, v12, :cond_1e

    if-eq v7, v14, :cond_1d

    move/from16 v1, p3

    goto :goto_14

    :cond_1d
    move v1, v9

    goto :goto_14

    :cond_1e
    move v1, v6

    :cond_1f
    :goto_14
    move/from16 v29, v15

    goto :goto_12

    :goto_15
    new-instance v21, LV1/b;

    const/16 v24, 0x0

    const/16 v35, 0x0

    const/high16 v36, -0x1000000

    const/16 v38, 0x0

    move-object/from16 v25, v24

    move/from16 v34, v33

    move/from16 v27, v0

    move/from16 v28, v7

    move/from16 v30, v8

    move-object/from16 v22, v13

    invoke-direct/range {v21 .. v38}, LV1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v0, v21

    move-wide/from16 v6, v17

    invoke-static {v6, v7, v5, v4}, LO2/b;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    invoke-static {v10, v11, v5, v4}, LO2/b;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v6

    :goto_16
    if-ge v1, v6, :cond_20

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_20
    :goto_17
    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    goto/16 :goto_1

    :cond_21
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v0, v2, LK2/h;->a:J

    cmp-long v6, v0, p2

    if-eqz v6, :cond_22

    iget-boolean v2, v2, LK2/h;->b:Z

    if-eqz v2, :cond_22

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_18

    :cond_22
    const/4 v8, 0x0

    :goto_18
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_28

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    if-eqz v2, :cond_23

    const/16 v16, 0x1

    goto :goto_1b

    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    if-eq v2, v6, :cond_27

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long v13, v6, v13

    cmp-long v6, v0, p2

    if-eqz v6, :cond_25

    cmp-long v6, v11, v0

    if-ltz v6, :cond_24

    goto :goto_1a

    :cond_24
    if-eqz v8, :cond_26

    new-instance v9, LK2/a;

    invoke-direct/range {v9 .. v14}, LK2/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_25
    :goto_1a
    new-instance v9, LK2/a;

    invoke-direct/range {v9 .. v14}, LK2/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v3, v9}, LW1/d;->accept(Ljava/lang/Object;)V

    :cond_26
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_28
    if-eqz v8, :cond_29

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK2/a;

    invoke-interface {v3, v1}, LW1/d;->accept(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_29
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
