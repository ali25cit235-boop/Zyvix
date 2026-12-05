.class public final LM9/x;
.super LR8/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final B:[LM9/k;

.field public final C:[I


# direct methods
.method public constructor <init>([LM9/k;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/x;->B:[LM9/k;

    iput-object p2, p0, LM9/x;->C:[I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, LM9/x;->B:[LM9/k;

    array-length v0, v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LM9/k;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LM9/k;

    invoke-super {p0, p1}, LR8/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM9/x;->B:[LM9/k;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LM9/k;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, LM9/k;

    invoke-super {p0, p1}, LR8/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LM9/k;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, LM9/k;

    invoke-super {p0, p1}, LR8/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
