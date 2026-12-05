.class public LX2/z;
.super LX2/x;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lg9/a;


# static fields
.field public static final synthetic O:I


# instance fields
.field public final K:Lr/L;

.field public L:I

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX2/B;)V
    .locals 1

    invoke-direct {p0, p1}, LX2/x;-><init>(LX2/Q;)V

    new-instance p1, Lr/L;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr/L;-><init>(I)V

    iput-object p1, p0, LX2/z;->K:Lr/L;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    instance-of v0, p1, LX2/z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, LX2/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX2/z;->K:Lr/L;

    invoke-virtual {v0}, Lr/L;->f()I

    move-result v1

    check-cast p1, LX2/z;

    iget-object v2, p1, LX2/z;->K:Lr/L;

    invoke-virtual {v2}, Lr/L;->f()I

    move-result v3

    if-ne v1, v3, :cond_4

    iget v1, p0, LX2/z;->L:I

    iget p1, p1, LX2/z;->L:I

    if-ne v1, p1, :cond_4

    new-instance p1, LR8/b;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LR8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lm9/j;->b(Ljava/util/Iterator;)Lm9/h;

    move-result-object p1

    check-cast p1, Lm9/a;

    invoke-virtual {p1}, Lm9/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/x;

    iget v1, v0, LX2/x;->G:I

    invoke-virtual {v2, v1}, Lr/L;->c(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LX2/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(LA7/a;)LX2/v;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p0}, LX2/z;->p(LA7/a;ZLX2/z;)LX2/v;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX2/z;->L:I

    iget-object v1, p0, LX2/z;->K:Lr/L;

    invoke-virtual {v1}, Lr/L;->f()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lr/L;->d(I)I

    move-result v4

    invoke-virtual {v1, v3}, Lr/L;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/x;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v5}, LX2/x;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX2/y;

    invoke-direct {v0, p0}, LX2/y;-><init>(LX2/z;)V

    return-object v0
.end method

.method public final m(Ljava/lang/String;Z)LX2/x;
    .locals 6

    const-string v0, "route"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    iget-object v1, p0, LX2/z;->K:Lr/L;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LR8/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LR8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lm9/j;->b(Ljava/util/Iterator;)Lm9/h;

    move-result-object v0

    check-cast v0, Lm9/a;

    invoke-virtual {v0}, Lm9/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX2/x;

    iget-object v4, v3, LX2/x;->H:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, p1, v5}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, p1}, LX2/x;->i(Ljava/lang/String;)LX2/v;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX2/x;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    iget-object p2, p0, LX2/x;->C:LX2/z;

    if-eqz p2, :cond_4

    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, LX2/z;->m(Ljava/lang/String;Z)LX2/x;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v2

    :cond_5
    return-object v1
.end method

.method public final o(ILX2/z;ZLX2/x;)LX2/x;
    .locals 5

    iget-object v0, p0, LX2/z;->K:Lr/L;

    invoke-virtual {v0, p1}, Lr/L;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/x;

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    invoke-static {v1, p4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LX2/x;->C:LX2/z;

    iget-object v4, p4, LX2/x;->C:LX2/z;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    if-eqz p3, :cond_6

    new-instance v1, LR8/b;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, LR8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lm9/j;->b(Ljava/util/Iterator;)Lm9/h;

    move-result-object v0

    check-cast v0, Lm9/a;

    invoke-virtual {v0}, Lm9/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/x;

    instance-of v3, v1, LX2/z;

    if-eqz v3, :cond_4

    invoke-static {v1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    check-cast v1, LX2/z;

    const/4 v3, 0x1

    invoke-virtual {v1, p1, p0, v3, p4}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_5
    move-object v1, v2

    :cond_6
    :goto_2
    if-nez v1, :cond_8

    iget-object v0, p0, LX2/x;->C:LX2/z;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LX2/z;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, LX2/x;->C:LX2/z;

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p0, p3, p4}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v2

    :cond_8
    return-object v1
.end method

.method public final p(LA7/a;ZLX2/z;)LX2/v;
    .locals 6

    invoke-super {p0, p1}, LX2/x;->g(LA7/a;)LX2/v;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX2/y;

    invoke-direct {v2, p0}, LX2/y;-><init>(LX2/z;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX2/y;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX2/y;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/x;

    invoke-static {v3, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, p1}, LX2/x;->g(LA7/a;)LX2/v;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LR8/n;->N(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX2/v;

    iget-object v2, p0, LX2/x;->C:LX2/z;

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {v2, p3}, LX2/z;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    invoke-virtual {v2, p1, p2, p0}, LX2/z;->p(LA7/a;ZLX2/z;)LX2/v;

    move-result-object v4

    :cond_3
    filled-new-array {v0, v1, v4}, [LX2/v;

    move-result-object p1

    invoke-static {p1}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LR8/n;->N(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LX2/v;

    return-object p1
.end method

.method public final q(Ljava/lang/String;ZLX2/z;)LX2/v;
    .locals 6

    const-string v0, "route"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX2/x;->i(Ljava/lang/String;)LX2/v;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX2/y;

    invoke-direct {v2, p0}, LX2/y;-><init>(LX2/z;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX2/y;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LX2/y;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/x;

    invoke-static {v3, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v4, v3, LX2/z;

    if-eqz v4, :cond_2

    check-cast v3, LX2/z;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4, p0}, LX2/z;->q(Ljava/lang/String;ZLX2/z;)LX2/v;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, LX2/x;->i(Ljava/lang/String;)LX2/v;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, LR8/n;->N(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX2/v;

    iget-object v2, p0, LX2/x;->C:LX2/z;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v2, p3}, LX2/z;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    invoke-virtual {v2, p1, p2, p0}, LX2/z;->q(Ljava/lang/String;ZLX2/z;)LX2/v;

    move-result-object v4

    :cond_4
    filled-new-array {v0, v1, v4}, [LX2/v;

    move-result-object p1

    invoke-static {p1}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LR8/n;->N(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LX2/v;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LX2/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX2/z;->N:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, LX2/z;->m(Ljava/lang/String;Z)LX2/x;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    iget v1, p0, LX2/z;->L:I

    const/4 v3, 0x0

    invoke-virtual {p0, v1, p0, v3, v2}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v1

    :cond_2
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    iget-object v1, p0, LX2/z;->N:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX2/z;->M:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LX2/z;->L:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX2/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
