.class public final Lv/L;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/l;
.implements LI0/g0;


# instance fields
.field public O:LD/H;

.field public P:Z


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I()V
    .locals 3

    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC/k;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0, p0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LI0/f;->s(Lj0/p;Le9/a;)V

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, LD/H;

    iget-boolean v1, p0, Lv/L;->P:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv/L;->O:LD/H;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LD/H;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LD/H;->a()LD/H;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lv/L;->O:LD/H;

    :cond_2
    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, Lv/L;->O:LD/H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD/H;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv/L;->O:LD/H;

    return-void
.end method
