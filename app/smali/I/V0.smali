.class public abstract LI/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG9/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LG9/y;

    sget-object v1, LX0/r;->a:LX0/H;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LG9/y;-><init>(LX0/s;II)V

    sput-object v0, LI/V0;->a:LG9/y;

    return-void
.end method

.method public static final a(LX0/I;LR0/f;)LX0/G;
    .locals 8

    invoke-interface {p0, p1}, LX0/I;->b(LR0/f;)LX0/G;

    move-result-object p0

    iget-object v0, p1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX0/G;->a:LR0/f;

    iget-object v2, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, p0, LX0/G;->b:LX0/s;

    if-ge v6, v4, :cond_0

    invoke-interface {v7, v6}, LX0/s;->g(I)I

    move-result v7

    invoke-static {v7, v2, v6}, LI/V0;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v7, v0}, LX0/s;->g(I)I

    move-result p0

    invoke-static {p0, v2, v0}, LI/V0;->b(III)V

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-interface {v7, v5}, LX0/s;->d(I)I

    move-result v3

    invoke-static {v3, v0, v5}, LI/V0;->c(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v7, v2}, LX0/s;->d(I)I

    move-result p0

    invoke-static {p0, v0, v2}, LI/V0;->c(III)V

    new-instance p0, LX0/G;

    new-instance v0, LG9/y;

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v2, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v7, p1, v2}, LG9/y;-><init>(LX0/s;II)V

    invoke-direct {p0, v1, v0}, LX0/G;-><init>(LR0/f;LX0/s;)V

    return-object p0
.end method

.method public static final b(III)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of transformed text [0, "

    invoke-static {p2, p0, v0, v1, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p2, 0x5d

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/hr;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(III)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of original text [0, "

    invoke-static {p2, p0, v0, v1, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p2, 0x5d

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/hr;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
