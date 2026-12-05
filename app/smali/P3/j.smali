.class public final LP3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU3/i;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:LU3/i;

.field public final e:LV3/g;

.field public final f:LK3/c;

.field public final g:Z


# direct methods
.method public constructor <init>(LU3/i;Ljava/util/ArrayList;ILU3/i;LV3/g;LK3/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/j;->a:LU3/i;

    iput-object p2, p0, LP3/j;->b:Ljava/util/ArrayList;

    iput p3, p0, LP3/j;->c:I

    iput-object p4, p0, LP3/j;->d:LU3/i;

    iput-object p5, p0, LP3/j;->e:LV3/g;

    iput-object p6, p0, LP3/j;->f:LK3/c;

    iput-boolean p7, p0, LP3/j;->g:Z

    return-void
.end method


# virtual methods
.method public final a(LU3/i;LP3/h;)V
    .locals 4

    iget-object v0, p1, LU3/i;->a:Landroid/content/Context;

    iget-object v1, p0, LP3/j;->a:LU3/i;

    iget-object v2, v1, LU3/i;->a:Landroid/content/Context;

    const-string v3, "Interceptor \'"

    if-ne v0, v2, :cond_4

    sget-object v0, LU3/k;->a:LU3/k;

    iget-object v2, p1, LU3/i;->b:Ljava/lang/Object;

    if-eq v2, v0, :cond_3

    iget-object v0, p1, LU3/i;->c:Lv6/c;

    iget-object v2, v1, LU3/i;->c:Lv6/c;

    if-ne v0, v2, :cond_2

    iget-object v0, p1, LU3/i;->u:Landroidx/lifecycle/K;

    iget-object v2, v1, LU3/i;->u:Landroidx/lifecycle/K;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LU3/i;->v:LV3/h;

    iget-object p1, p1, LU3/i;->v:LV3/h;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s target."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot set the request\'s data to null."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s context."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(LU3/i;LX8/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LP3/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LP3/i;

    iget v1, v0, LP3/i;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP3/i;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, LP3/i;

    invoke-direct {v0, p0, p2}, LP3/i;-><init>(LP3/j;LX8/c;)V

    :goto_0
    iget-object p2, v0, LP3/i;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LP3/i;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LP3/i;->C:LP3/h;

    iget-object v0, v0, LP3/i;->B:LP3/j;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v6, p0, LP3/j;->b:Ljava/util/ArrayList;

    iget p2, p0, LP3/j;->c:I

    if-lez p2, :cond_3

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP3/h;

    invoke-virtual {p0, p1, v2}, LP3/j;->a(LU3/i;LP3/h;)V

    :cond_3
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP3/h;

    add-int/lit8 v7, p2, 0x1

    new-instance v4, LP3/j;

    iget-object v5, p0, LP3/j;->a:LU3/i;

    iget-object v10, p0, LP3/j;->f:LK3/c;

    iget-object v9, p0, LP3/j;->e:LV3/g;

    iget-boolean v11, p0, LP3/j;->g:Z

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, LP3/j;-><init>(LU3/i;Ljava/util/ArrayList;ILU3/i;LV3/g;LK3/c;Z)V

    iput-object p0, v0, LP3/i;->B:LP3/j;

    iput-object v2, v0, LP3/i;->C:LP3/h;

    iput v3, v0, LP3/i;->F:I

    invoke-virtual {v2, v4, v0}, LP3/h;->d(LP3/j;LX8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p1, v2

    :goto_1
    check-cast p2, LU3/j;

    invoke-virtual {p2}, LU3/j;->a()LU3/i;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LP3/j;->a(LU3/i;LP3/h;)V

    return-object p2
.end method
