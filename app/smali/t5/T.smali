.class public final Lt5/T;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final B:Ljava/util/Enumeration;

.field public C:Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>(Ljava/util/Enumeration;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lt5/T;->B:Ljava/util/Enumeration;

    invoke-virtual {p0}, Lt5/T;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    iget-object v0, p0, Lt5/T;->B:Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lt5/T;->b()V

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 1

    .line 3
    iget-object v0, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_4

    if-eqz p3, :cond_3

    .line 4
    :cond_1
    iget-object v0, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_2

    return v0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lt5/T;->b()V

    iget-object v0, p0, Lt5/T;->C:Ljava/io/FileInputStream;

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
