.class public final LI1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI1/w;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput v0, p0, LI1/s;->a:I

    .line 7
    iput-object p1, p0, LI1/s;->d:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LI1/s;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LI1/s;->a:I

    const/4 v1, -0x1

    iput v1, p0, LI1/s;->b:I

    const-string v1, "context"

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LI1/s;->d:Ljava/lang/Object;

    .line 2
    iput v0, p0, LI1/s;->c:I

    const-string p1, "arguments"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LI1/s;->e:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LI1/s;->f:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI1/s;->a:I

    iget-object v0, p0, LI1/s;->d:Ljava/lang/Object;

    check-cast v0, LI1/w;

    iput-object v0, p0, LI1/s;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LI1/s;->c:I

    return-void
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, LI1/s;->e:Ljava/lang/Object;

    check-cast v0, LI1/w;

    iget-object v0, v0, LI1/w;->b:LI1/z;

    invoke-virtual {v0}, LI1/z;->b()LJ1/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LJ1/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, LJ1/c;->E:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, LJ1/c;->B:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LI1/s;->b:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;)V
    .locals 9

    const/16 v0, 0x10

    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->C:I

    invoke-static {v1}, Lu/i;->e(I)I

    move-result v1

    iget-object v2, p0, LI1/s;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->E:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_7

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    instance-of v1, p1, Ljava/lang/Double;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/lang/Float;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/math/BigDecimal;

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v6

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    throw p1

    :cond_3
    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/lang/Long;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/lang/Byte;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/lang/Short;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/math/BigInteger;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_4
    instance-of v1, p1, Ljava/lang/Character;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_6

    instance-of v1, p1, Ljava/lang/Byte;

    if-nez v1, :cond_6

    instance-of v1, p1, Ljava/lang/Short;

    if-eqz v1, :cond_1

    :cond_6
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v1

    goto :goto_1

    :cond_7
    instance-of v1, p1, Ljava/lang/Boolean;

    :goto_1
    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v2, p1, v8}, LI1/s;->d(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v7, :cond_18

    if-eq v1, v5, :cond_15

    if-eq v1, v4, :cond_18

    const/4 v3, 0x5

    if-eq v1, v3, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    iget v1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->a:I

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_e

    const/4 v4, -0x1

    if-ne v3, v1, :cond_d

    iget v1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->b:I

    if-ne v1, v4, :cond_d

    iget v1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->c:I

    if-eq v1, v4, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    move-object v1, p3

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;-><init>(III)V

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    :goto_5
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    check-cast p1, Ljava/lang/Number;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a:Ljava/util/Locale;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->c()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_f

    invoke-static {v2, v3, v4, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->c(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_f
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_10

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v3

    invoke-static {v2, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->c(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_10
    instance-of p3, p1, Ljava/lang/Byte;

    if-eqz p3, :cond_11

    const-wide/16 v0, 0xff

    and-long/2addr v0, v3

    invoke-static {v2, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->c(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_11
    instance-of p3, p1, Ljava/lang/Short;

    if-eqz p3, :cond_12

    const-wide/32 v0, 0xffff

    and-long/2addr v0, v3

    invoke-static {v2, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->c(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_12
    instance-of p3, p1, Ljava/math/BigInteger;

    if-eqz p3, :cond_14

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_13

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "unsupported number type: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_15
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_16

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_17

    int-to-char p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_17
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    :cond_18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_19
    instance-of v0, p1, Ljava/util/Formattable;

    if-nez v0, :cond_1d

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1a
    :goto_6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->c()Z

    move-result v0

    iget-char p2, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->B:C

    if-eqz v0, :cond_1b

    const v0, 0xffdf

    and-int/2addr p2, v0

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->a(Ljava/lang/StringBuilder;)V

    int-to-char p2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1c
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v8, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1d
    check-cast p1, Ljava/util/Formattable;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a:Ljava/util/Locale;

    iget p2, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->a:I

    and-int/lit16 v0, p2, 0xa2

    if-eqz v0, :cond_21

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1e

    goto :goto_7

    :cond_1e
    move v7, v6

    :goto_7
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1f

    move v0, v5

    goto :goto_8

    :cond_1f
    move v0, v6

    :goto_8
    and-int/2addr p2, v5

    if-eqz p2, :cond_20

    goto :goto_9

    :cond_20
    move v3, v6

    :goto_9
    or-int p2, v7, v0

    or-int v0, p2, v3

    :cond_21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    new-instance v1, Ljava/util/Formatter;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    :try_start_0
    iget v3, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->b:I

    iget p3, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->c:I

    invoke-interface {p1, v1, v0, v3, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_1
    move-exception p3

    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    :goto_a
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void
.end method
