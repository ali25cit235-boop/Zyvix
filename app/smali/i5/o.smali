.class public final Li5/o;
.super Li5/i;
.source "SourceFile"


# instance fields
.field public final synthetic D:Li5/p;


# direct methods
.method public constructor <init>(Li5/p;)V
    .locals 0

    iput-object p1, p0, Li5/o;->D:Li5/p;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li5/o;->D:Li5/p;

    iget v1, v0, Li5/p;->F:I

    invoke-static {p1, v1}, Li5/d7;->a(II)V

    add-int/2addr p1, p1

    iget-object v0, v0, Li5/p;->E:[Ljava/lang/Object;

    aget-object v1, v0, p1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Li5/o;->D:Li5/p;

    iget v0, v0, Li5/p;->F:I

    return v0
.end method
