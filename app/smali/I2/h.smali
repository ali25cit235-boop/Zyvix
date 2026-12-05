.class public final LI2/h;
.super LI2/i;
.source "SourceFile"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LI2/h;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LI2/h;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static i(LW1/p;[B)Z
    .locals 4

    invoke-virtual {p0}, LW1/p;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, LW1/p;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v1, v2, v3}, LW1/p;->e([BII)V

    invoke-virtual {p0, v0}, LW1/p;->F(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(LW1/p;)J
    .locals 4

    iget-object p1, p1, LW1/p;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    aget-byte v0, p1, v3

    :cond_0
    invoke-static {v1, v0}, Lo2/b;->j(BB)J

    move-result-wide v0

    iget p1, p0, LI2/i;->e:I

    int-to-long v2, p1

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final c(LW1/p;JLF3/e;)Z
    .locals 2

    sget-object p2, LI2/h;->o:[B

    invoke-static {p1, p2}, LI2/h;->i(LW1/p;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p1, LW1/p;->a:[B

    iget p1, p1, LW1/p;->c:I

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/16 p2, 0x9

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    invoke-static {p1}, Lo2/b;->a([B)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p4, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, LT1/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    const-string v1, "audio/opus"

    invoke-static {v1}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LT1/t;->l:Ljava/lang/String;

    iput p2, v0, LT1/t;->y:I

    const p2, 0xbb80

    iput p2, v0, LT1/t;->z:I

    iput-object p1, v0, LT1/t;->n:Ljava/util/List;

    new-instance p1, LT1/u;

    invoke-direct {p1, v0}, LT1/u;-><init>(LT1/t;)V

    iput-object p1, p4, LF3/e;->B:Ljava/lang/Object;

    return p3

    :cond_1
    sget-object p2, LI2/h;->p:[B

    invoke-static {p1, p2}, LI2/h;->i(LW1/p;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p4, LF3/e;->B:Ljava/lang/Object;

    check-cast p2, LT1/u;

    invoke-static {p2}, LW1/a;->m(Ljava/lang/Object;)V

    iget-boolean p2, p0, LI2/h;->n:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, LI2/h;->n:Z

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, LW1/p;->G(I)V

    invoke-static {p1, v0, v0}, Lo2/b;->s(LW1/p;ZZ)Lc5/f;

    move-result-object p1

    iget-object p1, p1, Lc5/f;->C:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, LE5/J;->q([Ljava/lang/Object;)LE5/c0;

    move-result-object p1

    invoke-static {p1}, Lo2/b;->p(Ljava/util/List;)LT1/K;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_0
    return p3

    :cond_3
    iget-object p2, p4, LF3/e;->B:Ljava/lang/Object;

    check-cast p2, LT1/u;

    invoke-virtual {p2}, LT1/u;->a()LT1/t;

    move-result-object p2

    iget-object v0, p4, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, LT1/u;

    iget-object v0, v0, LT1/u;->k:LT1/K;

    invoke-virtual {p1, v0}, LT1/K;->c(LT1/K;)LT1/K;

    move-result-object p1

    iput-object p1, p2, LT1/t;->j:LT1/K;

    new-instance p1, LT1/u;

    invoke-direct {p1, p2}, LT1/u;-><init>(LT1/t;)V

    iput-object p1, p4, LF3/e;->B:Ljava/lang/Object;

    return p3

    :cond_4
    iget-object p1, p4, LF3/e;->B:Ljava/lang/Object;

    check-cast p1, LT1/u;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    return v0
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, LI2/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LI2/h;->n:Z

    :cond_0
    return-void
.end method
