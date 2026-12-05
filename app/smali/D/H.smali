.class public final LD/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LD/I;

.field public final c:LX/Y;

.field public final d:LX/Y;

.field public final e:LX/b0;

.field public final f:LX/b0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LD/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/H;->a:Ljava/lang/Object;

    iput-object p2, p0, LD/H;->b:LD/I;

    const/4 p1, -0x1

    invoke-static {p1}, LX/d;->N(I)LX/Y;

    move-result-object p1

    iput-object p1, p0, LD/H;->c:LX/Y;

    const/4 p1, 0x0

    invoke-static {p1}, LX/d;->N(I)LX/Y;

    move-result-object p1

    iput-object p1, p0, LD/H;->d:LX/Y;

    sget-object p1, LX/M;->G:LX/M;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LD/H;->e:LX/b0;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LD/H;->f:LX/b0;

    return-void
.end method


# virtual methods
.method public final a()LD/H;
    .locals 3

    iget-object v0, p0, LD/H;->d:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LD/H;->b:LD/I;

    iget-object v1, v1, LD/I;->B:Lh0/r;

    invoke-virtual {v1, p0}, Lh0/r;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LD/H;->f:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/H;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LD/H;->a()LD/H;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LD/H;->e:LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, LX/Y;->j()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LX/Y;->k(I)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LD/H;->d:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LX/Y;->k(I)V

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LD/H;->b:LD/I;

    iget-object v0, v0, LD/I;->B:Lh0/r;

    invoke-virtual {v0, p0}, Lh0/r;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LD/H;->e:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/H;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LD/H;->b()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Release should only be called once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
