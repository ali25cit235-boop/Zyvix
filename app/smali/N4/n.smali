.class public final LN4/n;
.super LN4/m;
.source "SourceFile"


# instance fields
.field public final D:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0}, LN4/m;-><init>([B)V

    iput-object p1, p0, LN4/n;->D:[B

    return-void
.end method


# virtual methods
.method public final m3()[B
    .locals 1

    iget-object v0, p0, LN4/n;->D:[B

    return-object v0
.end method
