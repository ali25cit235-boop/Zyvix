.class public final Li9/e;
.super Li9/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    not-int v0, p1

    shl-int/lit8 v1, p1, 0xa

    ushr-int/lit8 v2, p2, 0x4

    xor-int/2addr v1, v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li9/e;->D:I

    iput p2, p0, Li9/e;->E:I

    const/4 v2, 0x0

    iput v2, p0, Li9/e;->F:I

    iput v2, p0, Li9/e;->G:I

    iput v0, p0, Li9/e;->H:I

    iput v1, p0, Li9/e;->I:I

    or-int/2addr p1, p2

    or-int/2addr p1, v0

    if-eqz p1, :cond_1

    :goto_0
    const/16 p1, 0x40

    if-ge v2, p1, :cond_0

    invoke-virtual {p0}, Li9/e;->e()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initial state must have at least one non-zero element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    invoke-virtual {p0}, Li9/e;->e()I

    move-result v0

    rsub-int/lit8 v1, p1, 0x20

    ushr-int/2addr v0, v1

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p1, v0

    return p1
.end method

.method public final e()I
    .locals 3

    iget v0, p0, Li9/e;->D:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    iget v1, p0, Li9/e;->E:I

    iput v1, p0, Li9/e;->D:I

    iget v1, p0, Li9/e;->F:I

    iput v1, p0, Li9/e;->E:I

    iget v1, p0, Li9/e;->G:I

    iput v1, p0, Li9/e;->F:I

    iget v1, p0, Li9/e;->H:I

    iput v1, p0, Li9/e;->G:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    iput v0, p0, Li9/e;->H:I

    iget v1, p0, Li9/e;->I:I

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, Li9/e;->I:I

    add-int/2addr v0, v1

    return v0
.end method
