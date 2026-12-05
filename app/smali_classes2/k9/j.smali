.class public final Lk9/j;
.super Lk9/h;
.source "SourceFile"

# interfaces
.implements Lk9/g;


# static fields
.field public static final E:Lk9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk9/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lk9/h;-><init>(III)V

    sput-object v0, Lk9/j;->E:Lk9/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, Lk9/h;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lk9/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk9/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk9/j;

    invoke-virtual {v0}, Lk9/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p1, Lk9/j;

    iget v0, p1, Lk9/h;->B:I

    iget v1, p0, Lk9/h;->B:I

    if-ne v1, v0, :cond_2

    iget p1, p1, Lk9/h;->C:I

    iget v0, p0, Lk9/h;->C:I

    if-ne v0, p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final g()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, Lk9/h;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lk9/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lk9/h;->B:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk9/h;->C:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget v0, p0, Lk9/h;->B:I

    iget v1, p0, Lk9/h;->C:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lk9/h;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk9/h;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
