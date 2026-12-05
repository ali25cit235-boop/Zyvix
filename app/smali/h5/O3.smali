.class public abstract Lh5/O3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "suf"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "es"

    const-string v4, "y"

    const-string v5, "aeiou"

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-nez v1, :cond_d

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "ing"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "e"

    if-nez v1, :cond_a

    const-string v1, "ings"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v1, "ers"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "er"

    if-eqz v1, :cond_2

    invoke-static {p0, v8}, Lh5/O3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v3, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "r"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "ly"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0, v4, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v6, p0}, Ln9/e;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ily"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "ed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0, v4, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v7

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {v5, p1}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v6, p0}, Ln9/e;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ied"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0, v3, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "d"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_0
    invoke-static {p0, v3, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "ee"

    invoke-static {p0, v0, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6, p0}, Ln9/e;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    move-object v0, p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_c

    const-string v1, "aeiouwxy"

    invoke-static {p0}, Ln9/e;->D(Ljava/lang/CharSequence;)C

    move-result v3

    invoke-static {v1, v3}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_c

    invoke-static {p0}, Ln9/e;->D(Ljava/lang/CharSequence;)C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v0, p1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_2
    invoke-static {p0, v0, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "x"

    invoke-static {p0, p1, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "ch"

    invoke-static {p0, p1, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "sh"

    invoke-static {p0, p1, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "z"

    invoke-static {p0, p1, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {p0, v4, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v7

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {v5, p1}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {v6, p0}, Ln9/e;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ies"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    :goto_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v3, LN8/g;->r:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v4, LN8/g;->r:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static c(Ljava/lang/String;)C
    .locals 3

    const-string v0, "key"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v2, "AEIOU"

    invoke-static {v2, v1}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    return p0

    :cond_2
    const/16 p0, 0x41

    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "str"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "normalize(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh5/O3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u093c"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x901

    const/16 v1, 0x902

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x949

    const/16 v1, 0x94b

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x945

    const/16 v1, 0x947

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x940

    const/16 v1, 0x93f

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x942

    const/16 v1, 0x941

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x908

    const/16 v1, 0x907

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x90a

    const/16 v1, 0x909

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x911

    const/16 v1, 0x913

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x90d

    const/16 v1, 0x90f

    invoke-static {p0, v0, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LN8/g;->v:Ln9/d;

    const-string v1, "\u0902"

    invoke-virtual {v0, p0, v1}, Ln9/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(C)Z
    .locals 1

    const/16 v0, 0x41

    if-eq p0, v0, :cond_1

    const/16 v0, 0x45

    if-eq p0, v0, :cond_1

    const/16 v0, 0x49

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x55

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f(LB8/Q;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {p0, p1}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    sget-object p1, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    new-instance p1, LR8/t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LR8/t;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lm9/a;

    invoke-direct {v0, p1}, Lm9/a;-><init>(Lm9/h;)V

    new-instance p1, LN8/a;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, LN8/a;-><init>(I)V

    new-instance v1, Lm9/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    new-instance p1, LN8/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LN8/a;-><init>(I)V

    new-instance v0, Lm9/g;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1, v2}, Lm9/g;-><init>(Lm9/h;Ljava/lang/Object;I)V

    invoke-static {v0}, Lm9/j;->h(Lm9/h;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static g(Ljava/util/List;)LF3/c;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, LF3/c;

    invoke-direct {p0, v0}, LF3/c;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "core"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh5/O3;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN8/c;

    iget-object v5, v4, LN8/c;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x71

    if-eq v6, v7, :cond_3

    const/16 v7, 0xdf8

    if-eq v6, v7, :cond_2

    const v7, 0x180a3

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v6, "chh"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "ch"

    goto :goto_2

    :cond_2
    const-string v6, "ph"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "f"

    goto :goto_2

    :cond_3
    const-string v6, "q"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    :goto_1
    iget-object v5, v4, LN8/c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v5, "k"

    :goto_2
    iget-boolean v6, v4, LN8/c;->c:Z

    const-string v7, ""

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v2, v6, :cond_6

    move-object v2, v7

    goto :goto_3

    :cond_6
    const-string v2, "a"

    goto :goto_3

    :cond_7
    iget-object v2, v4, LN8/c;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v4, LN8/c;->d:Z

    if-eqz v2, :cond_8

    const-string v7, "n"

    :cond_8
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(ILjava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p0, v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN8/c;

    iget-object p0, p0, LN8/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string p1, "p"

    const-string v1, "b"

    const-string v2, "m"

    filled-new-array {p1, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0, p0}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v2

    :cond_1
    const-string p0, "n"

    return-object p0
.end method

.method public static j(CCCC)Z
    .locals 0

    if-ne p0, p2, :cond_0

    if-eq p1, p3, :cond_1

    :cond_0
    if-ne p0, p3, :cond_2

    if-ne p1, p2, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    if-ltz p2, :cond_0

    if-ge p2, p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static final l(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const-string v0, "aeiouy"

    invoke-static {v0, p0}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final m(Ljava/lang/String;II)Z
    .locals 3

    add-int/lit8 v0, p2, 0x2

    if-ge v0, p1, :cond_1

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, p1, v1}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh5/O3;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1, v0}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "e"

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, 0x3

    if-eq p2, p1, :cond_0

    const-string p1, "s"

    const-string v0, "d"

    const-string v1, "r"

    const-string v2, "ly"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "substring(...)"

    invoke-static {p0, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN8/c;

    iget-boolean v4, v4, LN8/c;->c:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN8/c;

    iget-boolean v4, v4, LN8/c;->d:Z

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, LN8/c;->b:Ljava/lang/String;

    :cond_0
    sub-int/2addr v0, v2

    :goto_0
    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN8/c;

    iget-boolean v3, v2, LN8/c;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, LN8/c;->b:Ljava/lang/String;

    const-string v4, "a"

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LN8/c;->d:Z

    if-nez v3, :cond_1

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/c;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN8/c;

    iget-object v3, v3, LN8/c;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, LN8/c;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, LN8/c;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "h"

    const-string v4, "y"

    const-string v5, "v"

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v2, LN8/c;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v1, v2, LN8/c;->b:Ljava/lang/String;

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xc20

    if-eq v0, v1, :cond_4

    const/16 v1, 0xca0

    if-eq v0, v1, :cond_2

    const/16 v1, 0xde0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "oo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "u"

    return-object p0

    :cond_2
    const-string v0, "ee"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "i"

    return-object p0

    :cond_4
    const-string v0, "aa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    return-object p0

    :cond_5
    const-string p0, "a"

    return-object p0
.end method

.method public static p(C)Z
    .locals 1

    const/16 v0, 0x61

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x69

    if-eq p0, v0, :cond_1

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x75

    if-eq p0, v0, :cond_1

    const/16 v0, 0x79

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)D
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "a"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "b"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    new-array v5, v4, [D

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    int-to-double v8, v7

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-array v4, v4, [D

    const/4 v7, 0x1

    if-gt v7, v2, :cond_9

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    move v8, v7

    :goto_1
    int-to-double v9, v8

    aput-wide v9, v5, v6

    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-gt v7, v3, :cond_7

    move v10, v7

    :goto_2
    add-int/lit8 v11, v10, -0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v9, v12, :cond_1

    const-wide/16 v15, 0x0

    :goto_3
    move-wide/from16 v17, v15

    goto :goto_5

    :cond_1
    invoke-static {v9}, Lh5/O3;->p(C)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v12}, Lh5/O3;->p(C)Z

    move-result v15

    if-eqz v15, :cond_2

    const-wide v15, 0x3fd999999999999aL    # 0.4

    goto :goto_3

    :cond_2
    const/16 v15, 0x74

    const/16 v6, 0x64

    invoke-static {v9, v12, v15, v6}, Lh5/O3;->j(CCCC)Z

    move-result v6

    if-nez v6, :cond_4

    const/16 v6, 0x76

    const/16 v15, 0x77

    invoke-static {v9, v12, v6, v15}, Lh5/O3;->j(CCCC)Z

    move-result v6

    if-nez v6, :cond_4

    const/16 v6, 0x73

    const/16 v15, 0x7a

    invoke-static {v9, v12, v6, v15}, Lh5/O3;->j(CCCC)Z

    move-result v6

    if-nez v6, :cond_4

    const/16 v6, 0x6b

    const/16 v15, 0x63

    invoke-static {v9, v12, v6, v15}, Lh5/O3;->j(CCCC)Z

    move-result v6

    if-nez v6, :cond_4

    const/16 v6, 0x66

    const/16 v15, 0x70

    invoke-static {v9, v12, v6, v15}, Lh5/O3;->j(CCCC)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_4
    :goto_4
    const-wide v17, 0x3fe3333333333333L    # 0.6

    :goto_5
    aget-wide v19, v4, v10

    invoke-static {v9}, Lh5/O3;->p(C)Z

    move-result v6

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    if-eqz v6, :cond_5

    move-wide/from16 v23, v21

    goto :goto_6

    :cond_5
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    :goto_6
    add-double v13, v19, v23

    aget-wide v19, v5, v11

    invoke-static {v12}, Lh5/O3;->p(C)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_7
    move v12, v8

    goto :goto_8

    :cond_6
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :goto_8
    add-double v7, v19, v21

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    aget-wide v13, v4, v11

    add-double v13, v13, v17

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    aput-wide v7, v5, v10

    if-eq v10, v3, :cond_8

    add-int/lit8 v10, v10, 0x1

    move v8, v12

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_7
    move v12, v8

    :cond_8
    if-eq v12, v2, :cond_9

    add-int/lit8 v8, v12, 0x1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_9
    aget-wide v0, v5, v3

    return-wide v0
.end method

.method public static r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    const-string v0, "core"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lh5/O3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u091c\u094d\u091e"

    const-string v2, "\u0917\u094d\u092f"

    invoke-static {p0, v1, v2}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v4, LN8/g;->p:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    const/16 v6, 0x93c

    const-string v7, ""

    if-eqz v4, :cond_5

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v6, :cond_1

    sget-object v2, LN8/g;->q:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    move v2, v8

    :cond_1
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    const/16 v8, 0x94d

    if-ne v6, v8, :cond_3

    new-instance v2, LN8/c;

    invoke-direct {v2, v4, v7, v1, v1}, LN8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move v2, v3

    goto/16 :goto_5

    :cond_3
    sget-object v7, LN8/g;->n:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v2, LN8/c;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v6, v7}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v1, v1}, LN8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v3, LN8/c;

    const-string v6, "a"

    invoke-direct {v3, v4, v6, v5, v1}, LN8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    sget-object v4, LN8/g;->o:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v6, LN8/c;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v3, v4}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v6, v7, v3, v1, v1}, LN8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/16 v4, 0x902

    if-eq v3, v4, :cond_9

    const/16 v4, 0x901

    if-ne v3, v4, :cond_7

    goto :goto_4

    :cond_7
    const/16 v4, 0x903

    if-eq v3, v4, :cond_a

    if-ne v3, v6, :cond_8

    goto :goto_5

    :cond_8
    const/16 v4, 0x966

    if-gt v4, v3, :cond_a

    const/16 v4, 0x970

    if-ge v3, v4, :cond_a

    new-instance v4, LN8/c;

    add-int/lit16 v3, v3, -0x936

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v7, v1, v1}, LN8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {v0}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/c;

    if-eqz v3, :cond_a

    iput-boolean v5, v3, LN8/c;->d:Z

    :cond_a
    :goto_5
    add-int/2addr v2, v5

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method
