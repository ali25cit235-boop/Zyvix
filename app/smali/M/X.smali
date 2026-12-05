.class public final LM/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM/g0;

.field public final b:LX/b0;

.field public final c:LX/b0;

.field public d:Lf9/l;

.field public e:Ly0/a;

.field public f:LJ0/l0;

.field public g:LJ0/T0;

.field public final h:Lo0/o;

.field public final i:LX/b0;

.field public j:Lp0/b;

.field public k:LG0/r;

.field public final l:LX/b0;

.field public final m:LX/b0;

.field public final n:LX/b0;

.field public final o:LX/b0;

.field public final p:LX/b0;

.field public final q:LX/b0;

.field public r:LM/L;

.field public s:Z


# direct methods
.method public constructor <init>(LM/g0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/X;->a:LM/g0;

    sget-object v0, LX/M;->G:LX/M;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LM/X;->b:LX/b0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LM/X;->c:LX/b0;

    new-instance v2, LM/z;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, LM/z;-><init>(LM/X;I)V

    iput-object v2, p0, LM/X;->d:Lf9/l;

    new-instance v2, Lo0/o;

    invoke-direct {v2}, Lo0/o;-><init>()V

    iput-object v2, p0, LM/X;->h:Lo0/o;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LM/X;->i:LX/b0;

    new-instance v2, Lp0/b;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lp0/b;-><init>(J)V

    invoke-static {v2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LM/X;->l:LX/b0;

    new-instance v2, Lp0/b;

    invoke-direct {v2, v3, v4}, Lp0/b;-><init>(J)V

    invoke-static {v2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LM/X;->m:LX/b0;

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LM/X;->n:LX/b0;

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LM/X;->o:LX/b0;

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LM/X;->p:LX/b0;

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LM/X;->q:LX/b0;

    new-instance v0, LM/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LM/z;-><init>(LM/X;I)V

    iput-object v0, p1, LM/g0;->e:LM/z;

    new-instance v0, LB/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LB/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LM/g0;->f:LB/h;

    new-instance v0, LM/T;

    invoke-direct {v0, p0}, LM/T;-><init>(LM/X;)V

    iput-object v0, p1, LM/g0;->g:LM/T;

    new-instance v0, LM/y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LM/y;-><init>(LM/X;I)V

    iput-object v0, p1, LM/g0;->h:LM/y;

    new-instance v0, LM/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LM/z;-><init>(LM/X;I)V

    iput-object v0, p1, LM/g0;->i:LM/z;

    new-instance v0, LM/z;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LM/z;-><init>(LM/X;I)V

    iput-object v0, p1, LM/g0;->j:LM/z;

    return-void
.end method

.method public static final a(LM/X;LG0/r;J)J
    .locals 1

    iget-object v0, p0, LM/X;->k:LG0/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LM/X;->j()LG0/r;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, LG0/r;->a0(LG0/r;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method


# virtual methods
.method public final b()V
    .locals 10

    invoke-virtual {p0}, LM/X;->e()LM/r;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LM/X;->a:LM/g0;

    invoke-virtual {v0}, LM/g0;->a()Lr/w;

    move-result-object v2

    iget v2, v2, Lr/w;->e:I

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, LR0/c;

    invoke-direct {v2}, LR0/c;-><init>()V

    invoke-virtual {p0}, LM/X;->j()LG0/r;

    move-result-object v3

    invoke-virtual {v0, v3}, LM/g0;->c(LG0/r;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM/n;

    invoke-virtual {v0}, LM/g0;->a()Lr/w;

    move-result-object v7

    iget-wide v8, v6, LM/n;->a:J

    invoke-virtual {v7, v8, v9}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM/r;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LM/n;->d()LR0/f;

    move-result-object v6

    iget-boolean v8, v7, LM/r;->c:Z

    iget-object v9, v7, LM/r;->a:LM/q;

    iget-object v7, v7, LM/r;->b:LM/q;

    if-eqz v8, :cond_1

    iget v7, v7, LM/q;->b:I

    iget v8, v9, LM/q;->b:I

    invoke-virtual {v6, v7, v8}, LR0/f;->c(II)LR0/f;

    move-result-object v6

    goto :goto_1

    :cond_1
    iget v8, v9, LM/q;->b:I

    iget v7, v7, LM/q;->b:I

    invoke-virtual {v6, v8, v7}, LR0/f;->c(II)LR0/f;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, v6}, LR0/c;->b(LR0/f;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LR0/c;->g()LR0/f;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    iget-object v2, v0, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    move-object v1, v0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, LM/X;->f:LJ0/l0;

    if-eqz v0, :cond_6

    check-cast v0, LJ0/h;

    invoke-virtual {v0, v1}, LJ0/h;->a(LR0/f;)V

    :cond_6
    return-void
.end method

.method public final c()LI/X;
    .locals 1

    iget-object v0, p0, LM/X;->p:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/X;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LM/X;->i:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()LM/r;
    .locals 1

    iget-object v0, p0, LM/X;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM/r;

    return-object v0
.end method

.method public final f()Z
    .locals 10

    invoke-virtual {p0}, LM/X;->j()LG0/r;

    move-result-object v0

    iget-object v1, p0, LM/X;->a:LM/g0;

    invoke-virtual {v1, v0}, LM/g0;->c(LG0/r;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/n;

    invoke-virtual {v5}, LM/n;->d()LR0/f;

    move-result-object v6

    iget-object v7, v6, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LM/g0;->a()Lr/w;

    move-result-object v7

    iget-wide v8, v5, LM/n;->a:J

    invoke-virtual {v7, v8, v9}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/r;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, v5, LM/r;->a:LM/q;

    iget v7, v7, LM/q;->b:I

    iget-object v5, v5, LM/r;->b:LM/q;

    iget v5, v5, LM/q;->b:I

    sub-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget-object v6, v6, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v3

    :cond_4
    :goto_3
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, LM/X;->c:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 9

    invoke-virtual {p0}, LM/X;->e()LM/r;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, LM/r;->a:LM/q;

    iget-object v0, v0, LM/r;->b:LM/q;

    invoke-static {v2, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v2, v2, LM/q;->c:J

    iget-wide v4, v0, LM/q;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LM/X;->j()LG0/r;

    move-result-object v0

    iget-object v2, p0, LM/X;->a:LM/g0;

    invoke-virtual {v2, v0}, LM/g0;->c(LG0/r;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/n;

    invoke-virtual {v2}, LM/g0;->a()Lr/w;

    move-result-object v6

    iget-wide v7, v5, LM/n;->a:J

    invoke-virtual {v6, v7, v8}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/r;

    if-eqz v5, :cond_3

    iget-object v6, v5, LM/r;->a:LM/q;

    iget v6, v6, LM/q;->b:I

    iget-object v5, v5, LM/r;->b:LM/q;

    iget v5, v5, LM/q;->b:I

    if-eq v6, v5, :cond_3

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lr/m;->a:Lr/w;

    const-string v1, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LM/X;->a:LM/g0;

    iget-object v1, v1, LM/g0;->k:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LM/X;->s:Z

    invoke-virtual {p0}, LM/X;->p()V

    invoke-virtual {p0}, LM/X;->e()LM/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM/X;->d:Lf9/l;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LM/X;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM/X;->e:Ly0/a;

    if-eqz v0, :cond_0

    check-cast v0, Ly0/b;

    invoke-virtual {v0}, Ly0/b;->a()V

    :cond_0
    return-void
.end method

.method public final j()LG0/r;
    .locals 2

    iget-object v0, p0, LM/X;->k:LG0/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unattached coordinates"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null coordinates"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, LM/X;->j()LG0/r;

    move-result-object v1

    iget-object v2, v0, LM/X;->a:LM/g0;

    invoke-virtual {v2, v1}, LM/g0;->c(LG0/r;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lr/m;->a:Lr/w;

    new-instance v3, Lr/w;

    invoke-direct {v3}, Lr/w;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v4, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM/n;

    iget-object v11, v10, LM/n;->c:LL/g;

    invoke-virtual {v11}, LL/g;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LR0/G;

    iget-wide v12, v10, LM/n;->a:J

    if-nez v11, :cond_1

    move-object/from16 v16, v1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    iget-object v10, v11, LR0/G;->a:LR0/F;

    iget-object v10, v10, LR0/F;->a:LR0/f;

    iget-object v10, v10, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v14, LM/r;

    new-instance v15, LM/q;

    invoke-virtual {v11, v6}, LR0/G;->a(I)Lc1/h;

    move-result-object v5

    invoke-direct {v15, v5, v6, v12, v13}, LM/q;-><init>(Lc1/h;IJ)V

    new-instance v5, LM/q;

    move-object/from16 v16, v1

    add-int/lit8 v1, v10, -0x1

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11, v1}, LR0/G;->a(I)Lc1/h;

    move-result-object v1

    invoke-direct {v5, v1, v10, v12, v13}, LM/q;-><init>(Lc1/h;IJ)V

    invoke-direct {v14, v15, v5, v6}, LM/r;-><init>(LM/q;LM/q;Z)V

    :goto_1
    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    move-object v8, v14

    :cond_3
    invoke-virtual {v3, v12, v13}, Lr/w;->c(J)I

    move-result v1

    iget-object v5, v3, Lr/w;->c:[Ljava/lang/Object;

    aget-object v9, v5, v1

    iget-object v9, v3, Lr/w;->b:[J

    aput-wide v12, v9, v1

    aput-object v14, v5, v1

    move-object v9, v14

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    goto :goto_0

    :cond_4
    iget v1, v3, Lr/w;->e:I

    if-nez v1, :cond_5

    return-void

    :cond_5
    if-ne v8, v9, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, LM/r;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v4, v8, LM/r;->a:LM/q;

    iget-object v5, v9, LM/r;->b:LM/q;

    invoke-direct {v1, v4, v5, v6}, LM/r;-><init>(LM/q;LM/q;Z)V

    move-object v8, v1

    :goto_3
    iget-object v1, v2, LM/g0;->k:LX/b0;

    invoke-virtual {v1, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LM/X;->d:Lf9/l;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LM/X;->r:LM/L;

    return-void
.end method

.method public final l(Z)V
    .locals 2

    iget-object v0, p0, LM/X;->c:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LM/X;->p()V

    :cond_0
    return-void
.end method

.method public final m(LM/r;)V
    .locals 1

    iget-object v0, p0, LM/X;->b:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM/X;->n()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 13

    invoke-virtual {p0}, LM/X;->e()LM/r;

    move-result-object v0

    iget-object v1, p0, LM/X;->k:LG0/r;

    iget-object v2, p0, LM/X;->a:LM/g0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LM/r;->a:LM/q;

    if-eqz v4, :cond_0

    iget-object v5, v2, LM/g0;->c:Lr/w;

    iget-wide v6, v4, LM/q;->c:J

    invoke-virtual {v5, v6, v7}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/n;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v5, v0, LM/r;->b:LM/q;

    if-eqz v5, :cond_1

    iget-object v2, v2, LM/g0;->c:Lr/w;

    iget-wide v5, v5, LM/q;->c:J

    invoke-virtual {v2, v5, v6}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/n;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LM/n;->c()LG0/r;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LM/n;->c()LG0/r;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    iget-object v7, p0, LM/X;->o:LX/b0;

    iget-object v8, p0, LM/X;->n:LX/b0;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v1}, LG0/r;->K()Z

    move-result v9

    if-eqz v9, :cond_b

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    goto :goto_7

    :cond_4
    invoke-static {v1}, LM/Z;->y(LG0/r;)Lp0/c;

    move-result-object v9

    if-eqz v5, :cond_6

    const/4 v10, 0x1

    invoke-virtual {v4, v0, v10}, LM/n;->a(LM/r;Z)J

    move-result-wide v10

    invoke-static {v10, v11}, Lj5/j4;->d(J)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1, v5, v10, v11}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v4

    new-instance v10, Lp0/b;

    invoke-direct {v10, v4, v5}, Lp0/b;-><init>(J)V

    invoke-virtual {p0}, LM/X;->c()LI/X;

    move-result-object v11

    sget-object v12, LI/X;->C:LI/X;

    if-eq v11, v12, :cond_7

    invoke-static {v9, v4, v5}, LM/Z;->p(Lp0/c;J)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v10, v3

    :cond_7
    :goto_5
    invoke-virtual {v8, v10}, LX/b0;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, LM/n;->a(LM/r;Z)J

    move-result-wide v4

    invoke-static {v4, v5}, Lj5/j4;->d(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v1, v6, v4, v5}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v0

    new-instance v2, Lp0/b;

    invoke-direct {v2, v0, v1}, Lp0/b;-><init>(J)V

    invoke-virtual {p0}, LM/X;->c()LI/X;

    move-result-object v4

    sget-object v5, LI/X;->D:LI/X;

    if-eq v4, v5, :cond_9

    invoke-static {v9, v0, v1}, LM/Z;->p(Lp0/c;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v3, v2

    :cond_a
    :goto_6
    invoke-virtual {v7, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_7
    invoke-virtual {v8, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(JJZLM/s;)Z
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p5, :cond_0

    sget-object v3, LI/X;->C:LI/X;

    goto :goto_0

    :cond_0
    sget-object v3, LI/X;->D:LI/X;

    :goto_0
    iget-object v4, v0, LM/X;->p:LX/b0;

    invoke-virtual {v4, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lp0/b;

    move-wide/from16 v5, p1

    invoke-direct {v3, v5, v6}, Lp0/b;-><init>(J)V

    iget-object v4, v0, LM/X;->q:LX/b0;

    invoke-virtual {v4, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LM/X;->j()LG0/r;

    move-result-object v9

    iget-object v3, v0, LM/X;->a:LM/g0;

    invoke-virtual {v3, v9}, LM/g0;->c(LG0/r;)Ljava/util/ArrayList;

    move-result-object v13

    sget v4, Lr/l;->a:I

    new-instance v4, Lr/v;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, Lr/v;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM/n;

    iget-wide v10, v10, LM/n;->a:J

    invoke-virtual {v4, v8, v10, v11}, Lr/v;->d(IJ)V

    add-int/2addr v8, v2

    goto :goto_1

    :cond_1
    new-instance v12, LJ0/H;

    invoke-direct {v12, v4, v1}, LJ0/H;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p4}, Lj5/j4;->d(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LM/X;->e()LM/r;

    move-result-object v4

    move-object v11, v4

    :goto_2
    new-instance v18, LM/M;

    move-wide/from16 v7, p3

    move/from16 v10, p5

    move-object/from16 v4, v18

    invoke-direct/range {v4 .. v12}, LM/M;-><init>(JJLG0/r;ZLM/r;LJ0/H;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    iget-object v7, v4, LM/M;->h:Ljava/util/ArrayList;

    if-ge v6, v5, :cond_17

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM/n;

    invoke-virtual {v9}, LM/n;->c()LG0/r;

    move-result-object v10

    if-nez v10, :cond_3

    :goto_4
    move/from16 p3, v2

    move-object v12, v3

    move-object v14, v4

    move/from16 p5, v5

    goto/16 :goto_d

    :cond_3
    iget-object v11, v9, LM/n;->c:LL/g;

    invoke-virtual {v11}, LL/g;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LR0/G;

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    iget-object v12, v4, LM/M;->c:LG0/r;

    const-wide/16 v14, 0x0

    invoke-interface {v12, v10, v14, v15}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v14

    move v10, v2

    move-object v12, v3

    iget-wide v2, v4, LM/M;->a:J

    invoke-static {v2, v3, v14, v15}, Lp0/b;->h(JJ)J

    move-result-wide v2

    move-wide/from16 p1, v2

    iget-wide v1, v4, LM/M;->b:J

    invoke-static {v1, v2}, Lj5/j4;->d(J)Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_5

    :cond_5
    invoke-static {v1, v2, v14, v15}, Lp0/b;->h(JJ)J

    move-result-wide v1

    :goto_5
    iget-wide v14, v11, LR0/G;->c:J

    const/16 v3, 0x20

    move/from16 p3, v10

    move-object/from16 v23, v11

    shr-long v10, v14, v3

    long-to-int v3, v10

    int-to-float v3, v3

    const-wide v10, 0xffffffffL

    and-long/2addr v10, v14

    long-to-int v10, v10

    int-to-float v10, v10

    invoke-static/range {p1 .. p2}, Lp0/b;->e(J)F

    move-result v11

    const/4 v14, 0x0

    cmpg-float v11, v11, v14

    const/4 v15, 0x3

    if-gez v11, :cond_6

    move/from16 v16, p3

    goto :goto_6

    :cond_6
    invoke-static/range {p1 .. p2}, Lp0/b;->e(J)F

    move-result v11

    cmpl-float v3, v11, v3

    if-lez v3, :cond_7

    move/from16 v16, v15

    goto :goto_6

    :cond_7
    const/16 v16, 0x2

    :goto_6
    invoke-static/range {p1 .. p2}, Lp0/b;->f(J)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gez v3, :cond_8

    move/from16 v17, p3

    goto :goto_7

    :cond_8
    invoke-static/range {p1 .. p2}, Lp0/b;->f(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_9

    move/from16 v17, v15

    goto :goto_7

    :cond_9
    const/16 v17, 0x2

    :goto_7
    iget-boolean v3, v4, LM/M;->d:Z

    iget-wide v9, v9, LM/n;->a:J

    iget-object v11, v4, LM/M;->e:LM/r;

    if-eqz v3, :cond_b

    if-eqz v11, :cond_a

    iget-object v14, v11, LM/r;->b:LM/q;

    move-object/from16 v21, v14

    :goto_8
    move-object/from16 v18, v4

    move-wide/from16 v19, v9

    goto :goto_9

    :cond_a
    const/16 v21, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v16 .. v21}, LM/Z;->n(IILM/M;JLM/q;)I

    move-result v4

    move v8, v4

    move/from16 p5, v5

    move/from16 v10, v16

    move v15, v10

    move/from16 v9, v17

    move/from16 v16, v3

    move v5, v8

    move v3, v9

    :goto_a
    move-object/from16 v14, v18

    goto :goto_c

    :cond_b
    move-object/from16 v18, v4

    move-wide/from16 v19, v9

    if-eqz v11, :cond_c

    iget-object v4, v11, LM/r;->a:LM/q;

    move-object/from16 v21, v4

    goto :goto_b

    :cond_c
    const/16 v21, 0x0

    :goto_b
    invoke-static/range {v16 .. v21}, LM/Z;->n(IILM/M;JLM/q;)I

    move-result v4

    move/from16 v15, v16

    move/from16 v9, v17

    move/from16 v16, v3

    move v3, v4

    move v10, v3

    move/from16 p5, v5

    move v5, v9

    move v8, v15

    goto :goto_a

    :goto_c
    invoke-static {v15, v9}, LM/Z;->x(II)I

    move-result v9

    const/4 v15, 0x2

    if-eq v9, v15, :cond_d

    if-eq v9, v4, :cond_e

    :cond_d
    move-object/from16 v4, v23

    goto :goto_e

    :cond_e
    :goto_d
    move-object/from16 v27, v12

    move-object/from16 v26, v13

    const/16 v25, 0x2

    goto/16 :goto_14

    :goto_e
    iget-object v9, v4, LR0/G;->a:LR0/F;

    iget-object v9, v9, LR0/F;->a:LR0/f;

    iget-object v9, v9, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v15, v14, LM/M;->f:LJ0/H;

    if-eqz v16, :cond_12

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    move-wide/from16 v12, p1

    invoke-static {v12, v13, v4}, LM/Z;->s(JLR0/G;)I

    move-result v12

    if-eqz v11, :cond_11

    iget-object v11, v11, LM/r;->b:LM/q;

    if-eqz v11, :cond_11

    move/from16 p1, v12

    iget-wide v12, v11, LM/q;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v12, v13}, LJ0/H;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_f

    const/4 v9, 0x0

    goto :goto_f

    :cond_f
    if-lez v12, :cond_10

    goto :goto_f

    :cond_10
    iget v9, v11, LM/q;->b:I

    goto :goto_f

    :cond_11
    move/from16 p1, v12

    move/from16 v9, p1

    :goto_f
    move/from16 v12, p1

    move/from16 v21, v9

    goto :goto_12

    :cond_12
    move-object/from16 v27, v12

    move-object/from16 v26, v13

    move-wide/from16 v12, p1

    invoke-static {v12, v13, v4}, LM/Z;->s(JLR0/G;)I

    move-result v12

    if-eqz v11, :cond_15

    iget-object v11, v11, LM/r;->a:LM/q;

    if-eqz v11, :cond_15

    move/from16 p1, v12

    iget-wide v12, v11, LM/q;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v12, v13}, LJ0/H;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_13

    const/4 v9, 0x0

    goto :goto_10

    :cond_13
    if-lez v12, :cond_14

    goto :goto_10

    :cond_14
    iget v9, v11, LM/q;->b:I

    :goto_10
    move v12, v9

    goto :goto_11

    :cond_15
    move/from16 p1, v12

    move/from16 v12, p1

    :goto_11
    move/from16 v21, p1

    :goto_12
    invoke-static {v1, v2}, Lj5/j4;->d(J)Z

    move-result v9

    if-eqz v9, :cond_16

    const/16 v22, -0x1

    goto :goto_13

    :cond_16
    invoke-static {v1, v2, v4}, LM/Z;->s(JLR0/G;)I

    move-result v1

    move/from16 v22, v1

    :goto_13
    iget v1, v14, LM/M;->k:I

    const/16 v25, 0x2

    add-int/lit8 v1, v1, 0x2

    iput v1, v14, LM/M;->k:I

    new-instance v16, LM/p;

    move-object/from16 v23, v4

    move-wide/from16 v17, v19

    move/from16 v19, v1

    move/from16 v20, v12

    invoke-direct/range {v16 .. v23}, LM/p;-><init>(JIIIILR0/G;)V

    move-object/from16 v4, v16

    move-wide/from16 v1, v17

    iget v9, v14, LM/M;->i:I

    invoke-virtual {v14, v9, v10, v3}, LM/M;->a(III)I

    move-result v3

    iput v3, v14, LM/M;->i:I

    iget v3, v14, LM/M;->j:I

    invoke-virtual {v14, v3, v8, v5}, LM/M;->a(III)I

    move-result v3

    iput v3, v14, LM/M;->j:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v5, v14, LM/M;->g:Lr/v;

    invoke-virtual {v5, v3, v1, v2}, Lr/v;->d(IJ)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p3

    move/from16 v5, p5

    move-object v4, v14

    move/from16 v1, v25

    move-object/from16 v13, v26

    move-object/from16 v3, v27

    goto/16 :goto_3

    :cond_17
    move/from16 p3, v2

    move-object/from16 v27, v3

    move-object v14, v4

    iget v1, v14, LM/M;->k:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_23

    move/from16 v10, p3

    if-eq v2, v10, :cond_1a

    new-instance v16, LM/m;

    iget v2, v14, LM/M;->i:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_18

    move/from16 v19, v1

    goto :goto_15

    :cond_18
    move/from16 v19, v2

    :goto_15
    iget v2, v14, LM/M;->j:I

    if-ne v2, v3, :cond_19

    move/from16 v20, v1

    goto :goto_16

    :cond_19
    move/from16 v20, v2

    :goto_16
    iget-boolean v1, v14, LM/M;->d:Z

    iget-object v2, v14, LM/M;->e:LM/r;

    iget-object v3, v14, LM/M;->g:Lr/v;

    move/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v22}, LM/m;-><init>(Lr/v;Ljava/util/ArrayList;IIZLM/r;)V

    move-object/from16 v4, v16

    goto :goto_19

    :cond_1a
    move-object v2, v7

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_22

    const/4 v10, 0x1

    if-ne v3, v10, :cond_21

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LM/p;

    iget v2, v14, LM/M;->i:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1b

    move v6, v1

    goto :goto_17

    :cond_1b
    move v6, v2

    :goto_17
    iget v2, v14, LM/M;->j:I

    if-ne v2, v3, :cond_1c

    move v7, v1

    goto :goto_18

    :cond_1c
    move v7, v2

    :goto_18
    new-instance v4, LM/j0;

    iget-boolean v5, v14, LM/M;->d:Z

    iget-object v8, v14, LM/M;->e:LM/r;

    invoke-direct/range {v4 .. v9}, LM/j0;-><init>(ZIILM/r;LM/p;)V

    :goto_19
    iget-object v1, v0, LM/X;->r:LM/L;

    invoke-interface {v4, v1}, LM/L;->b(LM/L;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v24, 0x0

    return v24

    :cond_1d
    move-object/from16 v1, p6

    const/16 v24, 0x0

    invoke-virtual {v1, v4}, LM/s;->a(LM/L;)LM/r;

    move-result-object v1

    invoke-virtual {v0}, LM/X;->e()LM/r;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v0}, LM/X;->g()Z

    move-result v2

    move-object/from16 v12, v27

    if-eqz v2, :cond_1f

    iget-object v2, v12, LM/g0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v14, v24

    :goto_1a
    if-ge v14, v3, :cond_1f

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/n;

    invoke-virtual {v5}, LM/n;->d()LR0/f;

    move-result-object v5

    iget-object v5, v5, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1e

    iget-object v2, v0, LM/X;->e:Ly0/a;

    if-eqz v2, :cond_1f

    check-cast v2, Ly0/b;

    invoke-virtual {v2}, Ly0/b;->a()V

    goto :goto_1b

    :cond_1e
    const/4 v10, 0x1

    add-int/2addr v14, v10

    goto :goto_1a

    :cond_1f
    :goto_1b
    invoke-interface {v4, v1}, LM/L;->j(LM/r;)Lr/w;

    move-result-object v2

    iget-object v3, v12, LM/g0;->k:LX/b0;

    invoke-virtual {v3, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LM/X;->d:Lf9/l;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iput-object v4, v0, LM/X;->r:LM/L;

    const/4 v10, 0x1

    return v10

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "List has more than one element."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "List is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "SelectionLayout must not be empty."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p()V
    .locals 27

    move-object/from16 v2, p0

    invoke-virtual {v2}, LM/X;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v8, v2, LM/X;->g:LJ0/T0;

    if-nez v8, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-boolean v0, v2, LM/X;->s:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v2}, LM/X;->g()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, LM/X;->e()LM/r;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    move-object/from16 v21, v8

    :cond_2
    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_3
    iget-object v0, v2, LM/X;->k:LG0/r;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LG0/r;->K()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LM/X;->j()LG0/r;

    move-result-object v4

    iget-object v5, v2, LM/X;->a:LM/g0;

    invoke-virtual {v5, v4}, LM/g0;->c(LG0/r;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_8

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LM/n;

    invoke-virtual {v5}, LM/g0;->a()Lr/w;

    move-result-object v13

    iget-wide v14, v12, LM/n;->a:J

    invoke-virtual {v13, v14, v15}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LM/r;

    if-eqz v13, :cond_6

    new-instance v14, LQ8/g;

    invoke-direct {v14, v12, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_7

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_9

    invoke-static {v6}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    sget-object v5, LM/Z;->a:Lp0/c;

    if-eqz v4, :cond_b

    move-object v1, v5

    move-object/from16 v21, v8

    goto/16 :goto_b

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v12, 0x0

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_4
    if-ge v12, v4, :cond_12

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LQ8/g;

    iget-object v9, v11, LQ8/g;->B:Ljava/lang/Object;

    check-cast v9, LM/n;

    iget-object v11, v11, LQ8/g;->C:Ljava/lang/Object;

    check-cast v11, LM/r;

    const/16 v17, 0x0

    iget-object v10, v11, LM/r;->a:LM/q;

    iget v10, v10, LM/q;->b:I

    iget-object v11, v11, LM/r;->b:LM/q;

    iget v11, v11, LM/q;->b:I

    if-eq v10, v11, :cond_c

    invoke-virtual {v9}, LM/n;->c()LG0/r;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v10, v17

    goto/16 :goto_a

    :cond_d
    move/from16 v18, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ne v3, v10, :cond_e

    move/from16 v11, v18

    new-array v10, v11, [I

    aput v3, v10, v17

    goto :goto_5

    :cond_e
    const/4 v11, 0x2

    new-array v2, v11, [I

    aput v3, v2, v17

    aput v10, v2, v18

    move-object v10, v2

    :goto_5
    array-length v2, v10

    move/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v3, v17

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_6
    if-ge v3, v2, :cond_11

    move/from16 v22, v2

    aget v2, v10, v3

    move/from16 v23, v3

    iget-object v3, v9, LM/n;->c:LL/g;

    invoke-virtual {v3}, LL/g;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/G;

    sget-object v24, Lp0/c;->e:Lp0/c;

    if-nez v3, :cond_f

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    :goto_7
    move/from16 v10, v17

    :goto_8
    move-object/from16 v2, v24

    goto :goto_9

    :cond_f
    move-object/from16 v25, v9

    iget-object v9, v3, LR0/G;->a:LR0/F;

    iget-object v9, v9, LR0/F;->a:LR0/f;

    iget-object v9, v9, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    move-object/from16 v26, v10

    const/4 v10, 0x1

    if-ge v9, v10, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v9, v9, -0x1

    move/from16 v10, v17

    invoke-static {v2, v10, v9}, Lj5/C;->d(III)I

    move-result v2

    invoke-virtual {v3, v2}, LR0/G;->b(I)Lp0/c;

    move-result-object v24

    goto :goto_8

    :goto_9
    iget v3, v2, Lp0/c;->a:F

    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v3, v2, Lp0/c;->b:F

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v3, v2, Lp0/c;->c:F

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v2, v2, Lp0/c;->d:F

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v3, v23, 0x1

    move/from16 v17, v10

    move/from16 v2, v22

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    goto :goto_6

    :cond_11
    move/from16 v10, v17

    invoke-static {v11, v4}, Lj5/j4;->a(FF)J

    move-result-wide v2

    invoke-static {v6, v8}, Lj5/j4;->a(FF)J

    move-result-wide v8

    invoke-interface {v0, v1, v2, v3}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v2

    invoke-interface {v0, v1, v8, v9}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v8

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v8, v9}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v8, v9}, Lp0/b;->f(J)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p0

    move/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v8, v21

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_12
    move-object/from16 v21, v8

    new-instance v1, Lp0/c;

    invoke-direct {v1, v13, v14, v15, v7}, Lp0/c;-><init>(FFFF)V

    :goto_b
    invoke-virtual {v1, v5}, Lp0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v0}, LM/Z;->y(LG0/r;)Lp0/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lp0/c;->f(Lp0/c;)Lp0/c;

    move-result-object v1

    invoke-virtual {v1}, Lp0/c;->e()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Lp0/c;->d()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_14

    goto/16 :goto_1

    :cond_14
    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, LG0/r;->V(J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lp0/c;->j(J)Lp0/c;

    move-result-object v0

    sget v1, LM/K;->b:F

    const/4 v2, 0x4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, v0, Lp0/c;->d:F

    add-float/2addr v1, v2

    const/4 v2, 0x7

    invoke-static {v0, v3, v3, v1, v2}, Lp0/c;->b(Lp0/c;FFFI)Lp0/c;

    move-result-object v0

    move-object v9, v0

    :goto_c
    if-nez v9, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual/range {p0 .. p0}, LM/X;->h()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LI7/k1;

    const-class v3, LM/X;

    const-string v4, "toolbarCopy"

    const/4 v1, 0x0

    const-string v5, "toolbarCopy()V"

    const/4 v6, 0x0

    const/16 v7, 0x15

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v0

    goto :goto_d

    :cond_16
    const/4 v8, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, LM/X;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    goto :goto_e

    :cond_17
    new-instance v0, LI7/k1;

    const-class v3, LM/X;

    const-string v4, "selectAll"

    const/4 v1, 0x0

    const-string v5, "selectAll$foundation_release()V"

    const/4 v6, 0x0

    const/16 v7, 0x16

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v0

    :goto_e
    move-object/from16 v1, v21

    check-cast v1, LJ0/X;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v8

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, LJ0/X;->a(Lp0/c;Le9/a;LI/J;LI/J;Le9/a;)V

    return-void

    :cond_18
    move-object/from16 v21, v8

    move-object/from16 v8, v21

    check-cast v8, LJ0/X;

    iget v0, v8, LJ0/X;->d:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1a

    const/4 v11, 0x2

    iput v11, v8, LJ0/X;->d:I

    iget-object v0, v8, LJ0/X;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v8, LJ0/X;->b:Landroid/view/ActionMode;

    :cond_1a
    :goto_f
    return-void
.end method
