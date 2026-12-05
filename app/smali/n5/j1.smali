.class public abstract Ln5/j1;
.super Ln5/k1;
.source "SourceFile"


# instance fields
.field public D:Z


# direct methods
.method public constructor <init>(Ln5/n1;)V
    .locals 1

    invoke-direct {p0, p1}, Ln5/k1;-><init>(Ln5/n1;)V

    iget-object p1, p0, Ln5/k1;->C:Ln5/n1;

    iget v0, p1, Ln5/n1;->S:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ln5/n1;->S:I

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 2

    iget-boolean v0, p0, Ln5/j1;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final N()V
    .locals 3

    iget-boolean v0, p0, Ln5/j1;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln5/j1;->O()Z

    iget-object v0, p0, Ln5/k1;->C:Ln5/n1;

    iget v1, v0, Ln5/n1;->T:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ln5/n1;->T:I

    iput-boolean v2, p0, Ln5/j1;->D:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract O()Z
.end method
