.class public final Li5/h;
.super Li5/i;
.source "SourceFile"


# instance fields
.field public final transient D:I

.field public final transient E:I

.field public final synthetic F:Li5/i;


# direct methods
.method public constructor <init>(Li5/i;II)V
    .locals 0

    iput-object p1, p0, Li5/h;->F:Li5/i;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Li5/h;->D:I

    iput p3, p0, Li5/h;->E:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Li5/h;->F:Li5/i;

    invoke-virtual {v0}, Li5/e;->d()I

    move-result v0

    iget v1, p0, Li5/h;->D:I

    add-int/2addr v0, v1

    iget v1, p0, Li5/h;->E:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Li5/h;->F:Li5/i;

    invoke-virtual {v0}, Li5/e;->d()I

    move-result v0

    iget v1, p0, Li5/h;->D:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li5/h;->F:Li5/i;

    invoke-virtual {v0}, Li5/e;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li5/h;->E:I

    invoke-static {p1, v0}, Li5/d7;->a(II)V

    iget v0, p0, Li5/h;->D:I

    add-int/2addr p1, v0

    iget-object v0, p0, Li5/h;->F:Li5/i;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(II)Li5/i;
    .locals 1

    iget v0, p0, Li5/h;->E:I

    invoke-static {p1, p2, v0}, Li5/d7;->b(III)V

    iget v0, p0, Li5/h;->D:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Li5/h;->F:Li5/i;

    invoke-virtual {v0, p1, p2}, Li5/i;->i(II)Li5/i;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Li5/h;->E:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Li5/h;->i(II)Li5/i;

    move-result-object p1

    return-object p1
.end method
