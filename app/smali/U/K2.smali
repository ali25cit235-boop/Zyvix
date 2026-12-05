.class public final LU/K2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/K2;->a:Ljava/lang/String;

    iput-object p3, p0, LU/K2;->b:Ljava/lang/String;

    iput-boolean p4, p0, LU/K2;->c:Z

    iput p2, p0, LU/K2;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LU/K2;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LU/K2;

    iget-object v0, p0, LU/K2;->a:Ljava/lang/String;

    iget-object v1, p1, LU/K2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LU/K2;->b:Ljava/lang/String;

    iget-object v1, p1, LU/K2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LU/K2;->c:Z

    iget-boolean v1, p1, LU/K2;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, LU/K2;->d:I

    iget p1, p1, LU/K2;->d:I

    if-eq v0, p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LU/K2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LU/K2;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LU/K2;->c:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v1, p0, LU/K2;->d:I

    invoke-static {v1}, Lu/i;->e(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
