.class public final Lg5/g;
.super Lg5/d;
.source "SourceFile"


# static fields
.field public static final F:Lg5/g;


# instance fields
.field public final transient D:[Ljava/lang/Object;

.field public final transient E:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg5/g;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lg5/g;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lg5/g;->F:Lg5/g;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lg5/g;->D:[Ljava/lang/Object;

    iput p2, p0, Lg5/g;->E:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lg5/g;->D:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lg5/g;->E:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lg5/g;->E:I

    return v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg5/g;->D:[Ljava/lang/Object;

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg5/g;->E:I

    invoke-static {p1, v0}, Li5/L6;->a(II)V

    iget-object v0, p0, Lg5/g;->D:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lg5/g;->E:I

    return v0
.end method
