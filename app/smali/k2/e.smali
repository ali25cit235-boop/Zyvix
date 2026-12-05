.class public final Lk2/e;
.super Lk2/l;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final F:I

.field public final G:I


# direct methods
.method public constructor <init>(ILT1/a0;ILk2/h;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lk2/l;-><init>(ILT1/a0;I)V

    iget-boolean p1, p4, Lk2/h;->x:Z

    invoke-static {p5, p1}, Lk2/n;->d(IZ)Z

    move-result p1

    iput p1, p0, Lk2/e;->F:I

    iget-object p1, p0, Lk2/l;->E:LT1/u;

    iget p2, p1, LT1/u;->r:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iget p1, p1, LT1/u;->s:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int p3, p2, p1

    :cond_1
    :goto_0
    iput p3, p0, Lk2/e;->G:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lk2/e;->F:I

    return v0
.end method

.method public final bridge synthetic b(Lk2/l;)Z
    .locals 0

    check-cast p1, Lk2/e;

    const/4 p1, 0x0

    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lk2/e;

    iget v0, p0, Lk2/e;->G:I

    iget p1, p1, Lk2/e;->G:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
