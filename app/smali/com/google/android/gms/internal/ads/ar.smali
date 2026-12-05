.class public abstract Lcom/google/android/gms/internal/ads/ar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I

.field public static final e:[B

.field public static final f:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/ar;->a:[B

    const/16 v1, 0x11

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/google/android/gms/internal/ads/ar;->b:[F

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/ar;->c:Ljava/lang/Object;

    const/16 v1, 0xa

    new-array v1, v1, [I

    sput-object v1, Lcom/google/android/gms/internal/ads/ar;->d:[I

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/gms/internal/ads/ar;->e:[B

    const-string v0, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "GmsCore_OpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ar;->f:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A(Ljava/util/List;)Lcom/google/android/gms/internal/ads/P4;
    .locals 9

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget v5, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const-string v5, "="

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const-string v8, "VorbisUtil"

    if-eq v7, v6, :cond_0

    const-string v5, "Failed to parse Vorbis comment: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    aget-object v4, v5, v2

    const-string v6, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    aget-object v4, v5, v0

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/z0;->a(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/z0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string v5, "Failed to parse vorbis picture"

    invoke-static {v8, v5, v4}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/U0;

    aget-object v6, v5, v2

    aget-object v5, v5, v0

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/internal/ads/A0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/P4;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/P4;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static B(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/hb;
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->x()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/sl;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    div-int/lit8 v0, v0, 0x12

    new-array v5, v0, [J

    new-array v6, v0, [J

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-nez v10, :cond_0

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    goto :goto_1

    :cond_0
    aput-wide v8, v5, v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v8

    aput-wide v8, v6, v7

    const/4 v8, 0x2

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-long/2addr v1, v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/sl;->b:I

    int-to-long v3, v0

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/hb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v5, v6}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static C(Landroid/content/Context;IILu4/V0;)Lcom/google/android/gms/internal/ads/qq;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/rq;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/qq;->g(I)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p3, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-static {p1}, Lh5/D;->a(Landroid/os/Bundle;)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/qq;->f(I)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p3, Lu4/V0;->Q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->t8:Lcom/google/android/gms/internal/ads/N6;

    sget-object p3, Lu4/r;->d:Lu4/r;

    iget-object p3, p3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/qq;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static D(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ad failed to load : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lt4/i;->B:Lt4/i;

    iget-object p0, p0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs E(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    if-eqz p0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "if(window.omidBridge!==undefined){omidBridge."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, p2, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "{"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v3, 0x22

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string p1, ")}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/am;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ar;->k0(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static F(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static G(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0
.end method

.method public static H(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->ya:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 p0, 0x1

    return p0

    :goto_2
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "RtbAdapterMap.hasAtleastOneRegexMatch"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static I(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_b

    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v8

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const v8, 0xff66

    if-lt v6, v8, :cond_2

    const v8, 0xff9d

    if-le v6, v8, :cond_3

    :cond_2
    const v8, 0xffa1

    if-lt v6, v8, :cond_6

    const v8, 0xffdc

    if-le v6, v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    move v4, v2

    goto :goto_6

    :cond_6
    :goto_3
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/4 v10, 0x6

    if-eq v8, v10, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/16 v10, 0x8

    if-ne v8, v10, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_9

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    if-ne v8, v9, :cond_9

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    aget-char v6, v6, v2

    const/16 v8, 0x27

    if-ne v6, v8, :cond_9

    if-eq v9, v4, :cond_8

    :goto_4
    move v5, v3

    :cond_8
    move v4, v9

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_5

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_5
    if-eq v9, v4, :cond_8

    goto :goto_4

    :goto_6
    add-int/2addr v3, v7

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_c

    sub-int/2addr v3, v5

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static J(I)I
    .locals 2

    const/16 v0, 0x201

    if-eq p0, v0, :cond_1

    const/16 v0, 0x202

    if-eq p0, v0, :cond_0

    const/16 v0, 0x301

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    int-to-long v0, p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown signature algorithm: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static K(Lcom/google/android/gms/internal/ads/sl;ZZ)Lcom/google/android/gms/internal/ads/en;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/ads/ar;->T(ILcom/google/android/gms/internal/ads/sl;Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->B()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/sl;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->B()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->B()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/sl;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/en;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static L([BIILF3/n;)Lcom/google/android/gms/internal/ads/Up;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, LL2/f;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v2, v5}, LL2/f;-><init>(I[BII)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->m0(LL2/f;)LQ2/e;

    move-result-object v4

    new-instance v5, LL2/f;

    const/4 v6, 0x2

    add-int/2addr v1, v6

    const/4 v7, 0x5

    invoke-direct {v5, v1, v0, v2, v7}, LL2/f;-><init>(I[BII)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LL2/f;->E(I)V

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, LL2/f;->v(I)I

    move-result v2

    const/4 v7, 0x1

    iget v4, v4, LQ2/e;->b:I

    if-eqz v4, :cond_0

    const/4 v9, 0x7

    if-ne v2, v9, :cond_0

    move v2, v9

    move v9, v7

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/4 v10, -0x1

    if-eqz v3, :cond_1

    iget-object v11, v3, LF3/n;->C:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    add-int/2addr v12, v10

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Mo;

    iget v4, v4, Lcom/google/android/gms/internal/ads/Mo;->a:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/4 v11, 0x0

    if-nez v9, :cond_3

    invoke-virtual {v5}, LL2/f;->C()V

    invoke-static {v5, v7, v2, v11}, Lcom/google/android/gms/internal/ads/ar;->o0(LL2/f;ZILcom/google/android/gms/internal/ads/bp;)Lcom/google/android/gms/internal/ads/bp;

    move-result-object v11

    :cond_2
    :goto_2
    move-object v13, v11

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_2

    iget-object v12, v3, LF3/n;->D:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/mp;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v4

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-le v14, v13, :cond_2

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/bp;

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, LL2/f;->I()I

    const/16 v11, 0x8

    if-eqz v9, :cond_7

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v5, v11}, LL2/f;->v(I)I

    move-result v12

    goto :goto_4

    :cond_4
    move v12, v10

    :goto_4
    if-eqz v3, :cond_6

    iget-object v14, v3, LF3/n;->E:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Cp;

    if-eqz v14, :cond_6

    if-ne v12, v10, :cond_5

    iget-object v12, v14, Lcom/google/android/gms/internal/ads/Cp;->b:[I

    aget v12, v12, v4

    :cond_5
    if-eq v12, v10, :cond_6

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/Cp;->a:Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-le v15, v12, :cond_6

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/rp;

    iget v14, v12, Lcom/google/android/gms/internal/ads/rp;->a:I

    iget v14, v12, Lcom/google/android/gms/internal/ads/rp;->d:I

    iget v15, v12, Lcom/google/android/gms/internal/ads/rp;->e:I

    iget v10, v12, Lcom/google/android/gms/internal/ads/rp;->b:I

    iget v12, v12, Lcom/google/android/gms/internal/ads/rp;->c:I

    :goto_5
    move/from16 v16, v14

    move v14, v10

    move v10, v15

    move v15, v12

    goto :goto_8

    :cond_6
    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, LL2/f;->I()I

    move-result v10

    if-ne v10, v1, :cond_8

    invoke-virtual {v5}, LL2/f;->C()V

    move v10, v1

    :cond_8
    invoke-virtual {v5}, LL2/f;->I()I

    move-result v12

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v14

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v15

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v16

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v17

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v18

    if-eq v10, v7, :cond_9

    if-ne v10, v6, :cond_a

    :cond_9
    move/from16 v19, v6

    goto :goto_6

    :cond_a
    move/from16 v19, v7

    :goto_6
    add-int v15, v15, v16

    mul-int v15, v15, v19

    sub-int/2addr v12, v15

    if-ne v10, v7, :cond_b

    move v10, v6

    goto :goto_7

    :cond_b
    move v10, v7

    :goto_7
    add-int v17, v17, v18

    mul-int v17, v17, v10

    sub-int v14, v14, v17

    :cond_c
    move v15, v14

    move v14, v12

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v10

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v12

    goto :goto_5

    :goto_8
    invoke-virtual {v5}, LL2/f;->I()I

    move-result v12

    if-nez v9, :cond_f

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v8

    if-eq v7, v8, :cond_d

    move v8, v2

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    const/4 v11, -0x1

    :goto_a
    if-gt v8, v2, :cond_e

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v6

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v5}, LL2/f;->I()I

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x2

    goto :goto_a

    :cond_e
    move/from16 v19, v11

    goto :goto_b

    :cond_f
    const/16 v19, -0x1

    :goto_b
    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x6

    if-eqz v9, :cond_11

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v5, v2}, LL2/f;->E(I)V

    :cond_10
    const/4 v0, 0x2

    goto :goto_11

    :cond_11
    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v0, :cond_10

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v2, :cond_16

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v5}, LL2/f;->I()I

    goto :goto_f

    :cond_12
    add-int v9, v6, v6

    add-int/2addr v9, v0

    shl-int v9, v7, v9

    const/16 v11, 0x40

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-le v6, v7, :cond_13

    invoke-virtual {v5}, LL2/f;->w()I

    :cond_13
    const/4 v11, 0x0

    :goto_e
    if-ge v11, v9, :cond_14

    invoke-virtual {v5}, LL2/f;->w()I

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_14
    :goto_f
    if-ne v6, v1, :cond_15

    move v9, v1

    goto :goto_10

    :cond_15
    move v9, v7

    :goto_10
    add-int/2addr v8, v9

    goto :goto_d

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :goto_11
    invoke-virtual {v5, v0}, LL2/f;->E(I)V

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LL2/f;->E(I)V

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->C()V

    :cond_17
    invoke-virtual {v5}, LL2/f;->I()I

    move-result v0

    const/4 v2, 0x0

    new-array v6, v2, [I

    new-array v8, v2, [I

    move v9, v2

    const/4 v2, -0x1

    const/4 v11, -0x1

    :goto_12
    if-ge v9, v0, :cond_29

    if-eqz v9, :cond_24

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 v18, v7

    add-int v7, v11, v2

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v20

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v21

    add-int/lit8 v21, v21, 0x1

    add-int v20, v20, v20

    rsub-int/lit8 v20, v20, 0x1

    add-int/lit8 v1, v7, 0x1

    move/from16 v23, v0

    new-array v0, v1, [Z

    move-object/from16 v24, v0

    const/4 v0, 0x0

    :goto_13
    if-gt v0, v7, :cond_19

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v25

    if-nez v25, :cond_18

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v25

    aput-boolean v25, v24, v0

    goto :goto_14

    :cond_18
    aput-boolean v18, v24, v0

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_19
    add-int/lit8 v0, v2, -0x1

    move/from16 v25, v0

    new-array v0, v1, [I

    new-array v1, v1, [I

    const/16 v26, 0x0

    :goto_15
    mul-int v27, v20, v21

    if-ltz v25, :cond_1b

    aget v28, v8, v25

    add-int v28, v28, v27

    if-gez v28, :cond_1a

    add-int v27, v11, v25

    aget-boolean v27, v24, v27

    if-eqz v27, :cond_1a

    add-int/lit8 v27, v26, 0x1

    aput v28, v0, v26

    move/from16 v26, v27

    :cond_1a
    add-int/lit8 v25, v25, -0x1

    goto :goto_15

    :cond_1b
    if-gez v27, :cond_1c

    aget-boolean v20, v24, v7

    if-eqz v20, :cond_1c

    add-int/lit8 v20, v26, 0x1

    aput v27, v0, v26

    move/from16 v26, v20

    :cond_1c
    move/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v4, v26

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v11, :cond_1e

    aget v25, v21, v6

    add-int v25, v25, v27

    if-gez v25, :cond_1d

    aget-boolean v26, v24, v6

    if-eqz v26, :cond_1d

    add-int/lit8 v26, v4, 0x1

    aput v25, v0, v4

    move/from16 v4, v26

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1e
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    add-int/lit8 v6, v11, -0x1

    const/16 v25, 0x0

    :goto_17
    if-ltz v6, :cond_20

    aget v26, v21, v6

    add-int v26, v26, v27

    if-lez v26, :cond_1f

    aget-boolean v28, v24, v6

    if-eqz v28, :cond_1f

    add-int/lit8 v28, v25, 0x1

    aput v26, v1, v25

    move/from16 v25, v28

    :cond_1f
    add-int/lit8 v6, v6, -0x1

    goto :goto_17

    :cond_20
    if-lez v27, :cond_21

    aget-boolean v6, v24, v7

    if-eqz v6, :cond_21

    add-int/lit8 v6, v25, 0x1

    aput v27, v1, v25

    move/from16 v25, v6

    :cond_21
    move/from16 v6, v25

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v2, :cond_23

    aget v21, v8, v7

    add-int v21, v21, v27

    if-lez v21, :cond_22

    add-int v25, v11, v7

    aget-boolean v25, v24, v25

    if-eqz v25, :cond_22

    add-int/lit8 v25, v6, 0x1

    aput v21, v1, v6

    move/from16 v6, v25

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_23
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v8, v1

    move v11, v4

    move v2, v6

    move-object v6, v0

    goto :goto_1d

    :cond_24
    move/from16 v23, v0

    move/from16 v20, v4

    move/from16 v18, v7

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v0

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v1

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v0, :cond_26

    if-lez v4, :cond_25

    add-int/lit8 v6, v4, -0x1

    aget v6, v2, v6

    goto :goto_1a

    :cond_25
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v5}, LL2/f;->I()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v6, v7

    aput v6, v2, v4

    invoke-virtual {v5}, LL2/f;->C()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_26
    new-array v4, v1, [I

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v1, :cond_28

    if-lez v6, :cond_27

    add-int/lit8 v7, v6, -0x1

    aget v7, v4, v7

    goto :goto_1c

    :cond_27
    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v5}, LL2/f;->I()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v7

    aput v8, v4, v6

    invoke-virtual {v5}, LL2/f;->C()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_28
    move v11, v0

    move-object v6, v2

    move-object v8, v4

    move v2, v1

    :goto_1d
    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v18

    move/from16 v4, v20

    move/from16 v0, v23

    const/4 v1, 0x3

    goto/16 :goto_12

    :cond_29
    move/from16 v20, v4

    move/from16 v18, v7

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v0

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v0, :cond_2a

    add-int/lit8 v1, v12, 0x5

    invoke-virtual {v5, v1}, LL2/f;->E(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LL2/f;->E(I)V

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_35

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, LL2/f;->v(I)I

    move-result v4

    const/16 v1, 0xff

    if-ne v4, v1, :cond_2b

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, LL2/f;->v(I)I

    move-result v4

    invoke-virtual {v5, v1}, LL2/f;->v(I)I

    move-result v1

    if-eqz v4, :cond_2d

    if-eqz v1, :cond_2d

    int-to-float v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1f

    :cond_2b
    const/16 v1, 0x11

    if-ge v4, v1, :cond_2c

    sget-object v1, Lcom/google/android/gms/internal/ads/ar;->b:[F

    aget v2, v1, v4

    goto :goto_1f

    :cond_2c
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v6, "NalUnitUtil"

    invoke-static {v4, v1, v6}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_1f
    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v5}, LL2/f;->C()V

    :cond_2e
    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, LL2/f;->E(I)V

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v1

    move/from16 v3, v18

    if-eq v3, v1, :cond_2f

    move v6, v0

    goto :goto_20

    :cond_2f
    move v6, v3

    :goto_20
    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LL2/f;->v(I)I

    move-result v1

    invoke-virtual {v5, v0}, LL2/f;->v(I)I

    move-result v3

    invoke-virtual {v5, v0}, LL2/f;->E(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/uC;->a(I)I

    move-result v0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/uC;->b(I)I

    move-result v1

    goto :goto_21

    :cond_30
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_21

    :cond_31
    if-eqz v3, :cond_32

    iget-object v0, v3, LF3/n;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cp;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cp;->b:[I

    aget v1, v1, v20

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cp;->a:Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v1, :cond_32

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/gq;

    iget v1, v0, Lcom/google/android/gms/internal/ads/gq;->a:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/gq;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/gq;->c:I

    move v6, v1

    move v1, v0

    move v0, v6

    move v6, v3

    goto :goto_21

    :cond_32
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v6, -0x1

    :goto_21
    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->I()I

    :cond_33
    invoke-virtual {v5}, LL2/f;->C()V

    invoke-virtual {v5}, LL2/f;->H()Z

    move-result v3

    if-eqz v3, :cond_34

    add-int/2addr v10, v10

    :cond_34
    move/from16 v20, v0

    move/from16 v22, v1

    move/from16 v18, v2

    move/from16 v21, v6

    move/from16 v17, v10

    goto :goto_22

    :cond_35
    move/from16 v18, v2

    move/from16 v17, v10

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    :goto_22
    new-instance v12, Lcom/google/android/gms/internal/ads/Up;

    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/internal/ads/Up;-><init>(Lcom/google/android/gms/internal/ads/bp;IIIIFIIII)V

    return-object v12
.end method

.method public static M(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->q0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    :cond_0
    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object v0, p2, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p2, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wc;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->j0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->i0:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, "_ac"

    const-string v7, "_ai"

    iget-object p2, p2, Lt4/i;->c:Lx4/H;

    if-eqz v5, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->f0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p2, Lx4/H;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v5, v4}, Lx4/H;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/wc;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, v6, v2, p2}, Lcom/google/android/gms/internal/ads/wc;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ar;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->g0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, Lx4/H;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p2, v1}, Lx4/H;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/wc;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, v7, v2, p2}, Lcom/google/android/gms/internal/ads/wc;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ar;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v3, "fbs_aeid"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->h0:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->f0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p2, Lx4/H;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v5, v4}, Lx4/H;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/wc;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, v6, v2, p2}, Lcom/google/android/gms/internal/ads/wc;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ar;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/google/android/gms/internal/ads/ar;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->g0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, Lx4/H;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p2, v1}, Lx4/H;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/wc;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, v7, v2, p2}, Lcom/google/android/gms/internal/ads/wc;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ar;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/google/android/gms/internal/ads/ar;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    return-object p0
.end method

.method public static N(Landroid/database/sqlite/SQLiteDatabase;J[B)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "serialized_proto_data"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "timestamp = ?"

    const-string p3, "offline_signal_contents"

    invoke-virtual {p0, p3, v0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-void
.end method

.method public static O([BII)LF3/n;
    .locals 41

    new-instance v0, LL2/f;

    const/4 v1, 0x5

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v0, v3, v2, v4, v1}, LL2/f;-><init>(I[BII)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->m0(LL2/f;)LQ2/e;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LL2/f;->E(I)V

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v2

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, LL2/f;->v(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, LL2/f;->v(I)I

    move-result v8

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, LL2/f;->E(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v9, v8, v10}, Lcom/google/android/gms/internal/ads/ar;->o0(LL2/f;ZILcom/google/android/gms/internal/ads/bp;)Lcom/google/android/gms/internal/ads/bp;

    move-result-object v11

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v12

    const/4 v13, 0x0

    if-eq v9, v12, :cond_0

    move v12, v8

    goto :goto_0

    :cond_0
    move v12, v13

    :goto_0
    if-gt v12, v8, :cond_1

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, LL2/f;->v(I)I

    move-result v12

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v15

    move/from16 p0, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/mp;

    new-array v7, v9, [I

    invoke-direct {v4, v15, v7}, Lcom/google/android/gms/internal/ads/mp;-><init>(Lcom/google/android/gms/internal/ads/Wt;[I)V

    const/4 v7, 0x2

    if-lt v6, v7, :cond_2

    if-lt v14, v7, :cond_2

    move v15, v9

    goto :goto_1

    :cond_2
    move v15, v13

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    move v2, v9

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    add-int/lit8 v3, v12, 0x1

    if-eqz v15, :cond_4

    if-eqz v2, :cond_4

    if-ge v3, v6, :cond_5

    :cond_4
    move-object v1, v10

    goto/16 :goto_60

    :cond_5
    new-array v2, v7, [I

    aput v3, v2, v9

    aput v14, v2, v13

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    move/from16 p2, v9

    new-array v9, v14, [I

    new-array v7, v14, [I

    aget-object v17, v2, v13

    aput v13, v17, v13

    aput p2, v9, v13

    aput v13, v7, v13

    move/from16 v13, p2

    :goto_3
    if-ge v13, v14, :cond_8

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_4
    if-gt v10, v12, :cond_7

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v20

    if-eqz v20, :cond_6

    aget-object v20, v2, v13

    add-int/lit8 v21, v19, 0x1

    aput v10, v20, v19

    aput v10, v7, v13

    move/from16 v19, v21

    :cond_6
    aput v19, v9, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v10

    if-eqz v10, :cond_17

    const/16 v10, 0x40

    invoke-virtual {v0, v10}, LL2/f;->E(I)V

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v0}, LL2/f;->I()I

    :cond_9
    invoke-virtual {v0}, LL2/f;->I()I

    move-result v10

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_17

    invoke-virtual {v0}, LL2/f;->I()I

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v20

    if-eqz v20, :cond_a

    goto :goto_6

    :cond_a
    const/16 v20, 0x0

    const/16 v21, 0x0

    :cond_b
    const/16 v22, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v20

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v21

    if-nez v20, :cond_d

    if-eqz v21, :cond_b

    :cond_d
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v22

    if-eqz v22, :cond_e

    const/16 v13, 0x13

    invoke-virtual {v0, v13}, LL2/f;->E(I)V

    :cond_e
    const/16 v13, 0x8

    invoke-virtual {v0, v13}, LL2/f;->E(I)V

    if-eqz v22, :cond_f

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LL2/f;->E(I)V

    :cond_f
    const/16 v13, 0xf

    invoke-virtual {v0, v13}, LL2/f;->E(I)V

    :goto_7
    const/4 v13, 0x0

    :goto_8
    if-gt v13, v8, :cond_16

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v24

    if-nez v24, :cond_11

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v24

    if-eqz v24, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v24

    if-eqz v24, :cond_12

    move/from16 v25, v1

    const/4 v1, 0x0

    :goto_9
    move-object/from16 v24, v2

    goto :goto_b

    :cond_11
    :goto_a
    invoke-virtual {v0}, LL2/f;->I()I

    :cond_12
    invoke-virtual {v0}, LL2/f;->I()I

    move-result v24

    move/from16 v25, v1

    move/from16 v1, v24

    goto :goto_9

    :goto_b
    add-int v2, v20, v21

    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_15

    move/from16 v27, v2

    const/4 v2, 0x0

    :goto_d
    if-gt v2, v1, :cond_14

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    if-eqz v22, :cond_13

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    :cond_13
    invoke-virtual {v0}, LL2/f;->C()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v27

    goto :goto_c

    :cond_15
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v24

    move/from16 v1, v25

    move-object/from16 v7, v26

    goto :goto_8

    :cond_16
    move/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    add-int/lit8 v1, v25, 0x1

    goto/16 :goto_5

    :cond_17
    move-object/from16 v24, v2

    move-object/from16 v26, v7

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v0, LF3/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :cond_18
    iget v1, v0, LL2/f;->e:I

    if-lez v1, :cond_19

    const/16 v23, 0x8

    rsub-int/lit8 v13, v1, 0x8

    invoke-virtual {v0, v13}, LL2/f;->E(I)V

    :cond_19
    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v11}, Lcom/google/android/gms/internal/ads/ar;->o0(LL2/f;ZILcom/google/android/gms/internal/ads/bp;)Lcom/google/android/gms/internal/ads/bp;

    move-result-object v2

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v1

    const/16 v7, 0x10

    new-array v10, v7, [Z

    move/from16 v20, v1

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v7, :cond_1b

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v21

    aput-boolean v21, v10, v13

    if-eqz v21, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1b
    if-eqz v1, :cond_1c

    aget-boolean v13, v10, p2

    if-nez v13, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_5f

    :cond_1d
    add-int/lit8 v13, v1, 0x1

    new-array v7, v1, [I

    move-object/from16 v22, v7

    move-object/from16 v25, v9

    const/4 v7, 0x0

    :goto_f
    sub-int v9, v1, v20

    if-ge v7, v9, :cond_1e

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, LL2/f;->v(I)I

    move-result v27

    aput v27, v22, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1e
    new-array v7, v13, [I

    if-eqz v20, :cond_21

    move/from16 v9, p2

    :goto_10
    if-ge v9, v1, :cond_20

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v9, :cond_1f

    aget v27, v7, v9

    aget v28, v22, v13

    add-int/lit8 v28, v28, 0x1

    add-int v28, v28, v27

    aput v28, v7, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_20
    aput p0, v7, v1

    :cond_21
    const/4 v9, 0x2

    new-array v13, v9, [I

    aput v1, v13, p2

    const/16 v17, 0x0

    aput v6, v13, v17

    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[I

    new-array v13, v6, [I

    aput v17, v13, v17

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v15

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move/from16 v7, p2

    :goto_12
    if-ge v7, v6, :cond_26

    if-eqz v15, :cond_22

    const/16 v29, -0x1

    move/from16 v9, p0

    invoke-virtual {v0, v9}, LL2/f;->v(I)I

    move-result v30

    aput v30, v13, v7

    goto :goto_13

    :cond_22
    const/16 v29, -0x1

    move/from16 v9, p0

    aput v7, v13, v7

    :goto_13
    if-nez v20, :cond_24

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v1, :cond_23

    aget-object v29, v28, v7

    aget v30, v22, v9

    move/from16 v31, v7

    add-int/lit8 v7, v30, 0x1

    invoke-virtual {v0, v7}, LL2/f;->v(I)I

    move-result v7

    aput v7, v29, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v31

    goto :goto_14

    :cond_23
    move/from16 v31, v7

    goto :goto_16

    :cond_24
    move/from16 v31, v7

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v1, :cond_25

    aget-object v9, v28, v31

    aget v30, v13, v31

    add-int/lit8 v32, v7, 0x1

    aget v33, v27, v32

    shl-int v33, p2, v33

    add-int/lit8 v33, v33, -0x1

    and-int v30, v30, v33

    aget v33, v27, v7

    shr-int v30, v30, v33

    aput v30, v9, v7

    move/from16 v7, v32

    goto :goto_15

    :cond_25
    :goto_16
    add-int/lit8 v7, v31, 0x1

    const/16 p0, 0x6

    goto :goto_12

    :cond_26
    const/16 v29, -0x1

    new-array v1, v3, [I

    move/from16 v7, p2

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v6, :cond_2d

    aget v15, v13, v9

    aput v29, v1, v15

    move-object/from16 v22, v1

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_18
    const/16 v1, 0x10

    if-ge v15, v1, :cond_29

    aget-boolean v1, v10, v15

    if-eqz v1, :cond_28

    move/from16 v1, p2

    if-ne v15, v1, :cond_27

    aget v15, v13, v9

    aget-object v27, v28, v9

    aget v27, v27, v20

    aput v27, v22, v15

    move v15, v1

    :cond_27
    add-int/lit8 v20, v20, 0x1

    goto :goto_19

    :cond_28
    move/from16 v1, p2

    :goto_19
    add-int/2addr v15, v1

    move/from16 p2, v1

    goto :goto_18

    :cond_29
    if-lez v9, :cond_2c

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v9, :cond_2b

    aget v15, v13, v9

    aget v15, v22, v15

    aget v20, v13, v1

    move/from16 v27, v1

    aget v1, v22, v20

    if-ne v15, v1, :cond_2a

    goto :goto_1b

    :cond_2a
    add-int/lit8 v1, v27, 0x1

    goto :goto_1a

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    :cond_2c
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v22

    const/16 p2, 0x1

    goto :goto_17

    :cond_2d
    move-object/from16 v22, v1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v9

    const/4 v1, 0x2

    if-lt v7, v1, :cond_8b

    if-nez v9, :cond_2e

    goto/16 :goto_5e

    :cond_2e
    new-array v1, v7, [I

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v7, :cond_2f

    invoke-virtual {v0, v9}, LL2/f;->v(I)I

    move-result v15

    aput v15, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_2f
    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v6, :cond_30

    aget v15, v13, v10

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    aput v10, v9, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_30
    const-string v10, "initialCapacity"

    const/4 v15, 0x4

    invoke-static {v15, v10}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    move-object/from16 v20, v1

    new-array v1, v15, [Ljava/lang/Object;

    move/from16 p0, v7

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_1e
    if-gt v15, v12, :cond_33

    move-object/from16 v27, v9

    aget v9, v22, v15

    move-object/from16 v28, v13

    add-int/lit8 v13, p0, -0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ltz v9, :cond_31

    aget v9, v20, v9

    goto :goto_1f

    :cond_31
    move/from16 v9, v29

    :goto_1f
    new-instance v13, Lcom/google/android/gms/internal/ads/Mo;

    move/from16 v30, v15

    aget v15, v27, v30

    invoke-direct {v13, v15, v9}, Lcom/google/android/gms/internal/ads/Mo;-><init>(II)V

    array-length v9, v1

    add-int/lit8 v15, v7, 0x1

    move-object/from16 v31, v13

    invoke-static {v9, v15}, LE5/E;->j(II)I

    move-result v13

    if-gt v13, v9, :cond_32

    goto :goto_20

    :cond_32
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_20
    aput-object v31, v1, v7

    add-int/lit8 v7, v30, 0x1

    move v9, v15

    move v15, v7

    move v7, v9

    move-object/from16 v9, v27

    move-object/from16 v13, v28

    goto :goto_1e

    :cond_33
    move-object/from16 v28, v13

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/Mo;

    iget v7, v9, Lcom/google/android/gms/internal/ads/Mo;->b:I

    move/from16 v9, v29

    if-ne v7, v9, :cond_34

    new-instance v0, LF3/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :cond_34
    const/4 v7, 0x1

    :goto_21
    if-gt v7, v12, :cond_36

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/Mo;

    iget v13, v13, Lcom/google/android/gms/internal/ads/Mo;->b:I

    if-eq v13, v9, :cond_35

    goto :goto_22

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_36
    move v7, v9

    :goto_22
    if-ne v7, v9, :cond_37

    new-instance v0, LF3/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :cond_37
    const/4 v9, 0x2

    new-array v12, v9, [I

    const/4 v13, 0x1

    aput v6, v12, v13

    const/16 v17, 0x0

    aput v6, v12, v17

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[Z

    move/from16 p2, v13

    new-array v13, v9, [I

    aput v6, v13, p2

    aput v6, v13, v17

    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    const/4 v13, 0x1

    :goto_23
    if-ge v13, v6, :cond_39

    move-object/from16 p0, v9

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v13, :cond_38

    aget-object v20, v12, v13

    aget-object v22, p0, v13

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v27

    aput-boolean v27, v22, v9

    aput-boolean v27, v20, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_38
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p0

    goto :goto_23

    :cond_39
    move-object/from16 p0, v9

    const/4 v9, 0x1

    :goto_25
    if-ge v9, v6, :cond_3d

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v5, :cond_3c

    move-object/from16 v20, v12

    const/4 v12, 0x0

    :goto_27
    if-ge v12, v9, :cond_3b

    aget-object v22, p0, v9

    aget-boolean v27, v22, v12

    if-eqz v27, :cond_3a

    aget-object v27, p0, v12

    aget-boolean v27, v27, v13

    if-eqz v27, :cond_3a

    const/16 v27, 0x1

    aput-boolean v27, v22, v13

    goto :goto_28

    :cond_3a
    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_3b
    :goto_28
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v20

    goto :goto_26

    :cond_3c
    move-object/from16 v20, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_3d
    move-object/from16 v20, v12

    new-array v9, v3, [I

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v6, :cond_3f

    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_2a
    if-ge v13, v12, :cond_3e

    aget-object v27, v20, v12

    aget-boolean v27, v27, v13

    add-int v22, v22, v27

    add-int/lit8 v13, v13, 0x1

    goto :goto_2a

    :cond_3e
    aget v13, v28, v12

    aput v22, v9, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_3f
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2b
    if-ge v12, v6, :cond_41

    aget v22, v28, v12

    aget v22, v9, v22

    if-nez v22, :cond_40

    add-int/lit8 v13, v13, 0x1

    :cond_40
    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :cond_41
    const/4 v12, 0x1

    if-le v13, v12, :cond_42

    new-instance v0, LF3/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :cond_42
    new-array v12, v6, [I

    new-array v13, v14, [I

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v22

    if-eqz v22, :cond_44

    move-object/from16 v22, v9

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v6, :cond_43

    move/from16 v27, v9

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, LL2/f;->v(I)I

    move-result v29

    aput v29, v12, v27

    add-int/lit8 v9, v27, 0x1

    goto :goto_2c

    :cond_43
    :goto_2d
    const/4 v9, 0x0

    goto :goto_2e

    :cond_44
    move-object/from16 v22, v9

    const/4 v9, 0x0

    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2d

    :goto_2e
    if-ge v9, v14, :cond_46

    move/from16 v27, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_2f
    aget v13, v25, v27

    if-ge v9, v13, :cond_45

    aget-object v13, v24, v27

    aget v13, v13, v9

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/Mo;

    iget v13, v13, Lcom/google/android/gms/internal/ads/Mo;->a:I

    aget v13, v29, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_45
    add-int/lit8 v12, v12, 0x1

    aput v12, v30, v27

    add-int/lit8 v9, v27, 0x1

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    goto :goto_2e

    :cond_46
    move-object/from16 v30, v13

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v9

    if-eqz v9, :cond_49

    const/4 v9, 0x0

    :goto_30
    if-ge v9, v5, :cond_49

    add-int/lit8 v12, v9, 0x1

    move v13, v12

    :goto_31
    if-ge v13, v6, :cond_48

    aget-object v27, v20, v13

    aget-boolean v27, v27, v9

    if-eqz v27, :cond_47

    move/from16 v27, v5

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, LL2/f;->E(I)V

    goto :goto_32

    :cond_47
    move/from16 v27, v5

    :goto_32
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v27

    goto :goto_31

    :cond_48
    move v9, v12

    goto :goto_30

    :cond_49
    invoke-virtual {v0}, LL2/f;->C()V

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v5

    const/4 v13, 0x1

    add-int/2addr v5, v13

    new-instance v9, Lcom/google/android/gms/internal/ads/Ft;

    const/4 v12, 0x4

    invoke-direct {v9, v12}, LE5/E;-><init>(I)V

    invoke-virtual {v9, v11}, LE5/E;->g(Ljava/lang/Object;)V

    if-le v5, v13, :cond_4a

    invoke-virtual {v9, v2}, LE5/E;->g(Ljava/lang/Object;)V

    const/4 v11, 0x2

    :goto_33
    if-ge v11, v5, :cond_4a

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v12

    invoke-static {v0, v12, v8, v2}, Lcom/google/android/gms/internal/ads/ar;->o0(LL2/f;ZILcom/google/android/gms/internal/ads/bp;)Lcom/google/android/gms/internal/ads/bp;

    move-result-object v2

    invoke-virtual {v9, v2}, LE5/E;->g(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_33

    :cond_4a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Ft;->l()Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v2

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v14, :cond_4b

    new-instance v0, LF3/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :cond_4b
    const/4 v9, 0x2

    invoke-virtual {v0, v9}, LL2/f;->v(I)I

    move-result v11

    new-array v12, v9, [I

    const/4 v13, 0x1

    aput v3, v12, v13

    const/4 v9, 0x0

    aput v8, v12, v9

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[Z

    new-array v13, v8, [I

    move/from16 v17, v9

    new-array v9, v8, [I

    move-object/from16 v27, v9

    move/from16 v9, v17

    :goto_34
    if-ge v9, v14, :cond_50

    aput v17, v13, v9

    move/from16 v29, v9

    aget v9, v26, v29

    aput v9, v27, v29

    if-nez v11, :cond_4c

    aget-object v9, v12, v29

    move-object/from16 v31, v12

    aget v12, v25, v29

    move-object/from16 v33, v2

    move-object/from16 v32, v13

    move/from16 v2, v17

    const/4 v13, 0x1

    invoke-static {v9, v2, v12, v13}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v2, v25, v29

    aput v2, v32, v29

    :goto_35
    const/16 v17, 0x0

    goto :goto_38

    :cond_4c
    move-object/from16 v33, v2

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    const/4 v13, 0x1

    if-ne v11, v13, :cond_4f

    const/4 v2, 0x0

    :goto_36
    aget v12, v25, v29

    if-ge v2, v12, :cond_4e

    aget-object v12, v31, v29

    aget-object v13, v24, v29

    aget v13, v13, v2

    if-ne v13, v9, :cond_4d

    const/4 v13, 0x1

    goto :goto_37

    :cond_4d
    const/4 v13, 0x0

    :goto_37
    aput-boolean v13, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_4e
    const/4 v13, 0x1

    aput v13, v32, v29

    goto :goto_35

    :cond_4f
    const/16 v17, 0x0

    aget-object v2, v31, v17

    aput-boolean v13, v2, v17

    aput v13, v32, v17

    :goto_38
    add-int/lit8 v9, v29, 0x1

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v2, v33

    goto :goto_34

    :cond_50
    move-object/from16 v33, v2

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    const/4 v13, 0x1

    new-array v2, v3, [I

    const/4 v9, 0x2

    new-array v12, v9, [I

    aput v3, v12, v13

    aput v8, v12, v17

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_39
    if-ge v12, v8, :cond_5f

    if-ne v11, v9, :cond_52

    const/4 v9, 0x0

    :goto_3a
    aget v15, v25, v12

    if-ge v9, v15, :cond_52

    aget-object v15, v31, v12

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v26

    aput-boolean v26, v15, v9

    aget v15, v32, v12

    aget-object v26, v31, v12

    aget-boolean v26, v26, v9

    add-int v15, v15, v26

    aput v15, v32, v12

    if-eqz v26, :cond_51

    aget-object v15, v24, v12

    aget v15, v15, v9

    aput v15, v27, v12

    :cond_51
    add-int/lit8 v9, v9, 0x1

    goto :goto_3a

    :cond_52
    if-nez v13, :cond_55

    aget-object v9, v24, v12

    const/16 v17, 0x0

    aget v9, v9, v17

    if-nez v9, :cond_54

    aget-object v9, v31, v12

    aget-boolean v9, v9, v17

    if-eqz v9, :cond_54

    move/from16 v13, v17

    const/4 v9, 0x1

    :goto_3b
    aget v15, v25, v12

    if-ge v9, v15, :cond_56

    aget-object v15, v24, v12

    aget v15, v15, v9

    if-ne v15, v7, :cond_53

    aget-object v15, v31, v12

    aget-boolean v15, v15, v7

    if-eqz v15, :cond_53

    move v13, v12

    :cond_53
    add-int/lit8 v9, v9, 0x1

    goto :goto_3b

    :cond_54
    move/from16 v13, v17

    goto :goto_3c

    :cond_55
    const/16 v17, 0x0

    :cond_56
    :goto_3c
    move/from16 v9, v17

    :goto_3d
    aget v15, v25, v12

    if-ge v9, v15, :cond_5d

    const/4 v15, 0x1

    if-le v5, v15, :cond_5b

    aget-object v15, v3, v12

    aget-object v26, v31, v12

    aget-boolean v26, v26, v9

    aput-boolean v26, v15, v9

    move-object v15, v2

    move-object/from16 v26, v3

    int-to-double v2, v5

    sget-object v29, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ru;->a(D)I

    move-result v2

    aget-object v3, v26, v12

    aget-boolean v3, v3, v9

    if-nez v3, :cond_58

    aget-object v3, v24, v12

    aget v3, v3, v9

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Mo;

    move/from16 v29, v5

    move/from16 v5, v17

    :goto_3e
    if-ge v5, v9, :cond_59

    aget-object v34, v24, v12

    move/from16 v35, v5

    aget v5, v34, v35

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Mo;

    iget v5, v5, Lcom/google/android/gms/internal/ads/Mo;->a:I

    move/from16 v34, v5

    iget v5, v3, Lcom/google/android/gms/internal/ads/Mo;->a:I

    aget-object v5, p0, v5

    aget-boolean v5, v5, v34

    if-eqz v5, :cond_57

    aget-object v3, v26, v12

    const/4 v5, 0x1

    aput-boolean v5, v3, v9

    goto :goto_3f

    :cond_57
    add-int/lit8 v5, v35, 0x1

    goto :goto_3e

    :cond_58
    move/from16 v29, v5

    :cond_59
    :goto_3f
    aget-object v3, v26, v12

    aget-boolean v3, v3, v9

    if-eqz v3, :cond_5c

    if-lez v13, :cond_5a

    if-ne v12, v13, :cond_5a

    invoke-virtual {v0, v2}, LL2/f;->v(I)I

    move-result v2

    aput v2, v15, v9

    goto :goto_40

    :cond_5a
    invoke-virtual {v0, v2}, LL2/f;->E(I)V

    goto :goto_40

    :cond_5b
    move-object v15, v2

    move-object/from16 v26, v3

    move/from16 v29, v5

    :cond_5c
    :goto_40
    add-int/lit8 v9, v9, 0x1

    move-object v2, v15

    move-object/from16 v3, v26

    move/from16 v5, v29

    goto :goto_3d

    :cond_5d
    move-object v15, v2

    move-object/from16 v26, v3

    move/from16 v29, v5

    aget v2, v32, v12

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5e

    aget v2, v27, v12

    aget v2, v22, v2

    if-lez v2, :cond_5e

    invoke-virtual {v0}, LL2/f;->C()V

    :cond_5e
    add-int/lit8 v12, v12, 0x1

    move-object v2, v15

    move-object/from16 v3, v26

    move/from16 v5, v29

    const/4 v9, 0x2

    goto/16 :goto_39

    :cond_5f
    move-object v15, v2

    move-object/from16 v26, v3

    const/16 v17, 0x0

    if-nez v13, :cond_60

    new-instance v0, LF3/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :cond_60
    invoke-virtual {v0}, LL2/f;->I()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const-string v4, "expectedSize"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-array v5, v3, [Ljava/lang/Object;

    new-array v7, v6, [I

    move-object v12, v5

    move/from16 v5, v17

    move v9, v5

    move v11, v9

    :goto_41
    if-ge v5, v3, :cond_69

    const/16 v13, 0x10

    invoke-virtual {v0, v13}, LL2/f;->v(I)I

    move-result v21

    invoke-virtual {v0, v13}, LL2/f;->v(I)I

    move-result v24

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v27

    if-eqz v27, :cond_62

    move/from16 v29, v5

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, LL2/f;->v(I)I

    move-result v5

    const/4 v13, 0x3

    if-ne v5, v13, :cond_61

    invoke-virtual {v0}, LL2/f;->C()V

    :cond_61
    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LL2/f;->v(I)I

    move-result v31

    invoke-virtual {v0, v13}, LL2/f;->v(I)I

    move-result v32

    move/from16 v36, v31

    move/from16 v37, v32

    goto :goto_42

    :cond_62
    move/from16 v29, v5

    move/from16 v5, v17

    move/from16 v36, v5

    move/from16 v37, v36

    :goto_42
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v13

    if-eqz v13, :cond_66

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v13

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v31

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v32

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v34

    move/from16 p0, v11

    const/4 v11, 0x1

    if-eq v5, v11, :cond_63

    const/4 v11, 0x2

    if-ne v5, v11, :cond_64

    :cond_63
    const/4 v11, 0x2

    goto :goto_43

    :cond_64
    const/4 v11, 0x1

    :goto_43
    add-int v13, v13, v31

    mul-int/2addr v13, v11

    sub-int v21, v21, v13

    const/4 v13, 0x1

    if-ne v5, v13, :cond_65

    const/4 v11, 0x2

    goto :goto_44

    :cond_65
    const/4 v11, 0x1

    :goto_44
    add-int v32, v32, v34

    mul-int v32, v32, v11

    sub-int v24, v24, v32

    :goto_45
    move/from16 v38, v21

    move/from16 v39, v24

    goto :goto_46

    :cond_66
    move/from16 p0, v11

    goto :goto_45

    :goto_46
    new-instance v34, Lcom/google/android/gms/internal/ads/rp;

    move/from16 v35, v5

    invoke-direct/range {v34 .. v39}, Lcom/google/android/gms/internal/ads/rp;-><init>(IIIII)V

    array-length v5, v12

    add-int/lit8 v11, v9, 0x1

    invoke-static {v5, v11}, LE5/E;->j(II)I

    move-result v11

    if-gt v11, v5, :cond_68

    if-eqz p0, :cond_67

    goto :goto_47

    :cond_67
    move/from16 v11, p0

    goto :goto_48

    :cond_68
    :goto_47
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    move/from16 v11, v17

    :goto_48
    add-int/lit8 v5, v9, 0x1

    aput-object v34, v12, v9

    add-int/lit8 v9, v29, 0x1

    move/from16 v40, v9

    move v9, v5

    move/from16 v5, v40

    goto/16 :goto_41

    :cond_69
    const/4 v13, 0x1

    if-le v3, v13, :cond_6a

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v5

    if-eqz v5, :cond_6a

    int-to-double v2, v3

    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ru;->a(D)I

    move-result v2

    const/4 v3, 0x1

    :goto_49
    if-ge v3, v6, :cond_6b

    invoke-virtual {v0, v2}, LL2/f;->v(I)I

    move-result v5

    aput v5, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_6a
    const/4 v3, 0x1

    :goto_4a
    if-ge v3, v6, :cond_6b

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_6b
    new-instance v2, Lcom/google/android/gms/internal/ads/Cp;

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v7, v5}, Lcom/google/android/gms/internal/ads/Cp;-><init>(Lcom/google/android/gms/internal/ads/Wt;[II)V

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, LL2/f;->E(I)V

    const/4 v3, 0x1

    :goto_4b
    if-ge v3, v6, :cond_6d

    aget v5, v28, v3

    aget v5, v22, v5

    if-nez v5, :cond_6c

    invoke-virtual {v0}, LL2/f;->C()V

    :cond_6c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_6d
    const/4 v3, 0x1

    :goto_4c
    if-ge v3, v8, :cond_74

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v5

    move/from16 v7, v17

    :goto_4d
    aget v9, v30, v3

    if-ge v7, v9, :cond_73

    if-lez v7, :cond_6e

    if-eqz v5, :cond_6e

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v9

    goto :goto_4e

    :cond_6e
    if-nez v7, :cond_6f

    const/4 v9, 0x1

    goto :goto_4e

    :cond_6f
    move/from16 v9, v17

    :goto_4e
    if-eqz v9, :cond_72

    move/from16 v9, v17

    :goto_4f
    aget v11, v25, v3

    if-ge v9, v11, :cond_71

    aget-object v11, v26, v3

    aget-boolean v11, v11, v9

    if-eqz v11, :cond_70

    invoke-virtual {v0}, LL2/f;->I()I

    :cond_70
    add-int/lit8 v9, v9, 0x1

    goto :goto_4f

    :cond_71
    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    :cond_72
    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_74
    invoke-virtual {v0}, LL2/f;->I()I

    move-result v3

    const/16 v16, 0x2

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-virtual {v0, v3}, LL2/f;->E(I)V

    goto :goto_52

    :cond_75
    const/4 v5, 0x1

    :goto_50
    if-ge v5, v6, :cond_78

    move/from16 v7, v17

    :goto_51
    if-ge v7, v5, :cond_77

    aget-object v8, v20, v5

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_76

    invoke-virtual {v0, v3}, LL2/f;->E(I)V

    :cond_76
    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :cond_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :cond_78
    :goto_52
    invoke-virtual {v0}, LL2/f;->I()I

    move-result v3

    const/4 v5, 0x1

    :goto_53
    if-gt v5, v3, :cond_79

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, LL2/f;->E(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_53

    :cond_79
    const/16 v13, 0x8

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v3

    if-eqz v3, :cond_8a

    iget v3, v0, LL2/f;->e:I

    if-lez v3, :cond_7a

    rsub-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, LL2/f;->E(I)V

    :cond_7a
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v3

    if-nez v3, :cond_7b

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v3

    if-eqz v3, :cond_7c

    :cond_7b
    invoke-virtual {v0}, LL2/f;->C()V

    :cond_7c
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v3

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v5

    if-nez v3, :cond_7d

    if-eqz v5, :cond_83

    :cond_7d
    move/from16 v7, v17

    :goto_54
    if-ge v7, v14, :cond_83

    move/from16 v8, v17

    :goto_55
    aget v9, v30, v7

    if-ge v8, v9, :cond_82

    if-eqz v3, :cond_7e

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v9

    goto :goto_56

    :cond_7e
    move/from16 v9, v17

    :goto_56
    if-eqz v5, :cond_7f

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v11

    goto :goto_57

    :cond_7f
    move/from16 v11, v17

    :goto_57
    if-eqz v9, :cond_80

    const/16 v9, 0x20

    invoke-virtual {v0, v9}, LL2/f;->E(I)V

    :cond_80
    if-eqz v11, :cond_81

    const/16 v9, 0x12

    invoke-virtual {v0, v9}, LL2/f;->E(I)V

    :cond_81
    add-int/lit8 v8, v8, 0x1

    goto :goto_55

    :cond_82
    add-int/lit8 v7, v7, 0x1

    goto :goto_54

    :cond_83
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v3

    if-eqz v3, :cond_84

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LL2/f;->v(I)I

    move-result v5

    const/4 v13, 0x1

    add-int/2addr v5, v13

    goto :goto_58

    :cond_84
    move v5, v6

    :goto_58
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-array v4, v5, [Ljava/lang/Object;

    new-array v7, v6, [I

    move-object v10, v4

    move/from16 v4, v17

    move v8, v4

    move v9, v8

    :goto_59
    if-ge v4, v5, :cond_88

    const/4 v13, 0x3

    invoke-virtual {v0, v13}, LL2/f;->E(I)V

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v11

    const/4 v12, 0x1

    if-eq v12, v11, :cond_85

    move/from16 v11, v16

    :goto_5a
    const/16 v12, 0x8

    goto :goto_5b

    :cond_85
    const/4 v11, 0x1

    goto :goto_5a

    :goto_5b
    invoke-virtual {v0, v12}, LL2/f;->v(I)I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/uC;->a(I)I

    move-result v14

    invoke-virtual {v0, v12}, LL2/f;->v(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/uC;->b(I)I

    move-result v13

    invoke-virtual {v0, v12}, LL2/f;->E(I)V

    new-instance v12, Lcom/google/android/gms/internal/ads/gq;

    invoke-direct {v12, v14, v11, v13}, Lcom/google/android/gms/internal/ads/gq;-><init>(III)V

    array-length v11, v10

    add-int/lit8 v13, v8, 0x1

    invoke-static {v11, v13}, LE5/E;->j(II)I

    move-result v13

    if-gt v13, v11, :cond_86

    if-eqz v9, :cond_87

    :cond_86
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    move/from16 v9, v17

    :cond_87
    add-int/lit8 v11, v8, 0x1

    aput-object v12, v10, v8

    add-int/lit8 v4, v4, 0x1

    move v8, v11

    goto :goto_59

    :cond_88
    if-eqz v3, :cond_89

    const/4 v13, 0x1

    if-le v5, v13, :cond_89

    move/from16 v13, v17

    :goto_5c
    if-ge v13, v6, :cond_89

    const/4 v12, 0x4

    invoke-virtual {v0, v12}, LL2/f;->v(I)I

    move-result v3

    aput v3, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5c

    :cond_89
    new-instance v0, Lcom/google/android/gms/internal/ads/Cp;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v3, v7, v4}, Lcom/google/android/gms/internal/ads/Cp;-><init>(Lcom/google/android/gms/internal/ads/Wt;[II)V

    move-object v10, v0

    goto :goto_5d

    :cond_8a
    const/4 v10, 0x0

    :goto_5d
    new-instance v0, LF3/n;

    new-instance v3, Lcom/google/android/gms/internal/ads/mp;

    move-object/from16 v4, v33

    invoke-direct {v3, v4, v15}, Lcom/google/android/gms/internal/ads/mp;-><init>(Lcom/google/android/gms/internal/ads/Wt;[I)V

    invoke-direct {v0, v1, v3, v2, v10}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :cond_8b
    :goto_5e
    new-instance v0, LF3/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :goto_5f
    new-instance v0, LF3/n;

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0

    :goto_60
    new-instance v0, LF3/n;

    invoke-direct {v0, v1, v4, v1, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Wt;Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/Cp;Lcom/google/android/gms/internal/ads/Cp;)V

    return-object v0
.end method

.method public static final P(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/high16 v1, 0x10000

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v3, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string p2, "OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static Q(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "SHA-512"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown content digest algorthm: "

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "SHA-256"

    return-object p0
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v1, v0, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/wc;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/wc;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gmp_app_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ar;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "fbs_aiid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/ar;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static S(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static T(ILcom/google/android/gms/internal/ads/sl;Z)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "too short header: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    if-eq v0, p0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "expected header type "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p0

    throw p0
.end method

.method public static U(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr p0, v1

    if-lt p0, v1, :cond_0

    if-gt p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p0

    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0
.end method

.method public static V(Landroid/content/Context;)V
    .locals 2

    const-string v0, "admob"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "init_without_write"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "crash_without_write"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static W(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static X(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    const-string v0, "admob"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_0
    return v1
.end method

.method public static Y([BII)Lcom/google/android/gms/internal/ads/Mq;
    .locals 24

    new-instance v0, LL2/f;

    const/4 v1, 0x5

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v0, v3, v2, v4, v1}, LL2/f;-><init>(I[BII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v2

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v5

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v6

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v7

    const/4 v4, 0x1

    const/16 v8, 0x56

    const/16 v9, 0x2c

    const/16 v10, 0x7a

    const/16 v11, 0x6e

    const/16 v12, 0x64

    const/16 v13, 0xf4

    const/4 v14, 0x3

    if-eq v2, v12, :cond_1

    if-eq v2, v11, :cond_1

    if-eq v2, v10, :cond_1

    if-eq v2, v13, :cond_1

    if-eq v2, v9, :cond_1

    const/16 v15, 0x53

    if-eq v2, v15, :cond_1

    if-eq v2, v8, :cond_1

    const/16 v15, 0x76

    if-eq v2, v15, :cond_1

    const/16 v15, 0x80

    if-eq v2, v15, :cond_1

    const/16 v15, 0x8a

    if-ne v2, v15, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v15, v4

    const/16 p1, 0x10

    const/4 v11, 0x0

    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_1
    :goto_0
    invoke-virtual {v0}, LL2/f;->I()I

    move-result v15

    if-ne v15, v14, :cond_2

    invoke-virtual {v0}, LL2/f;->H()Z

    move v3, v14

    :goto_1
    const/16 p1, 0x10

    goto :goto_2

    :cond_2
    move v3, v15

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, LL2/f;->I()I

    move-result v16

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v17

    invoke-virtual {v0}, LL2/f;->C()V

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v18

    if-eqz v18, :cond_8

    if-eq v3, v14, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    const/16 v3, 0xc

    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_8

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v18

    if-eqz v18, :cond_7

    const/4 v13, 0x6

    if-ge v1, v13, :cond_4

    move/from16 v13, p1

    goto :goto_5

    :cond_4
    const/16 v13, 0x40

    :goto_5
    const/4 v10, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x8

    :goto_6
    if-ge v10, v13, :cond_7

    if-eqz v19, :cond_5

    invoke-virtual {v0}, LL2/f;->w()I

    move-result v19

    add-int v11, v19, v20

    add-int/lit16 v11, v11, 0x100

    rem-int/lit16 v11, v11, 0x100

    move/from16 v19, v11

    :cond_5
    if-eqz v19, :cond_6

    move/from16 v20, v19

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/16 v11, 0x6e

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    const/16 v10, 0x7a

    const/16 v11, 0x6e

    const/16 v13, 0xf4

    goto :goto_4

    :cond_8
    move/from16 v11, v16

    :goto_7
    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, LL2/f;->I()I

    goto :goto_9

    :cond_9
    if-ne v1, v4, :cond_a

    invoke-virtual {v0}, LL2/f;->H()Z

    invoke-virtual {v0}, LL2/f;->w()I

    invoke-virtual {v0}, LL2/f;->w()I

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v1

    int-to-long v12, v1

    const/4 v1, 0x0

    :goto_8
    int-to-long v8, v1

    cmp-long v8, v8, v12

    if-gez v8, :cond_a

    invoke-virtual {v0}, LL2/f;->I()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_a
    :goto_9
    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->C()V

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v9

    rsub-int/lit8 v12, v9, 0x2

    if-nez v9, :cond_b

    invoke-virtual {v0}, LL2/f;->C()V

    :cond_b
    mul-int/2addr v8, v12

    invoke-virtual {v0}, LL2/f;->C()V

    mul-int/lit8 v1, v1, 0x10

    mul-int/lit8 v8, v8, 0x10

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v9

    const/4 v13, 0x2

    if-eqz v9, :cond_f

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v9

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v19

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v20

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v21

    if-nez v15, :cond_c

    move/from16 v22, v4

    goto :goto_c

    :cond_c
    if-ne v15, v14, :cond_d

    move/from16 v22, v4

    goto :goto_a

    :cond_d
    move/from16 v22, v13

    :goto_a
    if-ne v15, v4, :cond_e

    move v15, v13

    goto :goto_b

    :cond_e
    move v15, v4

    :goto_b
    mul-int/2addr v12, v15

    :goto_c
    add-int v9, v9, v19

    mul-int v9, v9, v22

    sub-int/2addr v1, v9

    add-int v20, v20, v21

    mul-int v20, v20, v12

    sub-int v8, v8, v20

    :cond_f
    move v9, v8

    move v8, v1

    const/16 v1, 0x2c

    if-eq v2, v1, :cond_11

    const/16 v10, 0x56

    if-eq v2, v10, :cond_11

    const/16 v3, 0x64

    if-eq v2, v3, :cond_11

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_11

    const/16 v1, 0x7a

    if-eq v2, v1, :cond_11

    const/16 v1, 0xf4

    if-ne v2, v1, :cond_10

    goto :goto_d

    :cond_10
    move/from16 v15, p1

    goto :goto_e

    :cond_11
    move v1, v2

    :goto_d
    and-int/lit8 v2, v5, 0x10

    if-eqz v2, :cond_12

    move v2, v1

    const/4 v15, 0x0

    goto :goto_e

    :cond_12
    move/from16 v15, p1

    move v2, v1

    :goto_e
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v1

    const/4 v10, -0x1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v12

    const/16 v1, 0xff

    if-ne v12, v1, :cond_14

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v12

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v1

    if-eqz v12, :cond_13

    if-eqz v1, :cond_13

    int-to-float v3, v12

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_10

    :cond_13
    :goto_f
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_14
    const/16 v1, 0x11

    if-ge v12, v1, :cond_15

    sget-object v1, Lcom/google/android/gms/internal/ads/ar;->b:[F

    aget v3, v1, v12

    goto :goto_10

    :cond_15
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v3, "NalUnitUtil"

    invoke-static {v12, v1, v3}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LL2/f;->C()V

    :cond_16
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v14}, LL2/f;->E(I)V

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v1

    if-eq v4, v1, :cond_17

    move v4, v13

    :cond_17
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v10

    invoke-virtual {v0, v1}, LL2/f;->v(I)I

    move-result v12

    invoke-virtual {v0, v1}, LL2/f;->E(I)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/uC;->a(I)I

    move-result v10

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/uC;->b(I)I

    move-result v1

    move/from16 v23, v4

    move v4, v1

    move v1, v10

    move/from16 v10, v23

    goto :goto_12

    :cond_18
    move v1, v10

    move v10, v4

    :goto_11
    move v4, v1

    goto :goto_12

    :cond_19
    move v1, v10

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    :cond_1a
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v12

    if-eqz v12, :cond_1b

    const/16 v12, 0x41

    invoke-virtual {v0, v12}, LL2/f;->E(I)V

    :cond_1b
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->p0(LL2/f;)V

    :cond_1c
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->p0(LL2/f;)V

    :cond_1d
    if-nez v12, :cond_1e

    if-eqz v13, :cond_1f

    :cond_1e
    invoke-virtual {v0}, LL2/f;->C()V

    :cond_1f
    invoke-virtual {v0}, LL2/f;->C()V

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v0}, LL2/f;->C()V

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    invoke-virtual {v0}, LL2/f;->I()I

    move-result v15

    invoke-virtual {v0}, LL2/f;->I()I

    :cond_20
    move v13, v1

    move v14, v10

    move/from16 v16, v15

    move v10, v3

    move v15, v4

    goto :goto_13

    :cond_21
    move v13, v10

    move v14, v13

    move/from16 v16, v15

    move v15, v14

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_13
    new-instance v3, Lcom/google/android/gms/internal/ads/Mq;

    move v4, v2

    move/from16 v12, v17

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/Mq;-><init>(IIIIIIFIIIIII)V

    return-object v3
.end method

.method public static Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/ar;->U(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v2, "Length-prefixed field longer than remaining buffer. Field length: "

    const-string v3, ", remaining: "

    invoke-static {v0, p0, v2, v3}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v1, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Ljava/lang/String;)F
    .locals 2

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Percentages must end with %"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a0(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p0, :cond_0

    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static b0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;
    .locals 9

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "completed_requests"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_0
    const-string p1, "last_successful_request_time"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_1
    const-string p1, "total_requests"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_2
    const-string p1, "failed_requests"

    aput-object p1, v5, v1

    :goto_0
    const-string v4, "statistic_name = ?"

    const/4 v6, 0x0

    const-string v2, "offline_signal_statistics"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ar;->b0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    const-string p1, "value"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return v1
.end method

.method public static c0(Ljava/util/List;)Ljava/lang/String;
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v4, v2

    const/4 v5, 0x3

    if-le v4, v5, :cond_5

    new-array v6, v5, [Z

    const/4 v7, 0x4

    const-string v8, "initialCapacity"

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-array v8, v7, [Ljava/lang/Object;

    move v9, v0

    move v10, v9

    :goto_1
    array-length v11, v2

    if-ge v9, v11, :cond_2

    invoke-static {v2, v9, v11, v6}, Lcom/google/android/gms/internal/ads/ar;->e([BII[Z)I

    move-result v9

    if-eq v9, v11, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    array-length v12, v8

    add-int/lit8 v13, v10, 0x1

    invoke-static {v12, v13}, LE5/E;->j(II)I

    move-result v14

    if-gt v14, v12, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    :goto_2
    aput-object v11, v8, v10

    move v10, v13

    :cond_1
    add-int/lit8 v9, v9, 0x3

    goto :goto_1

    :cond_2
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v6

    move v8, v0

    :goto_3
    iget v9, v6, Lcom/google/android/gms/internal/ads/Wt;->E:I

    if-ge v8, v9, :cond_5

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    if-ge v9, v4, :cond_4

    new-instance v9, LL2/f;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v10, v5

    const/4 v11, 0x5

    invoke-direct {v9, v10, v2, v4, v11}, LL2/f;-><init>(I[BII)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ar;->m0(LL2/f;)LQ2/e;

    move-result-object v10

    iget v11, v10, LQ2/e;->a:I

    const/16 v12, 0x21

    if-ne v11, v12, :cond_4

    iget v10, v10, LQ2/e;->b:I

    if-eqz v10, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v9, v7}, LL2/f;->E(I)V

    invoke-virtual {v9, v5}, LL2/f;->v(I)I

    move-result p0

    invoke-virtual {v9}, LL2/f;->C()V

    const/4 v0, 0x1

    invoke-static {v9, v0, p0, v3}, Lcom/google/android/gms/internal/ads/ar;->o0(LL2/f;ZILcom/google/android/gms/internal/ads/bp;)Lcom/google/android/gms/internal/ads/bp;

    move-result-object p0

    iget v2, p0, Lcom/google/android/gms/internal/ads/bp;->c:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/bp;->d:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/bp;->a:I

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/bp;->b:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/bp;->e:[I

    iget v5, p0, Lcom/google/android/gms/internal/ads/bp;->f:I

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ph;->c(IZII[II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v3
.end method

.method public static d(Ljava/lang/String;)I
    .locals 10

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :goto_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    and-int/lit8 v4, v0, -0x4

    const v5, 0x1b873593

    const v6, -0x3361d2af    # -8.2930312E7f

    if-ge v2, v4, :cond_0

    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v2, 0x2

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v2, 0x3

    aget-byte v9, p0, v9

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v4, v7

    or-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0xf

    ushr-int/lit8 v4, v4, 0x11

    or-int/2addr v4, v6

    mul-int/2addr v4, v5

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xd

    ushr-int/lit8 v3, v3, 0x13

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x5

    const v4, -0x19ab949c

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v4, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    :cond_2
    add-int/lit8 v2, v4, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    :cond_3
    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    mul-int/2addr p0, v6

    shl-int/lit8 v1, p0, 0xf

    ushr-int/lit8 p0, p0, 0x11

    or-int/2addr p0, v1

    mul-int/2addr p0, v5

    xor-int/2addr v3, p0

    :goto_2
    xor-int p0, v3, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static d0(I[B)V
    .locals 2

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p1, v1

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v0, 0x4

    aput-byte p0, p1, v0

    return-void
.end method

.method public static e([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ar;->f0([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    if-le v0, v2, :cond_4

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_4

    aget-byte v3, p0, p1

    if-eq v3, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ar;->f0([Z)V

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_4
    :goto_1
    const/4 v3, 0x2

    if-le v0, v3, :cond_6

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_6

    aget-byte v4, p0, p1

    if-nez v4, :cond_6

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-eq v4, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ar;->f0([Z)V

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_3
    if-ge p1, v4, :cond_a

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_9

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_8

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    if-eq v5, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ar;->f0([Z)V

    return v6

    :cond_8
    :goto_4
    move p1, v6

    :cond_9
    add-int/lit8 p1, p1, 0x3

    goto :goto_3

    :cond_a
    if-le v0, v3, :cond_c

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    :goto_5
    move p1, v2

    goto :goto_6

    :cond_b
    move p1, v1

    goto :goto_6

    :cond_c
    if-ne v0, v3, :cond_d

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :cond_d
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :goto_6
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_f

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_e

    aget-byte p1, p0, v4

    if-nez p1, :cond_e

    :goto_7
    move p1, v2

    goto :goto_8

    :cond_e
    move p1, v1

    goto :goto_8

    :cond_f
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_e

    aget-byte p1, p0, v4

    if-nez p1, :cond_e

    goto :goto_7

    :goto_8
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_10

    move v1, v2

    :cond_10
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static e0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "statistic_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "offline_signal_statistics"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public static f(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const-string v1, "0"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Unable to parse dateStr: %s, falling back to 0"

    if-nez v1, :cond_1

    const-string v1, "-1"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/X2;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Volley"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/X2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static f0([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    const-string v0, "&adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "?adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "="

    const-string v3, "&"

    invoke-static {v1, p1, v2, p2, v3}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static g0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "statistic_name = ?"

    const-string v2, "offline_signal_statistics"

    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static varargs h([Landroid/util/Pair;)Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h0(B)Z
    .locals 3

    and-int/lit8 v0, p0, 0x60

    shr-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/16 v2, 0x9

    if-ne p0, v2, :cond_2

    return v0

    :cond_2
    const/16 v2, 0xe

    if-ne p0, v2, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public static i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/uq;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p1, -0x2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/rq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/rq;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_1
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static i0(Ljava/nio/ByteBuffer;)[B
    .locals 4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v2, "Underflow while reading length-prefixed value. Length: "

    const-string v3, ", available: "

    invoke-static {v0, p0, v2, v3}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Negative length"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/ct;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/ct;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static j0(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .locals 19

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ar;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ar;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ar;->i0(Ljava/nio/ByteBuffer;)[B

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v9, v4

    move v7, v5

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    const/4 v11, 0x1

    const/16 v12, 0x8

    const/16 v13, 0x301

    const/16 v14, 0x202

    const/16 v15, 0x201

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-lt v6, v12, :cond_3

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v15, :cond_1

    if-eq v6, v14, :cond_1

    if-eq v6, v13, :cond_1

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    if-eq v7, v5, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->J(I)I

    move-result v12

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->J(I)I

    move-result v13

    if-eq v12, v11, :cond_0

    if-eq v13, v11, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ar;->i0(Ljava/nio/ByteBuffer;)[B

    move-result-object v9

    move v7, v6

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature record too short"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse signature record #"

    invoke-static {v8, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    if-ne v7, v5, :cond_6

    if-nez v8, :cond_5

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No supported signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Unknown signature algorithm: 0x"

    if-eq v7, v15, :cond_8

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_7

    packed-switch v7, :pswitch_data_1

    int-to-long v2, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string v5, "RSA"

    goto :goto_2

    :cond_7
    const-string v5, "DSA"

    goto :goto_2

    :cond_8
    const-string v5, "EC"

    :goto_2
    if-eq v7, v15, :cond_b

    if-eq v7, v14, :cond_a

    if-eq v7, v13, :cond_9

    packed-switch v7, :pswitch_data_2

    int-to-long v2, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-string v1, "SHA512withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    const-string v1, "SHA256withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    new-instance v13, Ljava/security/spec/PSSParameterSpec;

    sget-object v16, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    const-string v14, "SHA-512"

    const-string v15, "MGF1"

    const/16 v17, 0x40

    const/16 v18, 0x1

    invoke-direct/range {v13 .. v18}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const-string v1, "SHA512withRSA/PSS"

    invoke-static {v1, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    new-instance v13, Ljava/security/spec/PSSParameterSpec;

    sget-object v16, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const-string v14, "SHA-256"

    const-string v15, "MGF1"

    const/16 v17, 0x20

    const/16 v18, 0x1

    invoke-direct/range {v13 .. v18}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const-string v1, "SHA256withRSA/PSS"

    invoke-static {v1, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_9
    const-string v1, "SHA256withDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_a
    const-string v1, "SHA512withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_b
    const-string v1, "SHA256withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_3
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    :try_start_1
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v8, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v5, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    if-eqz v1, :cond_c

    invoke-virtual {v8, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_9

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_9

    :catch_6
    move-exception v0

    goto/16 :goto_9

    :cond_c
    :goto_4
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v8, v9}, Ljava/security/Signature;->verify([B)Z

    move-result v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :cond_d
    :goto_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_f

    add-int/2addr v6, v11

    :try_start_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    if-lt v9, v12, :cond_e

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v9, v7, :cond_d

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ar;->i0(Ljava/nio/ByteBuffer;)[B

    move-result-object v4

    goto :goto_5

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Record too short"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_7

    :goto_6
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to parse digest record #"

    invoke-static {v6, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->J(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_11

    invoke-static {v3, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->Q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " contents digest does not match the digest specified by a preceding signer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_12

    add-int/2addr v3, v11

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->i0(Ljava/nio/ByteBuffer;)[B

    move-result-object v4

    :try_start_3
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_9

    new-instance v7, Lcom/google/android/gms/internal/ads/K2;

    invoke-direct {v7, v5, v4}, Lcom/google/android/gms/internal/ads/K2;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catch_9
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to decode certificate #"

    invoke-static {v3, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Public key mismatch between certificate and signature record"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No certificates listed"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature algorithms don\'t match between digests and signatures records"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, " signature did not verify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to verify "

    const-string v3, " signature"

    invoke-static {v2, v6, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static k(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const-string p0, "viewGone"

    return-object p0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-string p0, "viewInvisible"

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, "viewNotVisible"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_3

    const-string p0, "viewAlphaZero"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "notAttached"

    return-object p0
.end method

.method public static final k0(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "javascript: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_3

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "including"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "excluding"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/ar;->H(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/ar;->H(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "effective_ad_unit_id"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static l0([I[Lcom/google/android/gms/internal/ads/I2;)[[B
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v4, v1

    const-wide/16 v5, 0x0

    :goto_0
    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    if-ge v4, v9, :cond_0

    aget-object v9, p1, v4

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/I2;->a()J

    move-result-wide v9

    const-wide/32 v11, 0xfffff

    add-long/2addr v9, v11

    div-long/2addr v9, v7

    add-long/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v10, 0x1fffff

    cmp-long v4, v5, v10

    if-gez v4, :cond_9

    array-length v4, v0

    new-array v4, v4, [[B

    move v10, v1

    :goto_1
    array-length v11, v0

    const/4 v12, 0x5

    if-ge v10, v11, :cond_1

    long-to-int v11, v5

    aget v13, v0, v10

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ar;->u(I)I

    move-result v13

    mul-int/2addr v13, v11

    add-int/2addr v13, v12

    new-array v12, v13, [B

    const/16 v13, 0x5a

    aput-byte v13, v12, v1

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/ar;->d0(I[B)V

    aput-object v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    new-array v5, v12, [B

    const/16 v6, -0x5b

    aput-byte v6, v5, v1

    new-array v6, v11, [Ljava/security/MessageDigest;

    move v10, v1

    :goto_2
    array-length v13, v0

    const-string v14, " digest not supported"

    if-ge v10, v13, :cond_2

    aget v13, v0, v10

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ar;->Q(I)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v15

    aput-object v15, v6, v10
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    move v10, v1

    move v13, v10

    move v15, v13

    :goto_3
    if-ge v10, v9, :cond_7

    aget-object v1, p1, v10

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/I2;->a()J

    move-result-wide v16

    move/from16 v18, v10

    move-wide/from16 v2, v16

    const-wide/16 v9, 0x0

    const-wide/16 v16, 0x0

    :goto_4
    cmp-long v19, v2, v16

    if-lez v19, :cond_6

    move/from16 v19, v12

    move/from16 v20, v13

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/ar;->d0(I[B)V

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v11, :cond_3

    aget-object v7, v6, v13

    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v13, v13, 0x1

    const-wide/32 v7, 0x100000

    goto :goto_5

    :cond_3
    :try_start_1
    invoke-interface {v1, v6, v9, v10, v12}, Lcom/google/android/gms/internal/ads/I2;->d([Ljava/security/MessageDigest;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x0

    :goto_6
    array-length v8, v0

    if-ge v7, v8, :cond_5

    aget v8, v0, v7

    aget-object v13, v4, v7

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ar;->u(I)I

    move-result v8

    move-object/from16 v21, v1

    aget-object v1, v6, v7

    mul-int v22, v20, v8

    move-wide/from16 v23, v2

    add-int/lit8 v2, v22, 0x5

    invoke-virtual {v1, v13, v2, v8}, Ljava/security/MessageDigest;->digest([BII)I

    move-result v2

    if-ne v2, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v21

    move-wide/from16 v2, v23

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected output size of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " digest: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    int-to-long v1, v12

    add-long/2addr v9, v1

    sub-long v2, v23, v1

    add-int/lit8 v13, v20, 0x1

    move/from16 v12, v19

    move-object/from16 v1, v21

    const-wide/32 v7, 0x100000

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v1, Ljava/security/DigestException;

    const-string v2, "Failed to digest chunk #"

    const-string v3, " of section #"

    move/from16 v13, v20

    invoke-static {v13, v15, v2, v3}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    move/from16 v19, v12

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v10, v18, 0x1

    const/4 v1, 0x0

    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    goto/16 :goto_3

    :cond_7
    array-length v1, v0

    new-array v1, v1, [[B

    const/4 v2, 0x0

    :goto_7
    array-length v3, v0

    if-ge v2, v3, :cond_8

    aget v3, v0, v2

    aget-object v5, v4, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->Q(I)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    return-object v1

    :cond_9
    new-instance v0, Ljava/security/DigestException;

    const-string v1, "Too many chunks: "

    invoke-static {v5, v6, v1}, Lr/u;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Landroid/content/Context;Ljava/util/List;)Lu4/Y0;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/yp;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/yp;->c:Z

    if-eqz v2, :cond_0

    sget-object v1, Ln4/f;->i:Ln4/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ln4/f;

    iget v3, v1, Lcom/google/android/gms/internal/ads/yp;->a:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/yp;->b:I

    invoke-direct {v2, v3, v1}, Ln4/f;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ln4/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ln4/f;

    new-instance v0, Lu4/Y0;

    invoke-direct {v0, p0, p1}, Lu4/Y0;-><init>(Landroid/content/Context;[Ln4/f;)V

    return-object v0
.end method

.method public static m0(LL2/f;)LQ2/e;
    .locals 3

    invoke-virtual {p0}, LL2/f;->C()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LL2/f;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, LL2/f;->v(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, LL2/f;->v(I)I

    new-instance p0, LQ2/e;

    invoke-direct {p0, v1, v0}, LQ2/e;-><init>(II)V

    return-object p0
.end method

.method public static n(II)V
    .locals 0

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static n0(Ljava/nio/channels/FileChannel;Lcom/google/android/gms/internal/ads/mD;)[[Ljava/security/cert/X509Certificate;
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v5, "X.509"

    invoke-static {v5}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/mD;->a:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    move v7, v1

    :goto_0
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/2addr v7, v2

    :try_start_2
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8, v3, v5}, Lcom/google/android/gms/internal/ads/ar;->j0(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse/verify signer #"

    const-string v3, " block"

    invoke-static {v7, v2, v3}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    if-lez v7, :cond_7

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v6, Lcom/google/android/gms/internal/ads/J2;

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/mD;->c:J

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/J2;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/mD;->e:J

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/mD;->d:J

    sub-long v16, v7, v14

    new-instance v12, Lcom/google/android/gms/internal/ads/J2;

    move-object/from16 v13, p0

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/J2;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mD;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dr;->e0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x10

    const-wide/16 v7, 0x0

    cmp-long v7, v10, v7

    if-ltz v7, :cond_4

    const-wide v7, 0xffffffffL

    cmp-long v7, v10, v7

    if-gtz v7, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v5

    long-to-int v5, v10

    invoke-virtual {v0, v7, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    new-instance v5, Lcom/google/android/gms/internal/ads/vs;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v1

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput v10, v7, v9

    add-int/2addr v9, v2

    goto :goto_2

    :cond_1
    const/4 v8, 0x3

    :try_start_3
    new-array v8, v8, [Lcom/google/android/gms/internal/ads/I2;

    aput-object v6, v8, v1

    aput-object v12, v8, v2

    const/4 v6, 0x2

    aput-object v5, v8, v6

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/ar;->l0([I[Lcom/google/android/gms/internal/ads/I2;)[[B

    move-result-object v5
    :try_end_3
    .catch Ljava/security/DigestException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    if-ge v1, v0, :cond_3

    aget v6, v7, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    aget-object v9, v5, v1

    invoke-static {v8, v9}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/2addr v1, v2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->Q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " digest of contents did not verify"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/security/cert/X509Certificate;

    return-object v0

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to compute digest(s) of contents"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "uint32 value of out range: "

    invoke-static {v10, v11, v1}, Lr/u;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No digests provided"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No content digests found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signers found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to read list of signers"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to obtain X.509 CertificateFactory"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/z7;->g:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/nb;->d(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public static o0(LL2/f;ZILcom/google/android/gms/internal/ads/bp;)Lcom/google/android/gms/internal/ads/bp;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LL2/f;->v(I)I

    move-result v2

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, LL2/f;->v(I)I

    move-result v8

    move v9, v6

    move v10, v9

    :goto_0
    const/16 v11, 0x20

    if-ge v9, v11, :cond_1

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x1

    shl-int/2addr v11, v9

    or-int/2addr v10, v11

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_1
    if-ge v9, v3, :cond_2

    invoke-virtual {v0, v5}, LL2/f;->v(I)I

    move-result v11

    aput v11, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move v12, v2

    :goto_2
    move-object/from16 v16, v4

    move v13, v7

    move v14, v8

    move v15, v10

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    iget v3, v2, Lcom/google/android/gms/internal/ads/bp;->a:I

    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/bp;->b:Z

    iget v8, v2, Lcom/google/android/gms/internal/ads/bp;->c:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/bp;->d:I

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/bp;->e:[I

    move v12, v3

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_3
    invoke-virtual {v0, v5}, LL2/f;->v(I)I

    move-result v17

    move v2, v6

    :goto_4
    if-ge v6, v1, :cond_7

    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x58

    :cond_5
    invoke-virtual {v0}, LL2/f;->H()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x8

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, LL2/f;->E(I)V

    if-lez v1, :cond_8

    sub-int/2addr v5, v1

    add-int/2addr v5, v5

    invoke-virtual {v0, v5}, LL2/f;->E(I)V

    :cond_8
    new-instance v11, Lcom/google/android/gms/internal/ads/bp;

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/bp;-><init>(IZII[II)V

    return-object v11
.end method

.method public static p(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p0, "This request is sent from a test device."

    invoke-static {p0}, Ly4/j;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lu4/q;->f:Lu4/q;

    iget-object p1, p1, Lu4/q;->a:Ly4/e;

    invoke-static {p0}, Ly4/e;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\")) to get test ads on this device."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static p0(LL2/f;)V
    .locals 2

    invoke-virtual {p0}, LL2/f;->I()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LL2/f;->E(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LL2/f;->I()I

    invoke-virtual {p0}, LL2/f;->I()I

    invoke-virtual {p0}, LL2/f;->C()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LL2/f;->E(I)V

    return-void
.end method

.method public static q(Lcom/google/android/gms/internal/ads/E1;La4/b;)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/E1;->a()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/E1;->B(I)J

    move-result-wide v4

    invoke-interface {p0, v4, v5}, Lcom/google/android/gms/internal/ads/E1;->C(J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/E1;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/E1;->B(I)J

    move-result-wide v1

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/E1;->B(I)J

    move-result-wide v6

    sub-long v6, v1, v6

    const-wide/16 v1, 0x0

    cmp-long v1, v6, v1

    if-lez v1, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/D1;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/D1;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {p1, v2}, La4/b;->k(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "OMIDLIB"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static s(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .locals 24

    const-string v0, "Not an APK file: ZIP End of Central Directory record not found in file with "

    const-string v1, "APK Signing Block size out of range: "

    const-string v2, "end > capacity: "

    const-string v3, " < 8"

    const-string v4, "end < start: "

    const-string v5, "APK Signing Block sizes in header and footer do not match: "

    const-string v6, "APK Signing Block offset out of range: "

    const-string v7, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    const-string v8, "ZIP Central Directory offset out of range: "

    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v10, "r"

    move-object/from16 v11, p0

    invoke-direct {v9, v11, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    const-wide/16 v12, 0x16

    cmp-long v10, v10, v12

    const/4 v11, 0x0

    if-gez v10, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/dr;->Y(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    const v10, 0xffff

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/dr;->Y(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_13

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v12, -0x14

    add-long v12, v18, v12

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-gez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v10

    const v12, 0x504b0607

    if-eq v10, v12, :cond_12

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dr;->e0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    const/16 v12, 0x10

    add-int/2addr v10, v12

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    move-wide/from16 v16, v14

    int-to-long v14, v10

    const-wide v20, 0xffffffffL

    and-long v13, v14, v20

    cmp-long v10, v13, v18

    if-gez v10, :cond_11

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dr;->e0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/lit8 v8, v8, 0xc

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    int-to-long v11, v8

    and-long v11, v11, v20

    add-long/2addr v11, v13

    cmp-long v8, v11, v18

    if-nez v8, :cond_10

    const-wide/16 v11, 0x20

    cmp-long v8, v13, v11

    if-ltz v8, :cond_f

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v11

    int-to-long v11, v11

    sub-long v11, v13, v11

    invoke-virtual {v9, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v12

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    invoke-virtual {v9, v11, v12, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/16 v11, 0x8

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v20

    const-wide v22, 0x20676953204b5041L

    cmp-long v12, v20, v22

    if-nez v12, :cond_e

    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v20

    const-wide v22, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v10, v20, v22

    if-nez v10, :cond_e

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    move-wide/from16 v20, v13

    int-to-long v13, v7

    cmp-long v7, v11, v13

    if-ltz v7, :cond_d

    const-wide/32 v13, 0x7ffffff7

    cmp-long v7, v11, v13

    if-gtz v7, :cond_d

    const-wide/16 v13, 0x8

    add-long/2addr v13, v11

    long-to-int v1, v13

    int-to-long v13, v1

    sub-long v13, v20, v13

    cmp-long v7, v13, v16

    if-ltz v7, :cond_c

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v10

    invoke-virtual {v9, v6, v7, v10}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v6

    cmp-long v10, v6, v11

    if-nez v10, :cond_b

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    if-ne v1, v8, :cond_a

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    add-int/lit8 v1, v1, -0x18

    const/16 v15, 0x8

    if-lt v1, v15, :cond_9

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-gt v1, v4, :cond_8

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/16 v15, 0x8

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v10, 0x0

    :try_start_2
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v15, 0x8

    if-lt v2, v15, :cond_6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v4, 0x4

    cmp-long v4, v2, v4

    const-string v5, " size out of range: "

    const-string v8, "APK Signing Block entry #"

    if-ltz v4, :cond_5

    const-wide/32 v12, 0x7fffffff

    cmp-long v4, v2, v12

    if-gtz v4, :cond_5

    :try_start_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    long-to-int v2, v2

    add-int/2addr v4, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-gt v2, v3, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const v5, 0x7109871a

    if-ne v3, v5, :cond_3

    add-int/lit8 v2, v2, -0x4

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ar;->U(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v13

    new-instance v12, Lcom/google/android/gms/internal/ads/mD;

    move-wide v14, v6

    move-wide/from16 v16, v20

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, Lcom/google/android/gms/internal/ads/mD;-><init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/ar;->n0(Ljava/nio/channels/FileChannel;Lcom/google/android/gms/internal/ads/mD;)[[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    move-wide v7, v6

    move-wide/from16 v2, v18

    move-wide/from16 v5, v20

    move-object/from16 v20, v0

    :try_start_5
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-wide/from16 v18, v2

    move-object/from16 v0, v20

    move-wide/from16 v20, v5

    move-wide v6, v7

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", available: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Insufficient data to read size of APK Signing Block entry #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ByteBuffer byte order must be little endian"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " vs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    const-string v1, "No APK Signing Block before ZIP Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-wide v5, v13

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-wide v5, v13

    move-wide/from16 v2, v18

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ". ZIP End of Central Directory offset: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoo;

    const-string v1, "ZIP64 APK not supported"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    throw v0
.end method

.method public static t(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xe

    return p0

    :pswitch_1
    const/16 p0, 0xd

    return p0

    :pswitch_2
    const/16 p0, 0xc

    return p0

    :pswitch_3
    const/16 p0, 0xb

    return p0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    const/16 p0, 0x9

    return p0

    :pswitch_6
    const/16 p0, 0x8

    return p0

    :pswitch_7
    const/4 p0, 0x7

    return p0

    :pswitch_8
    const/4 p0, 0x6

    return p0

    :pswitch_9
    const/4 p0, 0x5

    return p0

    :pswitch_a
    const/4 p0, 0x4

    return p0

    :pswitch_b
    const/4 p0, 0x3

    return p0

    :pswitch_c
    const/4 p0, 0x2

    return p0

    :pswitch_d
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static u(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x40

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown content digest algorthm: "

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0x20

    return p0
.end method

.method public static v(I[B)I
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/ar;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v2, v3, :cond_1

    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/ar;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v4

    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v7, v5, 0x1

    aput-byte v1, p1, v5

    add-int/lit8 v5, v5, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    sub-int v1, p0, v5

    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_4

    aget-byte v4, p1, v2

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_3

    aget-byte v4, p1, v5

    if-nez v4, :cond_3

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    move v2, p0

    :goto_3
    if-ge v2, p0, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/ar;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_5

    add-int/2addr v5, v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/ads/ar;->d:[I

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/ar;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static w(Lcom/google/android/gms/internal/ads/sl;II)J
    .locals 11

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0x1fff

    if-ne v0, p2, :cond_1

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result p1

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    int-to-long v1, v1

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    int-to-long v3, v3

    const/4 v5, 0x3

    aget-byte v5, v0, v5

    int-to-long v5, v5

    const/4 v7, 0x4

    aget-byte v0, v0, v7

    int-to-long v7, v0

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    shr-long/2addr v7, p2

    and-long/2addr p0, v9

    and-long v0, v1, v9

    and-long v2, v3, v9

    and-long v4, v5, v9

    const/16 p2, 0x19

    shl-long/2addr p0, p2

    const/16 p2, 0x11

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    const/16 p2, 0x9

    shl-long v0, v2, p2

    or-long/2addr p0, v0

    add-long/2addr v4, v4

    or-long/2addr p0, v4

    or-long/2addr p0, v7

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public static x(Ljava/lang/String;)J
    .locals 10

    const/4 v0, 0x1

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const-string v1, "\\."

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v3, p0, v1

    const-string v4, ":"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const-wide/16 v5, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v7, v3, v1

    const-wide/16 v8, 0x3c

    mul-long/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    add-long/2addr v5, v7

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    array-length v1, p0

    if-ne v1, v2, :cond_1

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_1
    mul-long/2addr v5, v3

    return-wide v5
.end method

.method public static final y(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/ads/R2;)Lcom/google/android/gms/internal/ads/L2;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/R2;->c:Ljava/util/Map;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v4, "Date"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->f(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    :goto_0
    const-string v4, "Cache-Control"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    const-string v10, ","

    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    move v10, v9

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_1
    array-length v15, v4

    const/16 v16, 0x1

    if-ge v9, v15, :cond_7

    aget-object v15, v4, v9

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v17, 0x0

    const-string v5, "no-cache"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "no-store"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "max-age="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x8

    :try_start_0
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    const-string v5, "stale-while-revalidate="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x17

    :try_start_1
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    const-string v5, "must-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "proxy-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move/from16 v10, v16

    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_7
    const-wide/16 v17, 0x0

    move/from16 v9, v16

    goto :goto_4

    :cond_8
    const-wide/16 v17, 0x0

    move v10, v9

    move-wide/from16 v11, v17

    move-wide v13, v11

    :goto_4
    const-string v4, "Expires"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->f(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_5

    :cond_9
    move-wide/from16 v4, v17

    :goto_5
    const-string v6, "Last-Modified"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->f(Ljava/lang/String;)J

    move-result-wide v15

    move-wide/from16 v19, v15

    move-wide v15, v1

    move-wide/from16 v1, v19

    goto :goto_6

    :cond_a
    move-wide v15, v1

    move-wide/from16 v1, v17

    :goto_6
    const-string v6, "ETag"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_c

    const-wide/16 v4, 0x3e8

    mul-long/2addr v13, v4

    add-long/2addr v13, v15

    if-eqz v10, :cond_b

    move-wide v11, v13

    goto :goto_7

    :cond_b
    mul-long/2addr v11, v4

    add-long/2addr v11, v13

    :goto_7
    move-wide v4, v13

    goto :goto_9

    :cond_c
    cmp-long v9, v7, v17

    if-lez v9, :cond_d

    cmp-long v9, v4, v7

    if-ltz v9, :cond_d

    sub-long/2addr v4, v7

    add-long/2addr v4, v15

    :goto_8
    move-wide v11, v4

    goto :goto_9

    :cond_d
    move-wide/from16 v4, v17

    goto :goto_8

    :goto_9
    new-instance v9, Lcom/google/android/gms/internal/ads/L2;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/L2;-><init>()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/R2;->b:[B

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/L2;->a:[B

    iput-object v6, v9, Lcom/google/android/gms/internal/ads/L2;->b:Ljava/lang/String;

    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/L2;->f:J

    iput-wide v11, v9, Lcom/google/android/gms/internal/ads/L2;->e:J

    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/L2;->c:J

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/L2;->d:J

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/L2;->g:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R2;->d:Ljava/util/List;

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/L2;->h:Ljava/util/List;

    return-object v9
.end method
