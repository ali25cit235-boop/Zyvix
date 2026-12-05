.class public final Lj5/n;
.super Lj5/i;
.source "SourceFile"


# instance fields
.field public final synthetic D:Lj5/o;


# direct methods
.method public constructor <init>(Lj5/o;)V
    .locals 0

    iput-object p1, p0, Lj5/n;->D:Lj5/o;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj5/n;->D:Lj5/o;

    iget v1, v0, Lj5/o;->F:I

    invoke-static {p1, v1}, Li5/m7;->a(II)V

    add-int/2addr p1, p1

    iget-object v0, v0, Lj5/o;->E:[Ljava/lang/Object;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lj5/n;->D:Lj5/o;

    iget v0, v0, Lj5/o;->F:I

    return v0
.end method
