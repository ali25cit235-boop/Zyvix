.class public abstract Ln5/k1;
.super LQ6/e;
.source "SourceFile"


# instance fields
.field public final C:Ln5/n1;


# direct methods
.method public constructor <init>(Ln5/n1;)V
    .locals 1

    iget-object v0, p1, Ln5/n1;->M:Ln5/f0;

    invoke-direct {p0, v0}, LQ6/e;-><init>(Ln5/f0;)V

    iput-object p1, p0, Ln5/k1;->C:Ln5/n1;

    return-void
.end method


# virtual methods
.method public final J()Ln5/P;
    .locals 1

    iget-object v0, p0, Ln5/k1;->C:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->H:Ln5/P;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    return-object v0
.end method

.method public final K()Ln5/h;
    .locals 1

    iget-object v0, p0, Ln5/k1;->C:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    return-object v0
.end method

.method public final L()Ln5/a0;
    .locals 1

    iget-object v0, p0, Ln5/k1;->C:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->B:Ln5/a0;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    return-object v0
.end method
