.class public final Lg5/k;
.super Lg5/d;
.source "SourceFile"


# instance fields
.field public final transient D:[Ljava/lang/Object;

.field public final transient E:I

.field public final transient F:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lg5/k;->D:[Ljava/lang/Object;

    iput p2, p0, Lg5/k;->E:I

    iput p3, p0, Lg5/k;->F:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg5/k;->F:I

    invoke-static {p1, v0}, Li5/L6;->a(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lg5/k;->E:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lg5/k;->D:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lg5/k;->F:I

    return v0
.end method
