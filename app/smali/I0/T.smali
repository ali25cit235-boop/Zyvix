.class public abstract LI0/T;
.super LI0/S;
.source "SourceFile"

# interfaces
.implements LG0/G;


# instance fields
.field public final M:LI0/e0;

.field public N:J

.field public O:Ljava/util/LinkedHashMap;

.field public final P:LG0/F;

.field public Q:LG0/I;

.field public final R:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LI0/e0;)V
    .locals 2

    invoke-direct {p0}, LI0/S;-><init>()V

    iput-object p1, p0, LI0/T;->M:LI0/e0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI0/T;->N:J

    new-instance p1, LG0/F;

    invoke-direct {p1, p0}, LG0/F;-><init>(LI0/T;)V

    iput-object p1, p0, LI0/T;->P:LG0/F;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LI0/T;->R:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final N0(LI0/T;LG0/I;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LG0/I;->getWidth()I

    move-result v0

    invoke-interface {p1}, LG0/I;->d()I

    move-result v1

    invoke-static {v0, v1}, Li5/n6;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LG0/S;->s0(J)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LG0/S;->s0(J)V

    :cond_1
    iget-object v0, p0, LI0/T;->Q:LG0/I;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, LI0/T;->O:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, LG0/I;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, LG0/I;->e()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LI0/T;->O:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->s:LI0/L;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LI0/L;->R:LI0/H;

    invoke-virtual {v0}, LI0/H;->f()V

    iget-object v0, p0, LI0/T;->O:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LI0/T;->O:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, LG0/I;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, LI0/T;->Q:LG0/I;

    return-void
.end method


# virtual methods
.method public final E0()LI0/S;
    .locals 1

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F0()LG0/r;
    .locals 1

    iget-object v0, p0, LI0/T;->P:LG0/F;

    return-object v0
.end method

.method public final G0()Z
    .locals 1

    iget-object v0, p0, LI0/T;->Q:LG0/I;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H0()LI0/G;
    .locals 1

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    return-object v0
.end method

.method public final I0()LG0/I;
    .locals 2

    iget-object v0, p0, LI0/T;->Q:LG0/I;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final J0()LI0/S;
    .locals 1

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->O:LI0/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final K0()J
    .locals 2

    iget-wide v0, p0, LI0/T;->N:J

    return-wide v0
.end method

.method public final M0()V
    .locals 4

    iget-wide v0, p0, LI0/T;->N:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LI0/T;->q0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public O0()V
    .locals 1

    invoke-virtual {p0}, LI0/T;->I0()LG0/I;

    move-result-object v0

    invoke-interface {v0}, LG0/I;->f()V

    return-void
.end method

.method public final P0(J)V
    .locals 2

    iget-wide v0, p0, LI0/T;->N:J

    invoke-static {v0, v1, p1, p2}, Ld1/h;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LI0/T;->N:J

    iget-object p1, p0, LI0/T;->M:LI0/e0;

    iget-object p2, p1, LI0/e0;->M:LI0/G;

    iget-object p2, p2, LI0/G;->Y:LI0/O;

    iget-object p2, p2, LI0/O;->s:LI0/L;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LI0/L;->E0()V

    :cond_0
    invoke-static {p1}, LI0/S;->L0(LI0/e0;)V

    :cond_1
    iget-boolean p1, p0, LI0/S;->I:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LI0/T;->I0()LG0/I;

    move-result-object p1

    new-instance p2, LI0/o0;

    invoke-direct {p2, p1, p0}, LI0/o0;-><init>(LG0/I;LI0/S;)V

    invoke-virtual {p0, p2}, LI0/S;->w0(LI0/o0;)V

    :cond_2
    return-void
.end method

.method public final Q0(LI0/T;Z)J
    .locals 5

    const-wide/16 v0, 0x0

    move-object v2, p0

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, LI0/S;->G:Z

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v2, LI0/T;->N:J

    invoke-static {v0, v1, v3, v4}, Ld1/h;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v2, v2, LI0/T;->M:LI0/e0;

    iget-object v2, v2, LI0/e0;->O:LI0/e0;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, LI0/e0;->X0()LI0/T;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0}, LI0/e0;->a()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    iget-object v0, v0, LI0/G;->T:Ld1/k;

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0}, LI0/e0;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0}, LI0/e0;->o()F

    move-result v0

    return v0
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LI0/T;->P0(J)V

    iget-boolean p1, p0, LI0/S;->H:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LI0/T;->O0()V

    return-void
.end method

.method public final v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
