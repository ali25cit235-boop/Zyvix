.class public final Lf5/w;
.super Lf5/y;
.source "SourceFile"


# instance fields
.field public final transient D:I

.field public final transient E:I

.field public final synthetic F:Lf5/y;


# direct methods
.method public constructor <init>(Lf5/y;II)V
    .locals 0

    iput-object p1, p0, Lf5/w;->F:Lf5/y;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lf5/w;->D:I

    iput p3, p0, Lf5/w;->E:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lf5/w;->F:Lf5/y;

    invoke-virtual {v0}, Lf5/u;->d()I

    move-result v0

    iget v1, p0, Lf5/w;->D:I

    add-int/2addr v0, v1

    iget v1, p0, Lf5/w;->E:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lf5/w;->F:Lf5/y;

    invoke-virtual {v0}, Lf5/u;->d()I

    move-result v0

    iget v1, p0, Lf5/w;->D:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf5/w;->F:Lf5/y;

    invoke-virtual {v0}, Lf5/u;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf5/w;->E:I

    invoke-static {p1, v0}, Lf5/t;->b(II)V

    iget v0, p0, Lf5/w;->D:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lf5/w;->F:Lf5/y;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(II)Lf5/y;
    .locals 1

    iget v0, p0, Lf5/w;->E:I

    invoke-static {p1, p2, v0}, Lf5/t;->d(III)V

    iget v0, p0, Lf5/w;->D:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lf5/w;->F:Lf5/y;

    invoke-virtual {v0, p1, p2}, Lf5/y;->i(II)Lf5/y;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lf5/w;->E:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf5/w;->i(II)Lf5/y;

    move-result-object p1

    return-object p1
.end method
