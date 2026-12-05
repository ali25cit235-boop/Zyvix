.class public final Lw0/H;
.super Lv0/b;
.source "SourceFile"


# instance fields
.field public final G:LX/b0;

.field public final H:LX/b0;

.field public final I:Lw0/D;

.field public final J:LX/Y;

.field public K:F

.field public L:Lq0/n;

.field public M:I


# direct methods
.method public constructor <init>(Lw0/b;)V
    .locals 3

    invoke-direct {p0}, Lv0/b;-><init>()V

    new-instance v0, Lp0/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lp0/e;-><init>(J)V

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lw0/H;->G:LX/b0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lw0/H;->H:LX/b0;

    new-instance v0, Lw0/D;

    invoke-direct {v0, p1}, Lw0/D;-><init>(Lw0/b;)V

    new-instance p1, LT/a;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v1}, LT/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lw0/D;->f:Lf9/l;

    iput-object v0, p0, Lw0/H;->I:Lw0/D;

    const/4 p1, 0x0

    invoke-static {p1}, LX/d;->N(I)LX/Y;

    move-result-object p1

    iput-object p1, p0, Lw0/H;->J:LX/Y;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lw0/H;->K:F

    const/4 p1, -0x1

    iput p1, p0, Lw0/H;->M:I

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lw0/H;->K:F

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lq0/n;)Z
    .locals 0

    iput-object p1, p0, Lw0/H;->L:Lq0/n;

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lw0/H;->G:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/e;

    iget-wide v0, v0, Lp0/e;->a:J

    return-wide v0
.end method

.method public final i(LI0/I;)V
    .locals 10

    iget-object v0, p0, Lw0/H;->L:Lq0/n;

    iget-object v1, p0, Lw0/H;->I:Lw0/D;

    if-nez v0, :cond_0

    iget-object v0, v1, Lw0/D;->g:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/n;

    :cond_0
    iget-object v2, p0, Lw0/H;->H:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v2

    sget-object v3, Ld1/k;->C:Ld1/k;

    if-ne v2, v3, :cond_1

    iget-object v2, p1, LI0/I;->B:Ls0/b;

    invoke-interface {v2}, Ls0/d;->Z()J

    move-result-wide v3

    iget-object v2, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v7

    invoke-interface {v7}, Lq0/t;->o()V

    :try_start_0
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v7, Lf7/e;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, Lf7/e;->K(FFJ)V

    iget v3, p0, Lw0/H;->K:F

    invoke-virtual {v1, p1, v3, v0}, Lw0/D;->e(Ls0/d;FLq0/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v6}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v2, v5, v6}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw p1

    :cond_1
    iget v2, p0, Lw0/H;->K:F

    invoke-virtual {v1, p1, v2, v0}, Lw0/D;->e(Ls0/d;FLq0/n;)V

    :goto_0
    iget-object p1, p0, Lw0/H;->J:LX/Y;

    invoke-virtual {p1}, LX/Y;->j()I

    move-result p1

    iput p1, p0, Lw0/H;->M:I

    return-void
.end method
