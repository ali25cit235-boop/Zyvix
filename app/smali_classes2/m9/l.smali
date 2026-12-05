.class public final Lm9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/h;
.implements Lm9/c;


# instance fields
.field public final a:Lm9/h;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lm9/h;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/l;->a:Lm9/h;

    iput p2, p0, Lm9/l;->b:I

    iput p3, p0, Lm9/l;->c:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {p3, p2, p1, v0}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    invoke-static {p3, p1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    invoke-static {p2, p1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(I)Lm9/h;
    .locals 3

    iget v0, p0, Lm9/l;->c:I

    iget v1, p0, Lm9/l;->b:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm9/l;

    add-int/2addr p1, v1

    iget-object v2, p0, Lm9/l;->a:Lm9/h;

    invoke-direct {v0, v2, v1, p1}, Lm9/l;-><init>(Lm9/h;II)V

    return-object v0
.end method

.method public final b(I)Lm9/h;
    .locals 3

    iget v0, p0, Lm9/l;->c:I

    iget v1, p0, Lm9/l;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_0

    sget-object p1, Lm9/d;->a:Lm9/d;

    return-object p1

    :cond_0
    new-instance v2, Lm9/l;

    add-int/2addr v1, p1

    iget-object p1, p0, Lm9/l;->a:Lm9/h;

    invoke-direct {v2, p1, v1, v0}, Lm9/l;-><init>(Lm9/h;II)V

    return-object v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ld0/c;

    invoke-direct {v0, p0}, Ld0/c;-><init>(Lm9/l;)V

    return-object v0
.end method
