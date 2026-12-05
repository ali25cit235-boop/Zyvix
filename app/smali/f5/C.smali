.class public final Lf5/C;
.super Lf5/z;
.source "SourceFile"


# static fields
.field public static final I:[Ljava/lang/Object;

.field public static final J:Lf5/C;


# instance fields
.field public final transient D:[Ljava/lang/Object;

.field public final transient E:I

.field public final transient F:[Ljava/lang/Object;

.field public final transient G:I

.field public final transient H:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lf5/C;->I:[Ljava/lang/Object;

    new-instance v1, Lf5/C;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lf5/C;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lf5/C;->J:Lf5/C;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lf5/C;->D:[Ljava/lang/Object;

    iput p1, p0, Lf5/C;->E:I

    iput-object p5, p0, Lf5/C;->F:[Ljava/lang/Object;

    iput p2, p0, Lf5/C;->G:I

    iput p3, p0, Lf5/C;->H:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lf5/C;->D:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lf5/C;->H:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lf5/C;->H:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lf5/C;->F:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, -0x3361d2af

    mul-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x1b873593

    mul-long/2addr v1, v3

    long-to-int v1, v1

    :goto_0
    iget v2, p0, Lf5/C;->G:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf5/C;->D:[Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lf5/C;->E:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lf5/z;->C:Lf5/y;

    if-nez v0, :cond_1

    sget-object v0, Lf5/y;->C:Lf5/v;

    iget v0, p0, Lf5/C;->H:I

    if-nez v0, :cond_0

    sget-object v0, Lf5/B;->F:Lf5/B;

    goto :goto_0

    :cond_0
    new-instance v1, Lf5/B;

    iget-object v2, p0, Lf5/C;->D:[Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Lf5/B;-><init>([Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lf5/z;->C:Lf5/y;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf5/y;->l(I)Lf5/v;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lf5/C;->H:I

    return v0
.end method
