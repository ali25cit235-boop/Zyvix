.class public final LM/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/L;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:LM/r;

.field public final e:LM/p;


# direct methods
.method public constructor <init>(ZIILM/r;LM/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM/j0;->a:Z

    iput p2, p0, LM/j0;->b:I

    iput p3, p0, LM/j0;->c:I

    iput-object p4, p0, LM/j0;->d:LM/r;

    iput-object p5, p0, LM/j0;->e:LM/p;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, LM/j0;->a:Z

    return v0
.end method

.method public final b(LM/L;)Z
    .locals 5

    iget-object v0, p0, LM/j0;->d:LM/r;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LM/j0;

    if-eqz v0, :cond_1

    check-cast p1, LM/j0;

    iget v0, p0, LM/j0;->b:I

    iget v1, p1, LM/j0;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LM/j0;->c:I

    iget v1, p1, LM/j0;->c:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LM/j0;->a:Z

    iget-boolean v1, p1, LM/j0;->a:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LM/j0;->e:LM/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LM/j0;->e:LM/p;

    iget-wide v1, p1, LM/p;->a:J

    iget-wide v3, v0, LM/p;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    iget v1, v0, LM/p;->c:I

    iget v2, p1, LM/p;->c:I

    if-ne v1, v2, :cond_1

    iget v0, v0, LM/p;->d:I

    iget p1, p1, LM/p;->d:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final c()LM/p;
    .locals 1

    iget-object v0, p0, LM/j0;->e:LM/p;

    return-object v0
.end method

.method public final d()LM/r;
    .locals 1

    iget-object v0, p0, LM/j0;->d:LM/r;

    return-object v0
.end method

.method public final e()LM/p;
    .locals 1

    iget-object v0, p0, LM/j0;->e:LM/p;

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final g()LM/p;
    .locals 1

    iget-object v0, p0, LM/j0;->e:LM/p;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, LM/j0;->b:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, LM/j0;->c:I

    return v0
.end method

.method public final j(LM/r;)Lr/w;
    .locals 5

    iget-boolean v0, p1, LM/r;->c:Z

    iget-object v1, p1, LM/r;->b:LM/q;

    iget-object v2, p1, LM/r;->a:LM/q;

    if-nez v0, :cond_0

    iget v3, v2, LM/q;->b:I

    iget v4, v1, LM/q;->b:I

    if-gt v3, v4, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget v2, v2, LM/q;->b:I

    iget v1, v1, LM/q;->b:I

    if-gt v2, v1, :cond_2

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, LM/r;->a(LM/r;LM/q;LM/q;ZI)LM/r;

    move-result-object p1

    :cond_2
    iget-object v0, p0, LM/j0;->e:LM/p;

    iget-wide v0, v0, LM/p;->a:J

    sget-object v2, Lr/m;->a:Lr/w;

    new-instance v2, Lr/w;

    invoke-direct {v2}, Lr/w;-><init>()V

    invoke-virtual {v2, v0, v1}, Lr/w;->c(J)I

    move-result v3

    iget-object v4, v2, Lr/w;->b:[J

    aput-wide v0, v4, v3

    iget-object v0, v2, Lr/w;->c:[Ljava/lang/Object;

    aput-object p1, v0, v3

    return-object v2
.end method

.method public final k()LM/p;
    .locals 1

    iget-object v0, p0, LM/j0;->e:LM/p;

    return-object v0
.end method

.method public final l()I
    .locals 2

    iget v0, p0, LM/j0;->b:I

    iget v1, p0, LM/j0;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LM/j0;->e:LM/p;

    invoke-virtual {v0}, LM/p;->b()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LM/j0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LM/j0;->l()I

    move-result v1

    invoke-static {v1}, La3/a;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM/j0;->e:LM/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
