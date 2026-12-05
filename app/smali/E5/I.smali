.class public final LE5/I;
.super LE5/J;
.source "SourceFile"


# instance fields
.field public final transient D:I

.field public final transient E:I

.field public final synthetic F:LE5/J;


# direct methods
.method public constructor <init>(LE5/J;II)V
    .locals 0

    iput-object p1, p0, LE5/I;->F:LE5/J;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LE5/I;->D:I

    iput p3, p0, LE5/I;->E:I

    return-void
.end method


# virtual methods
.method public final d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LE5/I;->F:LE5/J;

    invoke-virtual {v0}, LE5/F;->d()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, LE5/I;->F:LE5/J;

    invoke-virtual {v0}, LE5/F;->i()I

    move-result v0

    iget v1, p0, LE5/I;->D:I

    add-int/2addr v0, v1

    iget v1, p0, LE5/I;->E:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE5/I;->E:I

    invoke-static {p1, v0}, Lh5/v;->c(II)V

    iget v0, p0, LE5/I;->D:I

    add-int/2addr p1, v0

    iget-object v0, p0, LE5/I;->F:LE5/J;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, LE5/I;->F:LE5/J;

    invoke-virtual {v0}, LE5/F;->i()I

    move-result v0

    iget v1, p0, LE5/I;->D:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LE5/J;->r(I)LE5/C;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LE5/J;->r(I)LE5/C;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LE5/J;->r(I)LE5/C;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LE5/I;->E:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LE5/I;->v(II)LE5/J;

    move-result-object p1

    return-object p1
.end method

.method public final v(II)LE5/J;
    .locals 1

    iget v0, p0, LE5/I;->E:I

    invoke-static {p1, p2, v0}, Lh5/v;->f(III)V

    iget v0, p0, LE5/I;->D:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, LE5/I;->F:LE5/J;

    invoke-virtual {v0, p1, p2}, LE5/J;->v(II)LE5/J;

    move-result-object p1

    return-object p1
.end method
