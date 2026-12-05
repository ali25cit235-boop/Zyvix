.class public final LL5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/K0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/g0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    return-void
.end method


# virtual methods
.method public final X(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/g0;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/Q;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/Q;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/n0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/Q;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/Q;->S(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->e0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/Q;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/Q;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/n0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/Q;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/Q;->S(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->e0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/Q;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/Q;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/n0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/Q;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/Q;->S(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->e0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    iget-object v1, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/j0;

    const/4 v5, 0x2

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/Q;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/Q;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/n0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/Q;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/Q;->S(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->e0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/g0;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    iget-object v1, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/m0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LL5/a;->a:Lcom/google/android/gms/internal/measurement/g0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/m0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g0;->f(Lcom/google/android/gms/internal/measurement/d0;)V

    return-void
.end method
