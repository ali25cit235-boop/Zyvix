.class public final Li5/r;
.super Li5/i;
.source "SourceFile"


# instance fields
.field public final transient D:[Ljava/lang/Object;

.field public final transient E:I

.field public final transient F:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Li5/r;->D:[Ljava/lang/Object;

    iput p2, p0, Li5/r;->E:I

    const/4 p1, 0x1

    iput p1, p0, Li5/r;->F:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li5/r;->F:I

    invoke-static {p1, v0}, Li5/d7;->a(II)V

    add-int/2addr p1, p1

    iget v0, p0, Li5/r;->E:I

    add-int/2addr p1, v0

    iget-object v0, p0, Li5/r;->D:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Li5/r;->F:I

    return v0
.end method
