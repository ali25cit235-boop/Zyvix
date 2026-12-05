.class public final LD/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/S0;


# instance fields
.field public final B:I

.field public final C:I

.field public final D:LX/b0;

.field public E:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LD/G;->B:I

    iput p3, p0, LD/G;->C:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lj5/C;->k(II)Lk9/j;

    move-result-object p2

    sget-object p3, LX/M;->G:LX/M;

    invoke-static {p2, p3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, LD/G;->D:LX/b0;

    iput p1, p0, LD/G;->E:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget v0, p0, LD/G;->E:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LD/G;->E:I

    iget v0, p0, LD/G;->B:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, LD/G;->C:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lj5/C;->k(II)Lk9/j;

    move-result-object p1

    iget-object v0, p0, LD/G;->D:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD/G;->D:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/j;

    return-object v0
.end method
