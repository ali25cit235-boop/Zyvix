.class public final LL/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/s0;


# instance fields
.field public final B:J

.field public final C:LM/d0;

.field public final D:J

.field public E:LL/j;

.field public F:LM/n;

.field public final G:Lj0/q;


# direct methods
.method public constructor <init>(JLM/d0;J)V
    .locals 1

    sget-object v0, LL/j;->c:LL/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL/h;->B:J

    iput-object p3, p0, LL/h;->C:LM/d0;

    iput-wide p4, p0, LL/h;->D:J

    iput-object v0, p0, LL/h;->E:LL/j;

    new-instance p4, LL/g;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, LL/g;-><init>(LL/h;I)V

    new-instance p5, LL/i;

    invoke-direct {p5, p4, p3, p1, p2}, LL/i;-><init>(LL/g;LM/d0;J)V

    new-instance v0, LD/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LD/a0;->D:Ljava/lang/Object;

    iput-object p3, v0, LD/a0;->E:Ljava/lang/Object;

    iput-wide p1, v0, LD/a0;->C:J

    const-wide/16 p1, 0x0

    iput-wide p1, v0, LD/a0;->B:J

    sget-object p1, Lj0/n;->B:Lj0/n;

    new-instance p2, LM/F;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p5, p3}, LM/F;-><init>(LM/l;LI/u0;LV8/c;)V

    invoke-static {p1, v0, p5, p2}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p1

    sget-object p2, LI/e0;->b:LC0/a;

    invoke-static {p1, p2}, LC0/q;->f(Lj0/q;LC0/a;)Lj0/q;

    move-result-object p1

    iput-object p1, p0, LL/h;->G:Lj0/q;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    new-instance v0, LM/n;

    new-instance v1, LL/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LL/g;-><init>(LL/h;I)V

    new-instance v2, LL/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LL/g;-><init>(LL/h;I)V

    iget-wide v3, p0, LL/h;->B:J

    invoke-direct {v0, v3, v4, v1, v2}, LM/n;-><init>(JLL/g;LL/g;)V

    iget-object v1, p0, LL/h;->C:LM/d0;

    check-cast v1, LM/g0;

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    iget-object v2, v1, LM/g0;->c:Lr/w;

    invoke-virtual {v2, v3, v4}, Lr/w;->b(J)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v3, v4}, Lr/w;->c(J)I

    move-result v5

    iget-object v6, v2, Lr/w;->b:[J

    aput-wide v3, v6, v5

    iget-object v2, v2, Lr/w;->c:[Ljava/lang/Object;

    aput-object v0, v2, v5

    iget-object v2, v1, LM/g0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-boolean v2, v1, LM/g0;->a:Z

    iput-object v0, p0, LL/h;->F:LM/n;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Another selectable with the id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".selectableId has already subscribed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "The selectable contains an invalid id: "

    invoke-static {v3, v4, v0}, Lr/u;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LL/h;->F:LM/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, LL/h;->C:LM/d0;

    check-cast v1, LM/g0;

    invoke-virtual {v1, v0}, LM/g0;->d(LM/n;)V

    const/4 v0, 0x0

    iput-object v0, p0, LL/h;->F:LM/n;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LL/h;->F:LM/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, LL/h;->C:LM/d0;

    check-cast v1, LM/g0;

    invoke-virtual {v1, v0}, LM/g0;->d(LM/n;)V

    const/4 v0, 0x0

    iput-object v0, p0, LL/h;->F:LM/n;

    :cond_0
    return-void
.end method
