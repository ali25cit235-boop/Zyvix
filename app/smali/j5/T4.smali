.class public abstract Lj5/T4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "s"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xc0

    if-lt v3, v4, :cond_2

    const/16 v4, 0x900

    if-gt v4, v3, :cond_0

    const/16 v4, 0x980

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0x600

    if-gt v4, v3, :cond_1

    const/16 v4, 0x700

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_3
    if-ge v3, v2, :cond_1d

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    const/4 v7, 0x1

    const/16 v8, 0x80

    const-string v9, "\'\u2019\u2018`"

    if-ge v5, v8, :cond_7

    const/16 v8, 0x41

    if-gt v8, v5, :cond_4

    const/16 v8, 0x5b

    if-ge v5, v8, :cond_4

    add-int/lit8 v5, v5, 0x20

    int-to-char v5, v5

    goto/16 :goto_8

    :cond_4
    invoke-static {v5, v6}, Lf9/k;->g(II)I

    move-result v8

    if-lez v8, :cond_6

    const-string v8, "-.,()/"

    invoke-static {v8, v5}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v9, v5}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_1c

    goto/16 :goto_8

    :cond_6
    :goto_4
    move v4, v7

    goto/16 :goto_9

    :cond_7
    const/16 v8, 0x300

    if-gt v8, v5, :cond_8

    const/16 v8, 0x370

    if-ge v5, v8, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-static {v9, v5}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-static {v5}, Lj5/Z;->c(C)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_4

    :cond_9
    const/16 v7, 0x93c

    if-eq v5, v7, :cond_1c

    const/16 v7, 0x958

    if-gt v7, v5, :cond_a

    const/16 v7, 0x960

    if-ge v5, v7, :cond_a

    add-int/lit16 v5, v5, -0x958

    const-string v7, "\u0915\u0916\u0917\u091c\u0921\u0922\u092b\u092f"

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto/16 :goto_8

    :cond_a
    const/16 v7, 0x929

    if-ne v5, v7, :cond_b

    const/16 v5, 0x928

    goto/16 :goto_8

    :cond_b
    const/16 v7, 0x931

    if-ne v5, v7, :cond_c

    const/16 v5, 0x930

    goto/16 :goto_8

    :cond_c
    const/16 v7, 0x934

    if-ne v5, v7, :cond_d

    const/16 v5, 0x933

    goto/16 :goto_8

    :cond_d
    const/16 v7, 0x901

    if-ne v5, v7, :cond_e

    const/16 v5, 0x902

    goto/16 :goto_8

    :cond_e
    const/16 v7, 0x64b

    if-gt v7, v5, :cond_f

    const/16 v7, 0x660

    if-ge v5, v7, :cond_f

    goto/16 :goto_9

    :cond_f
    const/16 v7, 0x670

    if-ne v5, v7, :cond_10

    goto/16 :goto_9

    :cond_10
    const/16 v7, 0x622

    if-eq v5, v7, :cond_1a

    const/16 v7, 0x623

    if-eq v5, v7, :cond_1a

    const/16 v7, 0x625

    if-ne v5, v7, :cond_11

    goto :goto_7

    :cond_11
    const/16 v7, 0x624

    if-ne v5, v7, :cond_12

    const/16 v5, 0x648

    goto :goto_8

    :cond_12
    const/16 v7, 0x626

    if-eq v5, v7, :cond_19

    const/16 v7, 0x64a

    if-eq v5, v7, :cond_19

    const/16 v7, 0x649

    if-ne v5, v7, :cond_13

    goto :goto_6

    :cond_13
    const/16 v7, 0x6c0

    if-ne v5, v7, :cond_14

    const/16 v5, 0x6d5

    goto :goto_8

    :cond_14
    const/16 v7, 0x6c2

    const/16 v8, 0x6c1

    if-ne v5, v7, :cond_15

    :goto_5
    move v5, v8

    goto :goto_8

    :cond_15
    const/16 v7, 0x6d3

    if-ne v5, v7, :cond_16

    const/16 v5, 0x6d2

    goto :goto_8

    :cond_16
    const/16 v7, 0x643

    if-ne v5, v7, :cond_17

    const/16 v5, 0x6a9

    goto :goto_8

    :cond_17
    const/16 v7, 0x647

    if-ne v5, v7, :cond_18

    goto :goto_5

    :cond_18
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    goto :goto_8

    :cond_19
    :goto_6
    const/16 v5, 0x6cc

    goto :goto_8

    :cond_1a
    :goto_7
    const/16 v5, 0x627

    :goto_8
    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1b

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v1

    :cond_1c
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
