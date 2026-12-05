.class public final Lh5/Z4;
.super Lh5/X4;
.source "SourceFile"


# static fields
.field public static final F:Lh5/Z4;


# instance fields
.field public final transient D:[Ljava/lang/Object;

.field public final transient E:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh5/Z4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lh5/Z4;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lh5/Z4;->F:Lh5/Z4;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lh5/Z4;->D:[Ljava/lang/Object;

    iput p2, p0, Lh5/Z4;->E:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lh5/Z4;->D:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lh5/Z4;->E:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lh5/Z4;->E:I

    return v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh5/Z4;->D:[Ljava/lang/Object;

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh5/Z4;->E:I

    invoke-static {p1, v0}, Li5/S6;->a(II)V

    iget-object v0, p0, Lh5/Z4;->D:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lh5/Z4;->E:I

    return v0
.end method
