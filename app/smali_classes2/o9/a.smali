.class public final Lo9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final C:J

.field public static final D:J

.field public static final synthetic E:I


# instance fields
.field public final B:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lo9/b;->a:I

    const-wide v0, 0x7fffffffffffffffL

    sput-wide v0, Lo9/a;->C:J

    const-wide v0, -0x7ffffffffffffffdL    # -1.5E-323

    sput-wide v0, Lo9/a;->D:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo9/a;->B:J

    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt p3, p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p3, v2

    const/4 v2, 0x1

    if-gt v2, p3, :cond_1

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v2, p3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object p1, p2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, -0x1

    add-int/2addr p2, p3

    if-ltz p2, :cond_4

    :goto_2
    add-int/lit8 v2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v0, :cond_2

    move p3, p2

    goto :goto_3

    :cond_2
    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    move p2, v2

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 p2, p3, 0x1

    const/4 v0, 0x3

    if-nez p5, :cond_5

    if-ge p2, v0, :cond_5

    invoke-virtual {p0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    add-int/2addr p3, v0

    div-int/2addr p3, v0

    mul-int/2addr p3, v0

    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Desired length "

    const-string p2, " is less than zero."

    invoke-static {p3, p1, p2}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final b(J)Z
    .locals 2

    sget-wide v0, Lo9/a;->C:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    sget-wide v0, Lo9/a;->D:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(JLo9/c;)J
    .locals 3

    const-string v0, "unit"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lo9/a;->C:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_0
    sget-wide v0, Lo9/a;->D:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_1
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p0, p0

    and-int/2addr p0, v0

    if-nez p0, :cond_2

    sget-object p0, Lo9/c;->C:Lo9/c;

    goto :goto_0

    :cond_2
    sget-object p0, Lo9/c;->D:Lo9/c;

    :goto_0
    const-string p1, "sourceUnit"

    invoke-static {p0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lo9/c;->B:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lo9/c;->B:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 9

    check-cast p1, Lo9/a;

    iget-wide v0, p1, Lo9/a;->B:J

    iget-wide v2, p0, Lo9/a;->B:J

    xor-long v4, v2, v0

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    const/4 v8, 0x1

    if-ltz p1, :cond_2

    long-to-int p1, v4

    and-int/2addr p1, v8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    long-to-int p1, v2

    and-int/2addr p1, v8

    long-to-int v0, v0

    and-int/2addr v0, v8

    sub-int/2addr p1, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    neg-int p1, p1

    :cond_1
    return p1

    :cond_2
    :goto_0
    cmp-long p1, v2, v0

    if-gez p1, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    return v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lo9/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lo9/a;

    iget-wide v0, p1, Lo9/a;->B:J

    iget-wide v2, p0, Lo9/a;->B:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lo9/a;->B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iget-wide v5, v4, Lo9/a;->B:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    const-string v0, "0s"

    return-object v0

    :cond_0
    sget-wide v10, Lo9/a;->C:J

    cmp-long v10, v5, v10

    if-nez v10, :cond_1

    const-string v0, "Infinity"

    return-object v0

    :cond_1
    sget-wide v10, Lo9/a;->D:J

    cmp-long v10, v5, v10

    if-nez v10, :cond_2

    const-string v0, "-Infinity"

    return-object v0

    :cond_2
    if-gez v9, :cond_3

    move v10, v3

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v10, :cond_4

    const/16 v12, 0x2d

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    if-gez v9, :cond_5

    shr-long v12, v5, v3

    neg-long v12, v12

    long-to-int v5, v5

    and-int/2addr v5, v3

    shl-long/2addr v12, v3

    int-to-long v5, v5

    add-long/2addr v5, v12

    sget v9, Lo9/b;->a:I

    :cond_5
    sget-object v9, Lo9/c;->H:Lo9/c;

    invoke-static {v5, v6, v9}, Lo9/a;->c(JLo9/c;)J

    move-result-wide v12

    invoke-static {v5, v6}, Lo9/a;->b(J)Z

    move-result v9

    if-eqz v9, :cond_6

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    sget-object v9, Lo9/c;->G:Lo9/c;

    invoke-static {v5, v6, v9}, Lo9/a;->c(JLo9/c;)J

    move-result-wide v14

    const/16 v9, 0x18

    move-wide/from16 v16, v7

    int-to-long v7, v9

    rem-long/2addr v14, v7

    long-to-int v7, v14

    :goto_1
    invoke-static {v5, v6}, Lo9/a;->b(J)Z

    move-result v8

    const/16 v9, 0x3c

    if-eqz v8, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v8, Lo9/c;->F:Lo9/c;

    invoke-static {v5, v6, v8}, Lo9/a;->c(JLo9/c;)J

    move-result-wide v14

    int-to-long v0, v9

    rem-long/2addr v14, v0

    long-to-int v0, v14

    :goto_2
    invoke-static {v5, v6}, Lo9/a;->b(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    sget-object v1, Lo9/c;->E:Lo9/c;

    invoke-static {v5, v6, v1}, Lo9/a;->c(JLo9/c;)J

    move-result-wide v14

    int-to-long v8, v9

    rem-long/2addr v14, v8

    long-to-int v8, v14

    move v9, v8

    :goto_3
    invoke-static {v5, v6}, Lo9/a;->b(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    long-to-int v8, v5

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_a

    move v8, v3

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b

    shr-long/2addr v5, v3

    int-to-long v14, v2

    rem-long/2addr v5, v14

    const v8, 0xf4240

    int-to-long v14, v8

    mul-long/2addr v5, v14

    :goto_5
    long-to-int v1, v5

    goto :goto_6

    :cond_b
    shr-long/2addr v5, v3

    const v1, 0x3b9aca00

    int-to-long v14, v1

    rem-long/2addr v5, v14

    goto :goto_5

    :goto_6
    cmp-long v5, v12, v16

    if-eqz v5, :cond_c

    move v5, v3

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    if-eqz v7, :cond_d

    move v6, v3

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    if-eqz v0, :cond_e

    move v14, v3

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    if-nez v9, :cond_10

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    const/4 v15, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    move v15, v3

    :goto_b
    if-eqz v5, :cond_11

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v12, 0x64

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v18, v3

    goto :goto_c

    :cond_11
    const/16 v18, 0x0

    :goto_c
    const/16 v12, 0x20

    if-nez v6, :cond_12

    if-eqz v5, :cond_14

    if-nez v14, :cond_12

    if-eqz v15, :cond_14

    :cond_12
    add-int/lit8 v13, v18, 0x1

    if-lez v18, :cond_13

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x68

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v18, v13

    :cond_14
    if-nez v14, :cond_15

    if-eqz v15, :cond_17

    if-nez v6, :cond_15

    if-eqz v5, :cond_17

    :cond_15
    add-int/lit8 v7, v18, 0x1

    if-lez v18, :cond_16

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v18, v7

    :cond_17
    if-eqz v15, :cond_1d

    add-int/lit8 v0, v18, 0x1

    if-lez v18, :cond_18

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    if-nez v9, :cond_1c

    if-nez v5, :cond_1c

    if-nez v6, :cond_1c

    if-eqz v14, :cond_19

    goto :goto_d

    :cond_19
    const v8, 0xf4240

    if-lt v1, v8, :cond_1a

    div-int v12, v1, v8

    rem-int v13, v1, v8

    const/4 v14, 0x6

    const-string v15, "ms"

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lo9/a;->a(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_e

    :cond_1a
    if-lt v1, v2, :cond_1b

    div-int/lit16 v12, v1, 0x3e8

    rem-int/lit16 v13, v1, 0x3e8

    const/4 v14, 0x3

    const-string v15, "us"

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lo9/a;->a(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ns"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1c
    :goto_d
    const/16 v14, 0x9

    const-string v15, "s"

    const/16 v16, 0x0

    move v13, v1

    move v12, v9

    invoke-static/range {v11 .. v16}, Lo9/a;->a(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_e

    :cond_1d
    move/from16 v0, v18

    :goto_e
    if-eqz v10, :cond_1e

    if-le v0, v3, :cond_1e

    const/16 v0, 0x28

    invoke-virtual {v11, v3, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
