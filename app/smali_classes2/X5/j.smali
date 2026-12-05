.class public final LX5/j;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public B:I

.field public C:I

.field public final synthetic D:LX5/l;


# direct methods
.method public constructor <init>(LX5/l;LX5/i;)V
    .locals 1

    iput-object p1, p0, LX5/j;->D:LX5/l;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, LX5/i;->a:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, LX5/l;->q(I)I

    move-result p1

    iput p1, p0, LX5/j;->B:I

    iget p1, p2, LX5/i;->b:I

    iput p1, p0, LX5/j;->C:I

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4

    .line 11
    iget v0, p0, LX5/j;->C:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 12
    :cond_0
    iget-object v0, p0, LX5/j;->D:LX5/l;

    iget-object v1, v0, LX5/l;->B:Ljava/io/RandomAccessFile;

    .line 13
    iget v2, p0, LX5/j;->B:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 14
    iget-object v1, v0, LX5/l;->B:Ljava/io/RandomAccessFile;

    .line 15
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    .line 16
    iget v2, p0, LX5/j;->B:I

    add-int/lit8 v2, v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, LX5/l;->q(I)I

    move-result v0

    .line 18
    iput v0, p0, LX5/j;->B:I

    .line 19
    iget v0, p0, LX5/j;->C:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX5/j;->C:I

    return v1
.end method

.method public final read([BII)I
    .locals 2

    if-eqz p1, :cond_3

    or-int v0, p2, p3

    if-ltz v0, :cond_2

    .line 1
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    .line 2
    iget v0, p0, LX5/j;->C:I

    if-lez v0, :cond_1

    if-le p3, v0, :cond_0

    move p3, v0

    .line 3
    :cond_0
    iget v0, p0, LX5/j;->B:I

    .line 4
    iget-object v1, p0, LX5/j;->D:LX5/l;

    invoke-virtual {v1, v0, p1, p2, p3}, LX5/l;->n(I[BII)V

    .line 5
    iget p1, p0, LX5/j;->B:I

    add-int/2addr p1, p3

    .line 6
    invoke-virtual {v1, p1}, LX5/l;->q(I)I

    move-result p1

    .line 7
    iput p1, p0, LX5/j;->B:I

    .line 8
    iget p1, p0, LX5/j;->C:I

    sub-int/2addr p1, p3

    iput p1, p0, LX5/j;->C:I

    return p3

    :cond_1
    const/4 p1, -0x1

    return p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
