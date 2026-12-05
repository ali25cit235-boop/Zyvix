.class final Landroidx/compose/material3/ThumbElement;
.super LI0/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI0/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material3/ThumbElement;",
        "LI0/W;",
        "LU/z3;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B:Lz/j;

.field public final C:Z


# direct methods
.method public constructor <init>(Lz/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->B:Lz/j;

    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/ThumbElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v0, p1, Landroidx/compose/material3/ThumbElement;->B:Lz/j;

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->B:Lz/j;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/material3/ThumbElement;->C:Z

    iget-boolean p1, p1, Landroidx/compose/material3/ThumbElement;->C:Z

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->B:Lz/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()Lj0/p;
    .locals 2

    new-instance v0, LU/z3;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->B:Lz/j;

    iput-object v1, v0, LU/z3;->O:Lz/j;

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->C:Z

    iput-boolean v1, v0, LU/z3;->P:Z

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, LU/z3;->T:F

    iput v1, v0, LU/z3;->U:F

    return-object v0
.end method

.method public final m(Lj0/p;)V
    .locals 2

    check-cast p1, LU/z3;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->B:Lz/j;

    iput-object v0, p1, LU/z3;->O:Lz/j;

    iget-boolean v0, p1, LU/z3;->P:Z

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->C:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, LI0/f;->o(LI0/y;)V

    :cond_0
    iput-boolean v1, p1, LU/z3;->P:Z

    iget-object v0, p1, LU/z3;->S:Lu/c;

    if-nez v0, :cond_1

    iget v0, p1, LU/z3;->U:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, LU/z3;->U:F

    invoke-static {v0}, Lu/d;->a(F)Lu/c;

    move-result-object v0

    iput-object v0, p1, LU/z3;->S:Lu/c;

    :cond_1
    iget-object v0, p1, LU/z3;->R:Lu/c;

    if-nez v0, :cond_2

    iget v0, p1, LU/z3;->T:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, LU/z3;->T:F

    invoke-static {v0}, Lu/d;->a(F)Lu/c;

    move-result-object v0

    iput-object v0, p1, LU/z3;->R:Lu/c;

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->B:Lz/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
