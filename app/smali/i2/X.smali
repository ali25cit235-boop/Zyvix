.class public abstract Li2/X;
.super Li2/h;
.source "SourceFile"


# instance fields
.field public final k:Li2/a;


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0

    invoke-direct {p0}, Li2/h;-><init>()V

    iput-object p1, p0, Li2/X;->k:Li2/a;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-virtual {p0}, Li2/X;->z()V

    return-void
.end method

.method public final f()LT1/Y;
    .locals 1

    iget-object v0, p0, Li2/X;->k:Li2/a;

    invoke-virtual {v0}, Li2/a;->f()LT1/Y;

    move-result-object v0

    return-object v0
.end method

.method public final g()LT1/F;
    .locals 1

    iget-object v0, p0, Li2/X;->k:Li2/a;

    invoke-virtual {v0}, Li2/a;->g()LT1/F;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Li2/X;->k:Li2/a;

    invoke-virtual {v0}, Li2/a;->h()Z

    move-result v0

    return v0
.end method

.method public final k(LY1/q;)V
    .locals 0

    iput-object p1, p0, Li2/h;->j:LY1/q;

    const/4 p1, 0x0

    invoke-static {p1}, LW1/x;->k(Lm2/g;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Li2/h;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Li2/X;->A()V

    return-void
.end method

.method public r(LT1/F;)V
    .locals 1

    iget-object v0, p0, Li2/X;->k:Li2/a;

    invoke-virtual {v0, p1}, Li2/a;->r(LT1/F;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Li2/w;)Li2/w;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Li2/X;->x(Li2/w;)Li2/w;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/Object;J)J
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-wide p2
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final v(Ljava/lang/Object;Li2/a;LT1/Y;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Li2/X;->y(LT1/Y;)V

    return-void
.end method

.method public x(Li2/w;)Li2/w;
    .locals 0

    return-object p1
.end method

.method public abstract y(LT1/Y;)V
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Li2/X;->k:Li2/a;

    invoke-virtual {p0, v0, v1}, Li2/h;->w(Ljava/lang/Object;Li2/a;)V

    return-void
.end method
