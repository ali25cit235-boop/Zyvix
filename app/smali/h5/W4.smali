.class public final Lh5/W4;
.super Lh5/X4;
.source "SourceFile"


# instance fields
.field public final transient D:I

.field public final transient E:I

.field public final synthetic F:Lh5/X4;


# direct methods
.method public constructor <init>(Lh5/X4;II)V
    .locals 0

    iput-object p1, p0, Lh5/W4;->F:Lh5/X4;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lh5/W4;->D:I

    iput p3, p0, Lh5/W4;->E:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lh5/W4;->F:Lh5/X4;

    invoke-virtual {v0}, Lh5/o4;->d()I

    move-result v0

    iget v1, p0, Lh5/W4;->D:I

    add-int/2addr v0, v1

    iget v1, p0, Lh5/W4;->E:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lh5/W4;->F:Lh5/X4;

    invoke-virtual {v0}, Lh5/o4;->d()I

    move-result v0

    iget v1, p0, Lh5/W4;->D:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh5/W4;->F:Lh5/X4;

    invoke-virtual {v0}, Lh5/o4;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh5/W4;->E:I

    invoke-static {p1, v0}, Li5/S6;->a(II)V

    iget v0, p0, Lh5/W4;->D:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lh5/W4;->F:Lh5/X4;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(II)Lh5/X4;
    .locals 1

    iget v0, p0, Lh5/W4;->E:I

    invoke-static {p1, p2, v0}, Li5/S6;->b(III)V

    iget v0, p0, Lh5/W4;->D:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lh5/W4;->F:Lh5/X4;

    invoke-virtual {v0, p1, p2}, Lh5/X4;->i(II)Lh5/X4;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lh5/W4;->E:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lh5/W4;->i(II)Lh5/X4;

    move-result-object p1

    return-object p1
.end method
