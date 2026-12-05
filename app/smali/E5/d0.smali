.class public final LE5/d0;
.super LE5/J;
.source "SourceFile"


# instance fields
.field public final synthetic D:LE5/e0;


# direct methods
.method public constructor <init>(LE5/e0;)V
    .locals 0

    iput-object p1, p0, LE5/d0;->D:LE5/e0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LE5/d0;->D:LE5/e0;

    iget v1, v0, LE5/e0;->G:I

    invoke-static {p1, v1}, Lh5/v;->c(II)V

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, v0, LE5/e0;->F:[Ljava/lang/Object;

    aget-object v1, v0, p1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LE5/d0;->D:LE5/e0;

    iget v0, v0, LE5/e0;->G:I

    return v0
.end method
