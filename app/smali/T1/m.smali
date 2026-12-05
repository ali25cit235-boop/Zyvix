.class public final LT1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQ2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LQ2/e;->a:I

    iget v2, v0, LQ2/e;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, LW1/a;->f(Z)V

    new-instance v1, LT1/m;

    invoke-direct {v1, v0}, LT1/m;-><init>(LQ2/e;)V

    invoke-static {v4}, LW1/x;->B(I)V

    invoke-static {v3}, LW1/x;->B(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method

.method public constructor <init>(LQ2/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LQ2/e;->a:I

    iput v0, p0, LT1/m;->a:I

    iget p1, p1, LQ2/e;->b:I

    iput p1, p0, LT1/m;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT1/m;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LT1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LT1/m;->a:I

    iget v2, p1, LT1/m;->a:I

    if-ne v1, v2, :cond_2

    iget v1, p0, LT1/m;->b:I

    iget p1, p1, LT1/m;->b:I

    if-ne v1, p1, :cond_2

    sget p1, LW1/x;->a:I

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x3fd1

    iget v1, p0, LT1/m;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT1/m;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
