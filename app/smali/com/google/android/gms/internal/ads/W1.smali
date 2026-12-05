.class public final Lcom/google/android/gms/internal/ads/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G1;


# static fields
.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:LQ2/d;


# instance fields
.field public final B:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/W1;->C:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/W1;->D:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/W1;->E:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/W1;->F:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/W1;->G:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/W1;->H:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/W1;->I:Ljava/util/regex/Pattern;

    new-instance v0, LQ2/d;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2, v1}, LQ2/d;-><init>(IIF)V

    sput-object v0, Lcom/google/android/gms/internal/ads/W1;->J:LQ2/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/W1;->B:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static b(Ljava/lang/String;LQ2/d;)J
    .locals 13

    sget-object v0, Lcom/google/android/gms/internal/ads/W1;->C:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0xe10

    mul-long/2addr v8, v10

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v7, v8

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v5

    :goto_0
    add-double/2addr v7, v9

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v1, p1, LQ2/d;->a:F

    div-float/2addr p0, v1

    float-to-double v9, p0

    goto :goto_1

    :cond_1
    move-wide v9, v5

    :goto_1
    add-double/2addr v7, v11

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, LQ2/d;->b:I

    int-to-double v4, p0

    iget p0, p1, LQ2/d;->a:F

    float-to-double p0, p0

    div-double/2addr v0, v4

    div-double v5, v0, p0

    :cond_2
    add-double/2addr v7, v9

    add-double/2addr v7, v5

    mul-double/2addr v7, v2

    double-to-long p0, v7

    return-wide p0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/W1;->D:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x66

    if-eq v0, v1, :cond_9

    const/16 v1, 0x68

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_7

    const/16 v1, 0xda6

    if-eq v0, v1, :cond_6

    const/16 v1, 0x73

    if-eq v0, v1, :cond_5

    const/16 v1, 0x74

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v4

    goto :goto_3

    :cond_5
    const-string v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_6
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v6

    goto :goto_3

    :cond_7
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v8

    goto :goto_3

    :cond_8
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v5

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v7, -0x1

    :goto_3
    if-eqz v7, :cond_f

    if-eq v7, v8, :cond_e

    if-eq v7, v6, :cond_d

    if-eq v7, v5, :cond_c

    if-eq v7, v4, :cond_b

    goto :goto_6

    :cond_b
    iget p0, p1, LQ2/d;->c:I

    int-to-double p0, p0

    :goto_4
    div-double/2addr v9, p0

    goto :goto_6

    :cond_c
    iget p0, p1, LQ2/d;->a:F

    float-to-double p0, p0

    goto :goto_4

    :cond_d
    const-wide p0, 0x408f400000000000L    # 1000.0

    goto :goto_4

    :cond_e
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_5
    mul-double/2addr v9, p0

    goto :goto_6

    :cond_f
    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_5

    :goto_6
    mul-double/2addr v9, v2

    double-to-long p0, v9

    return-wide p0

    :cond_10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzakb;

    const-string v0, "Malformed time expression: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v4

    goto :goto_1

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/Y1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Y1;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_38

    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v10, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v8, "multiRowAlign"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x8

    goto/16 :goto_2

    :sswitch_1
    const-string v8, "backgroundColor"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v2

    goto/16 :goto_2

    :sswitch_2
    const-string v8, "rubyPosition"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xb

    goto/16 :goto_2

    :sswitch_3
    const-string v8, "textEmphasis"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xd

    goto/16 :goto_2

    :sswitch_4
    const-string v8, "fontSize"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v10

    goto/16 :goto_2

    :sswitch_5
    const-string v8, "textCombine"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x9

    goto/16 :goto_2

    :sswitch_6
    const-string v8, "shear"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xe

    goto :goto_2

    :sswitch_7
    const-string v8, "color"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v13

    goto :goto_2

    :sswitch_8
    const-string v8, "ruby"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xa

    goto :goto_2

    :sswitch_9
    const-string v8, "id"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v4

    goto :goto_2

    :sswitch_a
    const-string v8, "fontWeight"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    goto :goto_2

    :sswitch_b
    const-string v8, "textDecoration"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xc

    goto :goto_2

    :sswitch_c
    const-string v8, "textAlign"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x7

    goto :goto_2

    :sswitch_d
    const-string v8, "fontFamily"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v12

    goto :goto_2

    :sswitch_e
    const-string v8, "fontStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x6

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v7, -0x1

    :goto_2
    const-string v8, "none"

    const v14, 0x33af38

    const-string v15, "after"

    const v11, 0x58705dc

    const/16 v16, 0x0

    const-string v9, "TtmlParser"

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_1e

    :pswitch_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v7

    sget-object v0, Lcom/google/android/gms/internal/ads/W1;->F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v8, :cond_1

    const-string v0, "Invalid value for shear: "

    invoke-static {v6, v0, v9}, LT1/Z;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v8, -0x3d380000    # -100.0f

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    throw v16
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Failed to parse shear: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v0}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput v10, v7, Lcom/google/android/gms/internal/ads/Y1;->s:F

    move-object v0, v7

    goto/16 :goto_1e

    :pswitch_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/internal/ads/U1;->d:Ljava/util/regex/Pattern;

    if-nez v6, :cond_3

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v7, Lcom/google/android/gms/internal/ads/U1;->d:Ljava/util/regex/Pattern;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_4

    invoke-virtual {v6}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Lt;->r([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Lt;

    move-result-object v6

    goto :goto_5

    :cond_4
    aget-object v6, v6, v4

    new-instance v7, Lcom/google/android/gms/internal/ads/gu;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/gu;-><init>(Ljava/lang/Object;)V

    move-object v6, v7

    goto :goto_5

    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/ads/cu;->K:Lcom/google/android/gms/internal/ads/cu;

    :goto_5
    sget-object v7, Lcom/google/android/gms/internal/ads/U1;->h:Lcom/google/android/gms/internal/ads/Lt;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/Lr;->D(Lcom/google/android/gms/internal/ads/Lt;Lcom/google/android/gms/internal/ads/Lt;)LE5/k0;

    move-result-object v7

    const-string v9, "outside"

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Lr;->m(LE5/k0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v4, -0x41ecca5b

    if-eq v10, v4, :cond_7

    if-eq v10, v11, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v2

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v4, -0x1

    :goto_7
    if-eqz v4, :cond_a

    if-eq v4, v2, :cond_9

    move v4, v2

    goto :goto_8

    :cond_9
    const/4 v4, -0x2

    goto :goto_8

    :cond_a
    move v4, v13

    :goto_8
    sget-object v7, Lcom/google/android/gms/internal/ads/U1;->e:Lcom/google/android/gms/internal/ads/Lt;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/Lr;->D(Lcom/google/android/gms/internal/ads/Lt;Lcom/google/android/gms/internal/ads/Lt;)LE5/k0;

    move-result-object v7

    invoke-virtual {v7}, LE5/k0;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    new-instance v6, Lcom/google/android/gms/internal/ads/Mt;

    iget-object v9, v7, LE5/k0;->C:Ljava/util/AbstractCollection;

    check-cast v9, Lcom/google/android/gms/internal/ads/Lt;

    iget-object v7, v7, LE5/k0;->D:Ljava/util/AbstractCollection;

    check-cast v7, Lcom/google/android/gms/internal/ads/Lt;

    invoke-direct {v6, v9, v7}, Lcom/google/android/gms/internal/ads/Mt;-><init>(Lcom/google/android/gms/internal/ads/Lt;Lcom/google/android/gms/internal/ads/Lt;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Mt;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-eq v7, v14, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_c
    :goto_9
    const/4 v7, 0x0

    const/4 v11, -0x1

    goto/16 :goto_e

    :cond_d
    sget-object v7, Lcom/google/android/gms/internal/ads/U1;->g:Lcom/google/android/gms/internal/ads/Lt;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/Lr;->D(Lcom/google/android/gms/internal/ads/Lt;Lcom/google/android/gms/internal/ads/Lt;)LE5/k0;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/U1;->f:Lcom/google/android/gms/internal/ads/Lt;

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/Lr;->D(Lcom/google/android/gms/internal/ads/Lt;Lcom/google/android/gms/internal/ads/Lt;)LE5/k0;

    move-result-object v6

    invoke-virtual {v7}, LE5/k0;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v6}, LE5/k0;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    const-string v8, "filled"

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Lr;->m(LE5/k0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x34264a

    if-eq v8, v9, :cond_f

    goto :goto_a

    :cond_f
    const-string v8, "open"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move v7, v13

    goto :goto_b

    :cond_10
    :goto_a
    move v7, v2

    :goto_b
    const-string v8, "circle"

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/Lr;->m(LE5/k0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x35fdaa48    # -2135406.0f

    if-eq v8, v9, :cond_12

    const v9, 0x18549

    if-eq v8, v9, :cond_11

    goto :goto_c

    :cond_11
    const-string v8, "dot"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v11, 0x0

    goto :goto_d

    :cond_12
    const-string v8, "sesame"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    move v11, v2

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v11, -0x1

    :goto_d
    if-eqz v11, :cond_15

    if-eq v11, v2, :cond_14

    move v11, v2

    goto :goto_e

    :cond_14
    move v11, v12

    goto :goto_e

    :cond_15
    move v11, v13

    :goto_e
    new-instance v6, Lcom/google/android/gms/internal/ads/U1;

    invoke-direct {v6, v11, v7, v4}, Lcom/google/android/gms/internal/ads/U1;-><init>(III)V

    goto :goto_10

    :cond_16
    :goto_f
    move-object/from16 v6, v16

    :goto_10
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/Y1;->r:Lcom/google/android/gms/internal/ads/U1;

    :goto_11
    const/4 v4, 0x0

    goto/16 :goto_1e

    :pswitch_2
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_12

    :sswitch_f
    const-string v6, "linethrough"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v11, 0x0

    goto :goto_13

    :sswitch_10
    const-string v6, "nolinethrough"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move v11, v2

    goto :goto_13

    :sswitch_11
    const-string v6, "underline"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move v11, v13

    goto :goto_13

    :sswitch_12
    const-string v6, "nounderline"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move v11, v12

    goto :goto_13

    :cond_17
    :goto_12
    const/4 v11, -0x1

    :goto_13
    if-eqz v11, :cond_1b

    if-eq v11, v2, :cond_1a

    if-eq v11, v13, :cond_19

    if-eq v11, v12, :cond_18

    goto :goto_11

    :cond_18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    const/4 v4, 0x0

    iput v4, v0, Lcom/google/android/gms/internal/ads/Y1;->g:I

    goto/16 :goto_1e

    :cond_19
    const/4 v4, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v2, v0, Lcom/google/android/gms/internal/ads/Y1;->g:I

    goto/16 :goto_1e

    :cond_1a
    const/4 v4, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v4, v0, Lcom/google/android/gms/internal/ads/Y1;->f:I

    goto :goto_11

    :cond_1b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v2, v0, Lcom/google/android/gms/internal/ads/Y1;->f:I

    goto :goto_11

    :pswitch_3
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x5305c081

    if-eq v6, v7, :cond_1d

    if-eq v6, v11, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move v11, v2

    goto :goto_15

    :cond_1d
    const-string v6, "before"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v11, 0x0

    goto :goto_15

    :cond_1e
    :goto_14
    const/4 v11, -0x1

    :goto_15
    if-eqz v11, :cond_20

    if-eq v11, v2, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v13, v0, Lcom/google/android/gms/internal/ads/Y1;->n:I

    goto/16 :goto_11

    :cond_20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v2, v0, Lcom/google/android/gms/internal/ads/Y1;->n:I

    goto/16 :goto_11

    :pswitch_4
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    goto :goto_16

    :sswitch_13
    const-string v6, "text"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move v11, v12

    goto :goto_17

    :sswitch_14
    const-string v6, "base"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move v11, v2

    goto :goto_17

    :sswitch_15
    const-string v6, "textContainer"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move v11, v10

    goto :goto_17

    :sswitch_16
    const-string v6, "delimiter"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v11, 0x5

    goto :goto_17

    :sswitch_17
    const-string v6, "container"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v11, 0x0

    goto :goto_17

    :sswitch_18
    const-string v6, "baseContainer"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move v11, v13

    goto :goto_17

    :cond_21
    :goto_16
    const/4 v11, -0x1

    :goto_17
    if-eqz v11, :cond_25

    if-eq v11, v2, :cond_24

    if-eq v11, v13, :cond_24

    if-eq v11, v12, :cond_23

    if-eq v11, v10, :cond_23

    const/4 v4, 0x5

    if-eq v11, v4, :cond_22

    goto/16 :goto_11

    :cond_22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v10, v0, Lcom/google/android/gms/internal/ads/Y1;->m:I

    goto/16 :goto_11

    :cond_23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v12, v0, Lcom/google/android/gms/internal/ads/Y1;->m:I

    goto/16 :goto_11

    :cond_24
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v13, v0, Lcom/google/android/gms/internal/ads/Y1;->m:I

    goto/16 :goto_11

    :cond_25
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v2, v0, Lcom/google/android/gms/internal/ads/Y1;->m:I

    goto/16 :goto_11

    :pswitch_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x179a1

    if-eq v6, v7, :cond_27

    if-eq v6, v14, :cond_26

    goto :goto_18

    :cond_26
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v11, 0x0

    goto :goto_19

    :cond_27
    const-string v6, "all"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    move v11, v2

    goto :goto_19

    :cond_28
    :goto_18
    const/4 v11, -0x1

    :goto_19
    if-eqz v11, :cond_2a

    if-eq v11, v2, :cond_29

    goto/16 :goto_11

    :cond_29
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput v2, v0, Lcom/google/android/gms/internal/ads/Y1;->q:I

    goto/16 :goto_11

    :cond_2a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    const/4 v4, 0x0

    iput v4, v0, Lcom/google/android/gms/internal/ads/Y1;->q:I

    goto/16 :goto_11

    :pswitch_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/W1;->c(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Y1;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_11

    :pswitch_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/W1;->c(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Y1;->o:Landroid/text/Layout$Alignment;

    goto/16 :goto_11

    :pswitch_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    const-string v4, "italic"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/Y1;->i:I

    goto/16 :goto_11

    :pswitch_9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    const-string v4, "bold"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/Y1;->h:I

    goto/16 :goto_11

    :pswitch_a
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    const-string v4, "\\s+"

    sget v7, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/4 v7, -0x1

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v8, v4
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v10, Lcom/google/android/gms/internal/ads/W1;->E:Ljava/util/regex/Pattern;

    if-ne v8, v2, :cond_2b

    :try_start_2
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    goto :goto_1a

    :cond_2b
    if-ne v8, v13, :cond_36

    aget-object v4, v4, v2

    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v8, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_2 .. :try_end_2} :catch_1

    const-string v10, "\'."

    if-eqz v8, :cond_35

    :try_start_3
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v14, 0x25

    if-eq v11, v14, :cond_2e

    const/16 v14, 0xca8

    if-eq v11, v14, :cond_2d

    const/16 v14, 0xe08

    if-eq v11, v14, :cond_2c

    goto :goto_1b

    :cond_2c
    const-string v11, "px"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    const/4 v11, 0x0

    goto :goto_1c

    :cond_2d
    const-string v11, "em"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    move v11, v2

    goto :goto_1c

    :cond_2e
    const-string v11, "%"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    move v11, v13

    goto :goto_1c

    :cond_2f
    :goto_1b
    move v11, v7

    :goto_1c
    if-eqz v11, :cond_32

    if-eq v11, v2, :cond_31

    if-ne v11, v13, :cond_30

    :try_start_4
    iput v12, v0, Lcom/google/android/gms/internal/ads/Y1;->j:I

    goto :goto_1d

    :cond_30
    new-instance v4, Lcom/google/android/gms/internal/ads/zzakb;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalid unit for fontSize: \'"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_31
    iput v13, v0, Lcom/google/android/gms/internal/ads/Y1;->j:I

    goto :goto_1d

    :cond_32
    iput v2, v0, Lcom/google/android/gms/internal/ads/Y1;->j:I

    :goto_1d
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/Y1;->k:F

    goto/16 :goto_11

    :cond_33
    throw v16

    :cond_34
    throw v16

    :cond_35
    new-instance v4, Lcom/google/android/gms/internal/ads/zzakb;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid expression for fontSize: \'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_36
    new-instance v4, Lcom/google/android/gms/internal/ads/zzakb;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Invalid number of entries for fontSize: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string v4, "Failed parsing fontSize value: "

    invoke-static {v6, v4, v9}, LT1/Z;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/Y1;->a:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    const/4 v4, 0x0

    :try_start_5
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/xh;->a(Ljava/lang/String;Z)I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/Y1;->b:I

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Y1;->c:Z
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_11

    :catch_2
    const-string v4, "Failed parsing color value: "

    invoke-static {v6, v4, v9}, LT1/Z;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    const/4 v4, 0x0

    :try_start_6
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/xh;->a(Ljava/lang/String;Z)I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/Y1;->d:I

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Y1;->e:Z
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_1e

    :catch_3
    const-string v7, "Failed parsing background value: "

    invoke-static {v6, v7, v9}, LT1/Z;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_e
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "style"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/W1;->d(Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v0

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/Y1;->l:Ljava/lang/String;

    :cond_37
    :goto_1e
    add-int/2addr v5, v2

    goto/16 :goto_0

    :cond_38
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_e
        -0x48ff636d -> :sswitch_d
        -0x3f826a28 -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_12
        -0x3d363934 -> :sswitch_11
        0x36723ff0 -> :sswitch_10
        0x641ec051 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_18
        -0x187eb37f -> :sswitch_17
        -0xeee99f9 -> :sswitch_16
        -0x81c562c -> :sswitch_15
        0x2e06d1 -> :sswitch_14
        0x36452d -> :sswitch_13
    .end sparse-switch
.end method


# virtual methods
.method public final a([BII)Lu4/o;
    .locals 46

    const/4 v2, 0x1

    const-string v3, ""

    const-string v4, "http://www.w3.org/ns/ttml#parameter"

    move-object/from16 v5, p0

    :try_start_0
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/W1;->B:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lcom/google/android/gms/internal/ads/X1;

    const-string v11, ""

    const v12, -0x800001

    const/high16 v14, -0x80000000

    move v13, v12

    move v15, v14

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v14

    move/from16 v19, v12

    move/from16 v20, v14

    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/internal/ads/X1;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v8, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    invoke-direct {v0, v10, v11, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v10, 0x0

    invoke-interface {v6, v0, v10}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v13, Lcom/google/android/gms/internal/ads/W1;->J:LQ2/d;

    move-object v15, v10

    move-object/from16 v18, v15

    move-object/from16 v17, v13

    const/16 v16, 0x0

    const/16 v19, 0xf

    :goto_0
    if-eq v0, v2, :cond_5a

    :try_start_1
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lcom/google/android/gms/internal/ads/V1;

    move-object/from16 p2, v10

    const/4 v10, 0x2

    if-nez v16, :cond_57

    const/16 v20, 0x0

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v21, v2

    const-string v2, "tt"

    if-ne v0, v10, :cond_50

    :try_start_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v10, Lcom/google/android/gms/internal/ads/W1;->H:Ljava/util/regex/Pattern;

    const-string v1, "extent"

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v25, v3

    const-string v3, "TtmlParser"

    if-eqz v0, :cond_f

    :try_start_3
    const-string v0, "frameRate"

    invoke-interface {v6, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_37

    :catch_1
    move-exception v0

    goto/16 :goto_38

    :cond_0
    const/16 v0, 0x1e

    :goto_1
    const-string v5, "frameRateMultiplier"

    invoke-interface {v6, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v26, v15

    const-string v15, " "

    if-eqz v5, :cond_2

    :try_start_4
    sget v17, Lcom/google/android/gms/internal/ads/Ym;->a:I

    move-object/from16 v27, v11

    const/4 v11, -0x1

    invoke-virtual {v5, v15, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v11, v5

    move-object/from16 v17, v5

    const/4 v5, 0x2

    if-ne v11, v5, :cond_1

    move/from16 v5, v21

    goto :goto_2

    :cond_1
    move/from16 v5, v20

    :goto_2
    const-string v11, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/ar;->W(Ljava/lang/String;Z)V

    aget-object v5, v17, v20

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    aget-object v11, v17, v21

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v5, v11

    goto :goto_3

    :cond_2
    move-object/from16 v27, v11

    move/from16 v5, v24

    :goto_3
    iget v11, v13, LQ2/d;->b:I

    move/from16 v17, v5

    const-string v5, "subFrameRate"

    invoke-interface {v6, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    :cond_3
    iget v5, v13, LQ2/d;->c:I

    move/from16 v18, v5

    const-string v5, "tickRate"

    invoke-interface {v6, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_4
    move-object/from16 v28, v13

    goto :goto_5

    :cond_4
    move/from16 v5, v18

    goto :goto_4

    :goto_5
    new-instance v13, LQ2/d;

    int-to-float v0, v0

    mul-float v0, v0, v17

    invoke-direct {v13, v11, v5, v0}, LQ2/d;-><init>(IIF)V

    const-string v0, "cellResolution"

    invoke-interface {v6, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v29, v4

    :goto_6
    move-object/from16 v31, v8

    move-object/from16 v17, v13

    move-object/from16 v30, v14

    :goto_7
    const/16 v19, 0xf

    goto/16 :goto_b

    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/ads/W1;->I:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v29, v4

    const-string v4, "Ignoring malformed cell resolution: "

    if-nez v11, :cond_6

    :try_start_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_6

    :cond_6
    move/from16 v11, v21

    :try_start_6
    invoke-virtual {v5, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_a

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v17, v13

    const/4 v13, 0x2

    :try_start_7
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v11, :cond_8

    if-eqz v5, :cond_7

    move v13, v5

    move-object/from16 v30, v14

    const/4 v5, 0x1

    goto :goto_8

    :cond_7
    move-object/from16 v30, v14

    move/from16 v5, v20

    move v13, v5

    goto :goto_8

    :cond_8
    move v13, v5

    move-object/from16 v30, v14

    move/from16 v5, v20

    :goto_8
    :try_start_8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v31, v8

    :try_start_9
    const-string v8, "Invalid cell resolution "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/ar;->W(Ljava/lang/String;Z)V

    move/from16 v19, v13

    goto :goto_b

    :catch_2
    move-object/from16 v31, v8

    goto :goto_a

    :catch_3
    move-object/from16 v31, v8

    :goto_9
    move-object/from16 v30, v14

    goto :goto_a

    :cond_9
    move-object/from16 v31, v8

    move-object/from16 v30, v14

    throw p2

    :catch_4
    move-object/from16 v31, v8

    move-object/from16 v17, v13

    goto :goto_9

    :cond_a
    move-object/from16 v31, v8

    move-object/from16 v17, v13

    move-object/from16 v30, v14

    throw p2
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_5
    :goto_a
    :try_start_a
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_b
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/dr;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_c
    move-object/from16 v18, p2

    goto :goto_d

    :cond_b
    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_c

    const-string v4, "Ignoring non-pixel tts extent: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_c

    :cond_c
    const/4 v11, 0x1

    :try_start_b
    invoke-virtual {v4, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    new-instance v8, LQ2/e;

    invoke-direct {v8, v5, v4}, LQ2/e;-><init>(II)V

    move-object/from16 v18, v8

    goto :goto_d

    :cond_d
    throw p2

    :cond_e
    throw p2
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :catch_6
    :try_start_c
    const-string v4, "Ignoring malformed tts extent: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move/from16 v8, v19

    goto :goto_e

    :cond_f
    move-object/from16 v29, v4

    move-object/from16 v31, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v30, v14

    move-object/from16 v26, v15

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    const-string v2, "image"

    const-string v11, "metadata"

    const-string v13, "region"

    const-string v14, "head"

    const-string v15, "style"

    if-nez v0, :cond_11

    :try_start_d
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "body"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "div"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "p"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "span"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "br"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "styling"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "layout"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "data"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "information"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_12

    :cond_10
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring unsupported tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v1, v7

    move/from16 v19, v8

    move/from16 v7, v20

    move-object/from16 v15, v26

    move-object/from16 v10, v27

    move-object/from16 v4, v31

    :goto_f
    const/16 v16, 0x1

    :goto_10
    const/16 v21, 0x1

    :goto_11
    const/16 v23, -0x1

    goto/16 :goto_36

    :cond_11
    :goto_12
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    const-string v12, "\\s+"

    if-eqz v0, :cond_3a

    :goto_13
    :try_start_e
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v6, v15}, Lcom/google/android/gms/internal/ads/dr;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6, v15}, Lcom/google/android/gms/internal/ads/dr;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/Y1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Y1;-><init>()V

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/W1;->e(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v4

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_12

    move-object/from16 v18, v15

    move/from16 v15, v20

    new-array v0, v15, [Ljava/lang/String;

    goto :goto_14

    :cond_12
    move-object/from16 v18, v15

    sget v15, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/4 v15, -0x1

    invoke-virtual {v0, v12, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    :goto_14
    array-length v15, v0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v15, :cond_14

    move/from16 v22, v12

    aget-object v12, v0, v22

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/Y1;

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/Y1;->b(Lcom/google/android/gms/internal/ads/Y1;)V

    const/16 v21, 0x1

    add-int/lit8 v12, v22, 0x1

    goto :goto_15

    :cond_13
    move-object/from16 v19, v12

    move-object/from16 v18, v15

    :cond_14
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Y1;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_16
    move-object/from16 v43, v2

    move-object/from16 v45, v7

    move-object/from16 v44, v11

    :cond_16
    move-object/from16 v4, v31

    goto/16 :goto_23

    :cond_17
    move-object/from16 v17, v4

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    invoke-static {v6, v13}, Lcom/google/android/gms/internal/ads/dr;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    const-string v4, "id"

    if-nez v0, :cond_1a

    :try_start_f
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/dr;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_18
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/dr;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/dr;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/dr;->z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_16

    :cond_1a
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/dr;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_1b

    move-object/from16 v0, p2

    move-object/from16 v43, v2

    move-object/from16 v45, v7

    move-object/from16 v44, v11

    goto/16 :goto_22

    :cond_1b
    const-string v0, "origin"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/dr;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    sget-object v4, Lcom/google/android/gms/internal/ads/W1;->G:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v22
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    move-object/from16 v43, v2

    const-string v2, "Ignoring region with missing tts:extent: "

    move-object/from16 v44, v11

    const-string v11, "Ignoring region with malformed origin: "

    const/high16 v30, 0x42c80000    # 100.0f

    if-eqz v22, :cond_1e

    move-object/from16 v45, v7

    const/4 v7, 0x1

    :try_start_10
    invoke-virtual {v12, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1d

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    div-float v7, v7, v30

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    div-float v11, v11, v30

    :goto_17
    move/from16 v34, v7

    goto :goto_19

    :cond_1c
    throw p2

    :cond_1d
    throw p2
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_7
    :try_start_11
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    move-object/from16 v0, p2

    goto/16 :goto_22

    :cond_1e
    move-object/from16 v45, v7

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_37

    if-nez v5, :cond_1f

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    goto :goto_18

    :cond_1f
    const/4 v7, 0x1

    :try_start_12
    invoke-virtual {v15, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v12, 0x2

    invoke-virtual {v15, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_35

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    int-to-float v7, v7

    iget v15, v5, LQ2/e;->a:I

    int-to-float v15, v15

    div-float/2addr v7, v15

    int-to-float v12, v12

    iget v11, v5, LQ2/e;->b:I
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    int-to-float v11, v11

    div-float v11, v12, v11

    goto :goto_17

    :goto_19
    :try_start_13
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/dr;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    const-string v15, "Ignoring region with malformed extent: "

    if-eqz v12, :cond_22

    const/4 v12, 0x1

    :try_start_14
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    div-float v2, v2, v30

    const/4 v12, 0x2

    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float v0, v0, v30

    :goto_1a
    move/from16 v39, v0

    move/from16 v38, v2

    goto :goto_1b

    :cond_20
    throw p2

    :cond_21
    throw p2
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    :catch_8
    :try_start_15
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_33

    if-nez v5, :cond_23

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    goto/16 :goto_18

    :cond_23
    const/4 v12, 0x1

    :try_start_16
    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v12, 0x2

    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v2, v2

    iget v7, v5, LQ2/e;->a:I

    int-to-float v7, v7

    div-float/2addr v2, v7

    int-to-float v4, v4

    iget v0, v5, LQ2/e;->b:I
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    int-to-float v0, v0

    div-float v0, v4, v0

    goto :goto_1a

    :goto_1b
    :try_start_17
    const-string v0, "displayAlign"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/dr;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    const v4, -0x514d33ab

    if-eq v2, v4, :cond_25

    const v4, 0x58705dc

    if-eq v2, v4, :cond_24

    goto :goto_1c

    :cond_24
    const-string v2, "after"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_1d

    :cond_25
    const-string v2, "center"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    goto :goto_1d

    :cond_26
    :goto_1c
    const/4 v0, -0x1

    :goto_1d
    if-eqz v0, :cond_29

    const/4 v12, 0x1

    if-eq v0, v12, :cond_28

    :cond_27
    move/from16 v35, v11

    const/16 v37, 0x0

    goto :goto_1e

    :cond_28
    add-float v11, v11, v39

    move/from16 v35, v11

    const/16 v37, 0x2

    goto :goto_1e

    :cond_29
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v39, v0

    add-float/2addr v11, v0

    move/from16 v35, v11

    const/16 v37, 0x1

    :goto_1e
    int-to-float v0, v8

    div-float v41, v24, v0

    :try_start_18
    const-string v0, "writingMode"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/dr;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_18
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    const/16 v7, 0xe6e

    if-eq v4, v7, :cond_2c

    const v7, 0x363874

    if-eq v4, v7, :cond_2b

    const v7, 0x363928

    if-eq v4, v7, :cond_2a

    goto :goto_1f

    :cond_2a
    const-string v4, "tbrl"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x2

    goto :goto_20

    :cond_2b
    const-string v4, "tblr"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_20

    :cond_2c
    const-string v4, "tb"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_20

    :cond_2d
    :goto_1f
    const/4 v0, -0x1

    :goto_20
    if-eqz v0, :cond_30

    const/4 v12, 0x1

    if-eq v0, v12, :cond_30

    const/4 v12, 0x2

    if-eq v0, v12, :cond_2f

    :cond_2e
    move/from16 v42, v2

    goto :goto_21

    :cond_2f
    const/16 v42, 0x1

    goto :goto_21

    :cond_30
    const/16 v42, 0x2

    :goto_21
    :try_start_19
    new-instance v32, Lcom/google/android/gms/internal/ads/X1;

    const/16 v36, 0x0

    const/16 v40, 0x1

    invoke-direct/range {v32 .. v42}, Lcom/google/android/gms/internal/ads/X1;-><init>(Ljava/lang/String;FFIIFFIFI)V
    :try_end_19
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    move-object/from16 v0, v32

    goto :goto_22

    :cond_31
    :try_start_1a
    throw p2

    :cond_32
    throw p2
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    :catch_9
    :try_start_1b
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_33
    const-string v2, "Ignoring region with unsupported extent: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_34
    const-string v0, "Ignoring region without an extent"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    goto/16 :goto_18

    :cond_35
    :try_start_1c
    throw p2

    :cond_36
    throw p2
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0

    :catch_a
    :try_start_1d
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_37
    const-string v2, "Ignoring region with unsupported origin: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_38
    move-object/from16 v43, v2

    move-object/from16 v45, v7

    move-object/from16 v44, v11

    const-string v0, "Ignoring region without an origin"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :goto_22
    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/X1;->a:Ljava/lang/String;

    move-object/from16 v4, v31

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v6, v14}, Lcom/google/android/gms/internal/ads/dr;->z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0
    :try_end_1d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0

    if-eqz v0, :cond_39

    move-object/from16 v1, v17

    move-object/from16 v10, v27

    const/4 v7, 0x0

    goto/16 :goto_32

    :cond_39
    move-object/from16 v31, v4

    move-object/from16 v4, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    move-object/from16 v2, v43

    move-object/from16 v11, v44

    move-object/from16 v7, v45

    const/16 v20, 0x0

    goto/16 :goto_13

    :cond_3a
    move-object/from16 v17, v4

    move-object/from16 v45, v7

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object/from16 v4, v31

    :try_start_1e
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    move-object/from16 v1, p2

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/W1;->e(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/Y1;)Lcom/google/android/gms/internal/ads/Y1;

    move-result-object v36
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0

    move-object/from16 v38, v25

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_24
    if-ge v15, v0, :cond_46

    :try_start_1f
    invoke-interface {v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_1f .. :try_end_1f} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_0

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x5

    sparse-switch v14, :sswitch_data_0

    :cond_3b
    move-object/from16 v2, v18

    goto :goto_25

    :sswitch_0
    const-string v2, "backgroundImage"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move v7, v1

    move-object/from16 v2, v18

    goto :goto_26

    :sswitch_1
    move-object/from16 v2, v18

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/4 v7, 0x3

    goto :goto_26

    :sswitch_2
    move-object/from16 v2, v18

    const-string v14, "begin"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/4 v7, 0x0

    goto :goto_26

    :sswitch_3
    move-object/from16 v2, v18

    const-string v14, "end"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_26

    :sswitch_4
    move-object/from16 v2, v18

    const-string v14, "dur"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/4 v7, 0x2

    goto :goto_26

    :sswitch_5
    move-object/from16 v2, v18

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/4 v7, 0x4

    goto :goto_26

    :cond_3c
    :goto_25
    const/4 v7, -0x1

    :goto_26
    if-eqz v7, :cond_45

    const/4 v14, 0x1

    if-eq v7, v14, :cond_44

    const/4 v14, 0x2

    if-eq v7, v14, :cond_43

    const/4 v14, 0x3

    if-eq v7, v14, :cond_40

    const/4 v14, 0x4

    if-eq v7, v14, :cond_3f

    if-eq v7, v1, :cond_3e

    :cond_3d
    move-object/from16 v14, v19

    const/4 v7, 0x0

    goto :goto_2a

    :cond_3e
    :try_start_20
    const-string v1, "#"

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v39, v1

    :goto_27
    move-object/from16 v1, v17

    move-object/from16 v14, v19

    const/4 v7, 0x0

    :goto_28
    const/16 v21, 0x1

    goto/16 :goto_2d

    :catch_b
    move-exception v0

    move-object/from16 v1, v17

    move-object/from16 v10, v27

    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_3f
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_20 .. :try_end_20} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_0

    if-eqz v1, :cond_3d

    move-object/from16 v38, v12

    goto :goto_27

    :cond_40
    :try_start_21
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_21
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_21 .. :try_end_21} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0

    if-eqz v7, :cond_41

    const/4 v7, 0x0

    :try_start_22
    new-array v1, v7, [Ljava/lang/String;

    move-object/from16 v14, v19

    goto :goto_29

    :cond_41
    const/4 v7, 0x0

    sget v12, Lcom/google/android/gms/internal/ads/Ym;->a:I

    move-object/from16 v14, v19

    const/4 v12, -0x1

    invoke-virtual {v1, v14, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    :goto_29
    array-length v12, v1
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_22 .. :try_end_22} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_1
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_0

    if-lez v12, :cond_42

    move-object/from16 v37, v1

    :cond_42
    :goto_2a
    move-object/from16 v1, v17

    goto :goto_28

    :catch_c
    move-exception v0

    :goto_2b
    move-object/from16 v1, v17

    :goto_2c
    move-object/from16 v10, v27

    goto/16 :goto_33

    :catch_d
    move-exception v0

    const/4 v7, 0x0

    goto :goto_2b

    :cond_43
    move-object/from16 v1, v17

    move-object/from16 v14, v19

    const/4 v7, 0x0

    :try_start_23
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/W1;->b(Ljava/lang/String;LQ2/d;)J

    move-result-wide v33

    goto :goto_28

    :catch_e
    move-exception v0

    goto :goto_2c

    :cond_44
    move-object/from16 v1, v17

    move-object/from16 v14, v19

    const/4 v7, 0x0

    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/W1;->b(Ljava/lang/String;LQ2/d;)J

    move-result-wide v10

    goto :goto_28

    :cond_45
    move-object/from16 v1, v17

    move-object/from16 v14, v19

    const/4 v7, 0x0

    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/W1;->b(Ljava/lang/String;LQ2/d;)J

    move-result-wide v31

    goto :goto_28

    :goto_2d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    goto/16 :goto_24

    :catch_f
    move-exception v0

    move-object/from16 v1, v17

    const/4 v7, 0x0

    goto :goto_2c

    :cond_46
    move-object/from16 v1, v17

    const/4 v7, 0x0

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v30, :cond_4a

    move-object/from16 v12, v30

    iget-wide v13, v12, Lcom/google/android/gms/internal/ads/V1;->d:J

    cmp-long v0, v13, v40

    if-eqz v0, :cond_48

    cmp-long v0, v31, v40

    if-eqz v0, :cond_47

    add-long v31, v31, v13

    goto :goto_2e

    :cond_47
    move-wide/from16 v31, v40

    :goto_2e
    cmp-long v0, v10, v40

    if-eqz v0, :cond_49

    add-long/2addr v10, v13

    :cond_48
    move-object v0, v12

    goto :goto_2f

    :cond_49
    move-object v0, v12

    move-wide/from16 v10, v40

    goto :goto_2f

    :cond_4a
    move-object/from16 v12, v30

    const/4 v0, 0x0

    :goto_2f
    cmp-long v2, v10, v40

    if-nez v2, :cond_4b

    cmp-long v2, v33, v40

    if-eqz v2, :cond_4c

    add-long v10, v31, v33

    :cond_4b
    :goto_30
    move-wide/from16 v34, v10

    move-wide/from16 v32, v31

    goto :goto_31

    :cond_4c
    if-eqz v0, :cond_4d

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/V1;->e:J

    cmp-long v2, v10, v40

    if-eqz v2, :cond_4d

    goto :goto_30

    :cond_4d
    move-wide/from16 v32, v31

    move-wide/from16 v34, v40

    :goto_31
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v40, v0

    invoke-static/range {v31 .. v40}, Lcom/google/android/gms/internal/ads/V1;->b(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/Y1;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/V1;)Lcom/google/android/gms/internal/ads/V1;

    move-result-object v0
    :try_end_23
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_23 .. :try_end_23} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_23} :catch_1
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_0

    move-object/from16 v10, v27

    :try_start_24
    invoke-virtual {v10, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v12, :cond_4f

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/V1;->m:Ljava/util/ArrayList;

    if-nez v2, :cond_4e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v12, Lcom/google/android/gms/internal/ads/V1;->m:Ljava/util/ArrayList;

    :cond_4e
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/V1;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_24 .. :try_end_24} :catch_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_24 .. :try_end_24} :catch_1
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_0

    :cond_4f
    :goto_32
    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v15, v26

    move-object/from16 v1, v45

    goto/16 :goto_10

    :catch_10
    move-exception v0

    :goto_33
    :try_start_25
    const-string v2, "Suppressing parser error"

    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v15, v26

    move-object/from16 v1, v45

    goto/16 :goto_f

    :cond_50
    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v45, v7

    move-object v4, v8

    move-object v10, v11

    move-object/from16 v28, v13

    move-object v12, v14

    move-object/from16 v26, v15

    move/from16 v7, v20

    const/4 v14, 0x4

    if-ne v0, v14, :cond_54

    if-eqz v12, :cond_53

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/V1;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/V1;

    move-result-object v0

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/V1;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_51

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/V1;->m:Ljava/util/ArrayList;

    :cond_51
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/V1;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    move-object/from16 v1, v45

    const/16 v21, 0x1

    const/16 v23, -0x1

    goto :goto_35

    :cond_53
    const/4 v1, 0x0

    throw v1

    :cond_54
    const/4 v14, 0x3

    if-ne v0, v14, :cond_52

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v15, Lu4/o;

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/V1;

    if-eqz v0, :cond_55

    move-object/from16 v1, v45

    invoke-direct {v15, v0, v1, v4, v9}, Lu4/o;-><init>(Lcom/google/android/gms/internal/ads/V1;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_34

    :cond_55
    const/4 v1, 0x0

    throw v1

    :cond_56
    move-object/from16 v1, v45

    move-object/from16 v15, v26

    :goto_34
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_57
    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object v1, v7

    move-object v4, v8

    move v12, v10

    move-object v10, v11

    move-object/from16 v28, v13

    move-object/from16 v26, v15

    const/4 v7, 0x0

    if-ne v0, v12, :cond_58

    const/16 v21, 0x1

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v15, v26

    goto/16 :goto_11

    :cond_58
    const/4 v14, 0x3

    const/16 v21, 0x1

    const/16 v23, -0x1

    if-ne v0, v14, :cond_59

    add-int/lit8 v16, v16, -0x1

    :cond_59
    :goto_35
    move-object/from16 v15, v26

    :goto_36
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object/from16 v5, p0

    move-object v7, v1

    move-object v8, v4

    move-object v11, v10

    move/from16 v2, v21

    move-object/from16 v3, v25

    move-object/from16 v13, v28

    move-object/from16 v4, v29

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_5a
    move-object/from16 v26, v15

    if-eqz v26, :cond_5b

    return-object v26

    :cond_5b
    const/4 v1, 0x0

    throw v1
    :try_end_25
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_25 .. :try_end_25} :catch_1
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_0

    :goto_37
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to decode source"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final j([BIILa4/b;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/W1;->a([BII)Lu4/o;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/google/android/gms/internal/ads/ar;->q(Lcom/google/android/gms/internal/ads/E1;La4/b;)V

    return-void
.end method
