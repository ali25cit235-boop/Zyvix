.class public final LE5/c0;
.super LE5/J;
.source "SourceFile"


# static fields
.field public static final F:LE5/c0;


# instance fields
.field public final transient D:[Ljava/lang/Object;

.field public final transient E:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE5/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, LE5/c0;-><init>([Ljava/lang/Object;I)V

    sput-object v0, LE5/c0;->F:LE5/c0;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LE5/c0;->D:[Ljava/lang/Object;

    iput p2, p0, LE5/c0;->E:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;I)I
    .locals 3

    iget-object v0, p0, LE5/c0;->D:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, LE5/c0;->E:I

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    return p2
.end method

.method public final d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LE5/c0;->D:[Ljava/lang/Object;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, LE5/c0;->E:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE5/c0;->E:I

    invoke-static {p1, v0}, Lh5/v;->c(II)V

    iget-object v0, p0, LE5/c0;->D:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LE5/c0;->E:I

    return v0
.end method
