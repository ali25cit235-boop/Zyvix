.class public final Ln5/I;
.super Ln5/V;
.source "SourceFile"


# instance fields
.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:Ljava/lang/String;

.field public H:J

.field public I:J

.field public J:Ljava/util/List;

.field public K:Ljava/lang/String;

.field public L:I

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:J

.field public Q:Ljava/lang/String;


# virtual methods
.method public final O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ln5/V;->M()V

    iget-object v0, p0, Ln5/I;->D:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/I;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, Ln5/V;->M()V

    iget-object v0, p0, Ln5/I;->M:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/I;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final R()V
    .locals 4

    invoke-virtual {p0}, Ln5/B;->I()V

    invoke-virtual {p0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, Ln5/W;->S()Ln5/s0;

    move-result-object v0

    sget-object v1, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v0, v1}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Analytics Storage consent is not granted"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/x1;->V0()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%032x"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    if-nez v0, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const-string v2, "not null"

    :goto_1
    const-string v3, "Resetting session stitching token to "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    iput-object v0, p0, Ln5/I;->O:Ljava/lang/String;

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/I;->P:J

    return-void
.end method
