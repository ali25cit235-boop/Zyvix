.class public final LL/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/u0;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:LL/g;

.field public final synthetic d:LM/d0;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(LL/g;LM/d0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/i;->c:LL/g;

    iput-object p2, p0, LL/i;->d:LM/d0;

    iput-wide p3, p0, LL/i;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LL/i;->a:J

    iput-wide p1, p0, LL/i;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LL/i;->d:LM/d0;

    iget-wide v1, p0, LL/i;->e:J

    invoke-static {v0, v1, v2}, LM/h0;->a(LM/d0;J)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, LM/g0;

    iget-object v0, v0, LM/g0;->h:LM/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM/y;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(J)V
    .locals 6

    iget-object v0, p0, LL/i;->c:LL/g;

    invoke-virtual {v0}, LL/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/r;

    iget-object v1, p0, LL/i;->d:LM/d0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LM/t;->e:LM/s;

    move-object v3, v1

    check-cast v3, LM/g0;

    iget-object v3, v3, LM/g0;->f:LB/h;

    if-eqz v3, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lp0/b;

    invoke-direct {v5, p1, p2}, Lp0/b;-><init>(J)V

    invoke-virtual {v3, v4, v0, v5, v2}, LB/h;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, LL/i;->a:J

    :cond_2
    iget-wide p1, p0, LL/i;->e:J

    invoke-static {v1, p1, p2}, LM/h0;->a(LM/d0;J)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    const-wide/16 p1, 0x0

    iput-wide p1, p0, LL/i;->b:J

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, LL/i;->c:LL/g;

    invoke-virtual {v0}, LL/g;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LG0/r;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LG0/r;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LL/i;->d:LM/d0;

    iget-wide v3, p0, LL/i;->e:J

    invoke-static {v0, v3, v4}, LM/h0;->a(LM/d0;J)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, LL/i;->b:J

    invoke-static {v3, v4, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LL/i;->b:J

    iget-wide v3, p0, LL/i;->a:J

    invoke-static {v3, v4, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide v3

    iget-wide v5, p0, LL/i;->a:J

    sget-object v7, LM/t;->e:LM/s;

    const/4 v8, 0x1

    move-object v1, v0

    check-cast v1, LM/g0;

    invoke-virtual/range {v1 .. v8}, LM/g0;->b(LG0/r;JJLM/s;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, LL/i;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LL/i;->b:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, LL/i;->d:LM/d0;

    iget-wide v1, p0, LL/i;->e:J

    invoke-static {v0, v1, v2}, LM/h0;->a(LM/d0;J)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, LM/g0;

    iget-object v0, v0, LM/g0;->h:LM/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM/y;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method
