.class public final LR8/d;
.super LR8/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final B:LR8/e;

.field public final C:I

.field public final D:I


# direct methods
.method public constructor <init>(LR8/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR8/d;->B:LR8/e;

    iput p2, p0, LR8/d;->C:I

    invoke-virtual {p1}, LR8/a;->c()I

    move-result p1

    invoke-static {p2, p3, p1}, Li5/o0;->a(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LR8/d;->D:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, LR8/d;->D:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LR8/d;->D:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, LR8/d;->C:I

    add-int/2addr v0, p1

    iget-object p1, p0, LR8/d;->B:LR8/e;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {p1, v0, v2, v3}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LR8/d;->D:I

    invoke-static {p1, p2, v0}, Li5/o0;->a(III)V

    new-instance v0, LR8/d;

    iget v1, p0, LR8/d;->C:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, LR8/d;->B:LR8/e;

    invoke-direct {v0, p2, p1, v1}, LR8/d;-><init>(LR8/e;II)V

    return-object v0
.end method
