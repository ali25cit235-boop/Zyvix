.class public final LI0/K;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:LI0/O;

.field public final synthetic C:LI0/k0;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(LI0/O;LI0/k0;J)V
    .locals 0

    iput-object p1, p0, LI0/K;->B:LI0/O;

    iput-object p2, p0, LI0/K;->C:LI0/k0;

    iput-wide p3, p0, LI0/K;->D:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LI0/K;->B:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-static {v1}, LI0/f;->r(LI0/G;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v1

    iget-object v1, v1, LI0/e0;->O:LI0/e0;

    if-eqz v1, :cond_1

    iget-object v2, v1, LI0/S;->J:LG0/E;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v1

    iget-object v1, v1, LI0/e0;->O:LI0/e0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LI0/e0;->X0()LI0/T;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LI0/S;->J:LG0/E;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, LI0/K;->C:LI0/k0;

    check-cast v1, LJ0/w;

    invoke-virtual {v1}, LJ0/w;->getPlacementScope()LG0/Q;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v3, p0, LI0/K;->D:J

    invoke-static {v2, v0, v3, v4}, LG0/Q;->e(LG0/Q;LG0/S;J)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
