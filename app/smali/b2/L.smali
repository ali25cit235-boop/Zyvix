.class public final Lb2/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/W;

.field public final b:LT1/X;

.field public final c:Lc2/d;

.field public final d:LW1/t;

.field public final e:LB6/k;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lb2/J;

.field public j:Lb2/J;

.field public k:Lb2/J;

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:J


# direct methods
.method public constructor <init>(Lc2/d;LW1/t;LB6/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/L;->c:Lc2/d;

    iput-object p2, p0, Lb2/L;->d:LW1/t;

    iput-object p3, p0, Lb2/L;->e:LB6/k;

    new-instance p1, LT1/W;

    invoke-direct {p1}, LT1/W;-><init>()V

    iput-object p1, p0, Lb2/L;->a:LT1/W;

    new-instance p1, LT1/X;

    invoke-direct {p1}, LT1/X;-><init>()V

    iput-object p1, p0, Lb2/L;->b:LT1/X;

    return-void
.end method

.method public static l(LT1/Y;Ljava/lang/Object;JJLT1/X;LT1/W;)Li2/w;
    .locals 8

    invoke-virtual {p0, p1, p7}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget v5, p7, LT1/W;->c:I

    invoke-virtual {p0, v5, p6}, LT1/Y;->n(ILT1/X;)V

    invoke-virtual/range {p0 .. p1}, LT1/Y;->b(Ljava/lang/Object;)I

    iget-object v5, p7, LT1/W;->g:LT1/b;

    iget v5, v5, LT1/b;->a:I

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    invoke-virtual {p7, v7}, LT1/W;->f(I)Z

    :cond_0
    iget-object v5, p7, LT1/W;->g:LT1/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7, v7}, LT1/W;->g(I)Z

    :cond_1
    invoke-virtual {p0, p1, p7}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    invoke-virtual {p7, p2, p3}, LT1/W;->c(J)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_2

    invoke-virtual {p7, p2, p3}, LT1/W;->b(J)I

    move-result v0

    new-instance v2, Li2/w;

    invoke-direct {v2, p1, p4, p5, v0}, Li2/w;-><init>(Ljava/lang/Object;JI)V

    return-object v2

    :cond_2
    invoke-virtual {p7, v0}, LT1/W;->e(I)I

    move-result v3

    move v2, v0

    new-instance v0, Li2/w;

    const/4 v6, -0x1

    move-object v1, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Li2/w;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method


# virtual methods
.method public final a()Lb2/J;
    .locals 3

    iget-object v0, p0, Lb2/L;->i:Lb2/J;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lb2/L;->j:Lb2/J;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lb2/J;->l:Lb2/J;

    iput-object v2, p0, Lb2/L;->j:Lb2/J;

    :cond_1
    invoke-virtual {v0}, Lb2/J;->g()V

    iget v0, p0, Lb2/L;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb2/L;->l:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lb2/L;->k:Lb2/J;

    iget-object v0, p0, Lb2/L;->i:Lb2/J;

    iget-object v1, v0, Lb2/J;->b:Ljava/lang/Object;

    iput-object v1, p0, Lb2/L;->m:Ljava/lang/Object;

    iget-object v0, v0, Lb2/J;->f:Lb2/K;

    iget-object v0, v0, Lb2/K;->a:Li2/w;

    iget-wide v0, v0, Li2/w;->d:J

    iput-wide v0, p0, Lb2/L;->n:J

    :cond_2
    iget-object v0, p0, Lb2/L;->i:Lb2/J;

    iget-object v0, v0, Lb2/J;->l:Lb2/J;

    iput-object v0, p0, Lb2/L;->i:Lb2/J;

    invoke-virtual {p0}, Lb2/L;->j()V

    iget-object v0, p0, Lb2/L;->i:Lb2/J;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lb2/L;->l:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb2/L;->i:Lb2/J;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lb2/J;->b:Ljava/lang/Object;

    iput-object v1, p0, Lb2/L;->m:Ljava/lang/Object;

    iget-object v1, v0, Lb2/J;->f:Lb2/K;

    iget-object v1, v1, Lb2/K;->a:Li2/w;

    iget-wide v1, v1, Li2/w;->d:J

    iput-wide v1, p0, Lb2/L;->n:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb2/J;->g()V

    iget-object v0, v0, Lb2/J;->l:Lb2/J;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb2/L;->i:Lb2/J;

    iput-object v0, p0, Lb2/L;->k:Lb2/J;

    iput-object v0, p0, Lb2/L;->j:Lb2/J;

    const/4 v0, 0x0

    iput v0, p0, Lb2/L;->l:I

    invoke-virtual {p0}, Lb2/L;->j()V

    return-void
.end method

.method public final c(LT1/Y;Lb2/J;J)Lb2/K;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, Lb2/J;->f:Lb2/K;

    iget-wide v2, v9, Lb2/J;->o:J

    iget-wide v4, v8, Lb2/K;->e:J

    add-long/2addr v2, v4

    sub-long v10, v2, p3

    iget-boolean v2, v8, Lb2/K;->g:Z

    if-eqz v2, :cond_5

    iget-object v12, v9, Lb2/J;->f:Lb2/K;

    iget-object v13, v12, Lb2/K;->a:Li2/w;

    iget-object v2, v13, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, Lb2/L;->g:I

    iget-boolean v6, v0, Lb2/L;->h:Z

    iget-object v3, v0, Lb2/L;->a:LT1/W;

    iget-object v4, v0, Lb2/L;->b:LT1/X;

    invoke-virtual/range {v1 .. v6}, LT1/Y;->d(ILT1/W;LT1/X;IZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-object v14, v0, Lb2/L;->a:LT1/W;

    invoke-virtual {v1, v2, v14, v3}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object v3

    iget v4, v3, LT1/W;->c:I

    iget-object v3, v14, LT1/W;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v13, Li2/w;->d:J

    iget-object v7, v0, Lb2/L;->b:LT1/X;

    move-wide/from16 p3, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v7, v5, v6}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v7

    iget v7, v7, LT1/X;->n:I

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v7, v2, :cond_3

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v2, v0, Lb2/L;->b:LT1/X;

    iget-object v3, v0, Lb2/L;->a:LT1/W;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, LT1/Y;->j(LT1/X;LT1/W;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v9, Lb2/J;->l:Lb2/J;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lb2/J;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lb2/J;->f:Lb2/K;

    iget-object v1, v1, Lb2/K;->a:Li2/w;

    iget-wide v1, v1, Li2/w;->d:J

    :goto_1
    move-wide v9, v1

    move-object v2, v3

    move-wide v3, v5

    move-wide v5, v9

    move-wide v9, v15

    goto :goto_2

    :cond_2
    iget-wide v1, v0, Lb2/L;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v1

    iput-wide v7, v0, Lb2/L;->f:J

    goto :goto_1

    :cond_3
    move-object v2, v3

    move-wide v3, v5

    move-wide v9, v3

    move-wide/from16 v5, p3

    :goto_2
    iget-object v7, v0, Lb2/L;->b:LT1/X;

    iget-object v8, v0, Lb2/L;->a:LT1/W;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lb2/L;->l(LT1/Y;Ljava/lang/Object;JJLT1/X;LT1/W;)Li2/w;

    move-result-object v2

    cmp-long v5, v9, v15

    if-eqz v5, :cond_4

    iget-wide v5, v12, Lb2/K;->c:J

    cmp-long v5, v5, v15

    if-eqz v5, :cond_4

    iget-object v5, v13, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v14}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v5

    iget-object v5, v5, LT1/W;->g:LT1/b;

    iget v5, v5, LT1/b;->a:I

    iget-object v6, v14, LT1/W;->g:LT1/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v5, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LT1/W;->g(I)Z

    :cond_4
    move-wide v5, v3

    move-wide v3, v9

    invoke-virtual/range {v0 .. v6}, Lb2/L;->d(LT1/Y;Li2/w;JJ)Lb2/K;

    move-result-object v1

    :goto_3
    return-object v1

    :cond_5
    iget-object v9, v8, Lb2/K;->a:Li2/w;

    iget-object v2, v9, Li2/w;->a:Ljava/lang/Object;

    iget-object v3, v0, Lb2/L;->a:LT1/W;

    invoke-virtual {v1, v2, v3}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    invoke-virtual {v9}, Li2/w;->b()Z

    move-result v2

    const/4 v4, -0x1

    iget-object v12, v9, Li2/w;->a:Ljava/lang/Object;

    if-eqz v2, :cond_a

    iget-object v2, v3, LT1/W;->g:LT1/b;

    iget v5, v9, Li2/w;->b:I

    invoke-virtual {v2, v5}, LT1/b;->a(I)LT1/a;

    move-result-object v2

    iget v2, v2, LT1/a;->a:I

    if-ne v2, v4, :cond_6

    move-object v13, v0

    goto :goto_4

    :cond_6
    iget-object v4, v3, LT1/W;->g:LT1/b;

    invoke-virtual {v4, v5}, LT1/b;->a(I)LT1/a;

    move-result-object v4

    iget v6, v9, Li2/w;->c:I

    invoke-virtual {v4, v6}, LT1/a;->a(I)I

    move-result v4

    if-ge v4, v2, :cond_7

    iget-object v2, v9, Li2/w;->a:Ljava/lang/Object;

    move v3, v5

    iget-wide v5, v8, Lb2/K;->c:J

    iget-wide v7, v9, Li2/w;->d:J

    invoke-virtual/range {v0 .. v8}, Lb2/L;->e(LT1/Y;Ljava/lang/Object;IIJJ)Lb2/K;

    move-result-object v1

    move-object v13, v0

    return-object v1

    :cond_7
    move-object v13, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v8, Lb2/K;->c:J

    cmp-long v0, v4, v0

    const-wide/16 v14, 0x0

    if-nez v0, :cond_9

    move-object v2, v3

    iget v3, v2, LT1/W;->c:I

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v13, Lb2/L;->b:LT1/X;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, LT1/Y;->j(LT1/X;LT1/W;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_9
    move-object/from16 v0, p1

    move-object v2, v3

    :goto_5
    invoke-virtual {v0, v12, v2}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget v1, v9, Li2/w;->b:I

    invoke-virtual {v2, v1}, LT1/W;->d(I)J

    iget-object v2, v2, LT1/W;->g:LT1/b;

    invoke-virtual {v2, v1}, LT1/b;->a(I)LT1/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v2, v9, Li2/w;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lb2/K;->c:J

    iget-wide v7, v9, Li2/w;->d:J

    move-object v1, v0

    move-object v0, v13

    invoke-virtual/range {v0 .. v8}, Lb2/L;->f(LT1/Y;Ljava/lang/Object;JJJ)Lb2/K;

    move-result-object v1

    return-object v1

    :cond_a
    move-object v2, v3

    iget v0, v9, Li2/w;->e:I

    if-eq v0, v4, :cond_b

    invoke-virtual {v2, v0}, LT1/W;->f(I)Z

    :cond_b
    invoke-virtual {v2, v0}, LT1/W;->e(I)I

    move-result v4

    invoke-virtual {v2, v0}, LT1/W;->g(I)Z

    iget-object v1, v2, LT1/W;->g:LT1/b;

    invoke-virtual {v1, v0}, LT1/b;->a(I)LT1/a;

    move-result-object v1

    iget v1, v1, LT1/a;->a:I

    if-eq v4, v1, :cond_c

    iget-wide v5, v8, Lb2/K;->e:J

    iget-wide v7, v9, Li2/w;->d:J

    iget-object v2, v9, Li2/w;->a:Ljava/lang/Object;

    iget v3, v9, Li2/w;->e:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lb2/L;->e(LT1/Y;Ljava/lang/Object;IIJJ)Lb2/K;

    move-result-object v1

    return-object v1

    :cond_c
    move-object/from16 v1, p1

    invoke-virtual {v1, v12, v2}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    invoke-virtual {v2, v0}, LT1/W;->d(I)J

    iget-object v2, v2, LT1/W;->g:LT1/b;

    invoke-virtual {v2, v0}, LT1/b;->a(I)LT1/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Li2/w;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lb2/K;->e:J

    const-wide/16 v3, 0x0

    iget-wide v7, v9, Li2/w;->d:J

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lb2/L;->f(LT1/Y;Ljava/lang/Object;JJJ)Lb2/K;

    move-result-object v1

    return-object v1
.end method

.method public final d(LT1/Y;Li2/w;JJ)Lb2/K;
    .locals 10

    iget-object v0, p2, Li2/w;->a:Ljava/lang/Object;

    iget-object v1, p0, Lb2/L;->a:LT1/W;

    invoke-virtual {p1, v0, v1}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    invoke-virtual {p2}, Li2/w;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p2, Li2/w;->c:I

    iget-wide v8, p2, Li2/w;->d:J

    iget-object v3, p2, Li2/w;->a:Ljava/lang/Object;

    iget v4, p2, Li2/w;->b:I

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lb2/L;->e(LT1/Y;Ljava/lang/Object;IIJJ)Lb2/K;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p2, Li2/w;->a:Ljava/lang/Object;

    iget-wide v7, p2, Li2/w;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v8}, Lb2/L;->f(LT1/Y;Ljava/lang/Object;JJJ)Lb2/K;

    move-result-object p1

    return-object p1
.end method

.method public final e(LT1/Y;Ljava/lang/Object;IIJJ)Lb2/K;
    .locals 14

    new-instance v0, Li2/w;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Li2/w;-><init>(Ljava/lang/Object;IIJI)V

    iget-object v1, p0, Lb2/L;->a:LT1/W;

    move-object/from16 v4, p2

    invoke-virtual {p1, v4, v1}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, LT1/W;->a(II)J

    move-result-wide v8

    invoke-virtual {v1, v2}, LT1/W;->e(I)I

    move-result p1

    if-ne v3, p1, :cond_0

    iget-object p1, v1, LT1/W;->g:LT1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v1, v2}, LT1/W;->g(I)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v8, v1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    cmp-long p1, v1, v8

    if-ltz p1, :cond_1

    const-wide/16 v3, 0x1

    sub-long v3, v8, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    move-wide v2, v1

    move-object v1, v0

    new-instance v0, Lb2/K;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, Lb2/K;-><init>(Li2/w;JJJJZZZZ)V

    return-object v0
.end method

.method public final f(LT1/Y;Ljava/lang/Object;JJJ)Lb2/K;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lb2/L;->a:LT1/W;

    invoke-virtual {v1, v2, v5}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    invoke-virtual {v5, v3, v4}, LT1/W;->b(J)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    invoke-virtual {v5, v6}, LT1/W;->f(I)Z

    :cond_0
    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    iget-object v9, v5, LT1/W;->g:LT1/b;

    iget v9, v9, LT1/b;->a:I

    if-lez v9, :cond_2

    invoke-virtual {v5, v8}, LT1/W;->g(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, LT1/W;->g(I)Z

    :cond_2
    :goto_0
    new-instance v11, Li2/w;

    move-wide/from16 v9, p7

    invoke-direct {v11, v2, v9, v10, v6}, Li2/w;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11}, Li2/w;->b()Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_3

    if-ne v6, v7, :cond_3

    move v8, v9

    :cond_3
    invoke-virtual {v0, v1, v11}, Lb2/L;->i(LT1/Y;Li2/w;)Z

    move-result v22

    invoke-virtual {v0, v1, v11, v8}, Lb2/L;->h(LT1/Y;Li2/w;Z)Z

    move-result v23

    if-eq v6, v7, :cond_4

    invoke-virtual {v5, v6}, LT1/W;->g(I)Z

    :cond_4
    const-wide/16 v1, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v6}, LT1/W;->d(I)J

    move-wide/from16 v16, v1

    goto :goto_1

    :cond_5
    move-wide/from16 v16, v12

    :goto_1
    cmp-long v6, v16, v12

    if-eqz v6, :cond_7

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v16, v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move-wide/from16 v18, v16

    goto :goto_3

    :cond_7
    :goto_2
    iget-wide v5, v5, LT1/W;->d:J

    move-wide/from16 v18, v5

    :goto_3
    cmp-long v5, v18, v12

    if-eqz v5, :cond_8

    cmp-long v5, v3, v18

    if-ltz v5, :cond_8

    int-to-long v3, v9

    sub-long v3, v18, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_4

    :cond_8
    move-wide v12, v3

    :goto_4
    new-instance v10, Lb2/K;

    const/16 v20, 0x0

    move-wide/from16 v14, p5

    move/from16 v21, v8

    invoke-direct/range {v10 .. v23}, Lb2/K;-><init>(Li2/w;JJJJZZZZ)V

    return-object v10
.end method

.method public final g(LT1/Y;Lb2/K;)Lb2/K;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lb2/K;->a:Li2/w;

    invoke-virtual {v3}, Li2/w;->b()Z

    move-result v4

    const/4 v5, -0x1

    iget v6, v3, Li2/w;->e:I

    if-nez v4, :cond_0

    if-ne v6, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    move v12, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1, v3}, Lb2/L;->i(LT1/Y;Li2/w;)Z

    move-result v13

    invoke-virtual {v0, v1, v3, v12}, Lb2/L;->h(LT1/Y;Li2/w;Z)Z

    move-result v14

    iget-object v4, v3, Li2/w;->a:Ljava/lang/Object;

    iget-object v7, v0, Lb2/L;->a:LT1/W;

    invoke-virtual {v1, v4, v7}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    invoke-virtual {v3}, Li2/w;->b()Z

    move-result v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v6, v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v6}, LT1/W;->d(I)J

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move-wide v10, v8

    :goto_3
    invoke-virtual {v3}, Li2/w;->b()Z

    move-result v1

    iget v4, v3, Li2/w;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, Li2/w;->c:I

    invoke-virtual {v7, v4, v1}, LT1/W;->a(II)J

    move-result-wide v8

    goto :goto_5

    :cond_3
    cmp-long v1, v10, v8

    if-eqz v1, :cond_5

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v10, v8

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-wide v8, v10

    goto :goto_5

    :cond_5
    :goto_4
    iget-wide v8, v7, LT1/W;->d:J

    :goto_5
    invoke-virtual {v3}, Li2/w;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7, v4}, LT1/W;->g(I)Z

    goto :goto_6

    :cond_6
    if-eq v6, v5, :cond_7

    invoke-virtual {v7, v6}, LT1/W;->g(I)Z

    :cond_7
    :goto_6
    new-instance v1, Lb2/K;

    move-object v5, v3

    iget-wide v3, v2, Lb2/K;->b:J

    iget-wide v6, v2, Lb2/K;->c:J

    move-object v2, v5

    move-wide v5, v6

    move-wide v15, v10

    move-wide v9, v8

    move-wide v7, v15

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v14}, Lb2/K;-><init>(Li2/w;JJJJZZZZ)V

    return-object v1
.end method

.method public final h(LT1/Y;Li2/w;Z)Z
    .locals 7

    iget-object p2, p2, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lb2/L;->a:LT1/W;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object p2

    iget p2, p2, LT1/W;->c:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lb2/L;->b:LT1/X;

    invoke-virtual {p1, p2, v0, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p2

    iget-boolean p2, p2, LT1/X;->h:Z

    if-nez p2, :cond_0

    iget v4, p0, Lb2/L;->g:I

    iget-boolean v5, p0, Lb2/L;->h:Z

    iget-object v2, p0, Lb2/L;->a:LT1/W;

    iget-object v3, p0, Lb2/L;->b:LT1/X;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LT1/Y;->d(ILT1/W;LT1/X;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v6
.end method

.method public final i(LT1/Y;Li2/w;)Z
    .locals 6

    invoke-virtual {p2}, Li2/w;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, Li2/w;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Li2/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lb2/L;->a:LT1/W;

    invoke-virtual {p1, p2, v0}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v0

    iget v0, v0, LT1/W;->c:I

    invoke-virtual {p1, p2}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result p2

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lb2/L;->b:LT1/X;

    invoke-virtual {p1, v0, v5, v3, v4}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p1

    iget p1, p1, LT1/X;->o:I

    if-ne p1, p2, :cond_2

    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final j()V
    .locals 4

    sget-object v0, LE5/J;->C:LE5/C;

    new-instance v0, LE5/H;

    invoke-direct {v0}, LE5/E;-><init>()V

    iget-object v1, p0, Lb2/L;->i:Lb2/J;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lb2/J;->f:Lb2/K;

    iget-object v2, v2, Lb2/K;->a:Li2/w;

    invoke-virtual {v0, v2}, LE5/E;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lb2/J;->l:Lb2/J;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb2/L;->j:Lb2/J;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lb2/J;->f:Lb2/K;

    iget-object v1, v1, Lb2/K;->a:Li2/w;

    :goto_1
    new-instance v2, LI1/l;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v1, v3}, LI1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lb2/L;->d:LW1/t;

    invoke-virtual {v0, v2}, LW1/t;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Lb2/J;)Z
    .locals 3

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lb2/L;->k:Lb2/J;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lb2/L;->k:Lb2/J;

    :goto_0
    iget-object p1, p1, Lb2/J;->l:Lb2/J;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lb2/L;->j:Lb2/J;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lb2/L;->i:Lb2/J;

    iput-object v0, p0, Lb2/L;->j:Lb2/J;

    move v1, v2

    :cond_1
    invoke-virtual {p1}, Lb2/J;->g()V

    iget v0, p0, Lb2/L;->l:I

    sub-int/2addr v0, v2

    iput v0, p0, Lb2/L;->l:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb2/L;->k:Lb2/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb2/J;->l:Lb2/J;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lb2/J;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Lb2/J;->l:Lb2/J;

    invoke-virtual {p1}, Lb2/J;->c()V

    :goto_1
    invoke-virtual {p0}, Lb2/L;->j()V

    return v1
.end method

.method public final m(LT1/Y;Ljava/lang/Object;J)Li2/w;
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p2

    iget-object v2, p0, Lb2/L;->a:LT1/W;

    invoke-virtual {p1, v1, v2}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v3

    iget v3, v3, LT1/W;->c:I

    iget-object v4, p0, Lb2/L;->m:Ljava/lang/Object;

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4, v2, v6}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object v4

    iget v4, v4, LT1/W;->c:I

    if-ne v4, v3, :cond_0

    iget-wide v3, p0, Lb2/L;->n:J

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lb2/L;->i:Lb2/J;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v7, v4, Lb2/J;->b:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v3, v4, Lb2/J;->f:Lb2/K;

    iget-object v3, v3, Lb2/K;->a:Li2/w;

    iget-wide v3, v3, Li2/w;->d:J

    goto :goto_2

    :cond_1
    iget-object v4, v4, Lb2/J;->l:Lb2/J;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lb2/L;->i:Lb2/J;

    :goto_1
    if-eqz v4, :cond_4

    iget-object v7, v4, Lb2/J;->b:Ljava/lang/Object;

    invoke-virtual {p1, v7}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v5, :cond_3

    invoke-virtual {p1, v7, v2, v6}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object v7

    iget v7, v7, LT1/W;->c:I

    if-ne v7, v3, :cond_3

    iget-object v3, v4, Lb2/J;->f:Lb2/K;

    iget-object v3, v3, Lb2/K;->a:Li2/w;

    iget-wide v3, v3, Li2/w;->d:J

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lb2/J;->l:Lb2/J;

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Lb2/L;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    iput-wide v7, p0, Lb2/L;->f:J

    iget-object v7, p0, Lb2/L;->i:Lb2/J;

    if-nez v7, :cond_5

    iput-object v1, p0, Lb2/L;->m:Ljava/lang/Object;

    iput-wide v3, p0, Lb2/L;->n:J

    :cond_5
    :goto_2
    invoke-virtual {p1, v1, v2}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget v7, v2, LT1/W;->c:I

    iget-object v8, p0, Lb2/L;->b:LT1/X;

    invoke-virtual {p1, v7, v8}, LT1/Y;->n(ILT1/X;)V

    invoke-virtual/range {p1 .. p2}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v7

    move v9, v6

    :goto_3
    iget v10, v8, LT1/X;->n:I

    if-lt v7, v10, :cond_9

    const/4 v10, 0x1

    invoke-virtual {p1, v7, v2, v10}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    iget-object v11, v2, LT1/W;->g:LT1/b;

    iget v11, v11, LT1/b;->a:I

    if-lez v11, :cond_6

    goto :goto_4

    :cond_6
    move v10, v6

    :goto_4
    or-int/2addr v9, v10

    iget-wide v11, v2, LT1/W;->d:J

    invoke-virtual {v2, v11, v12}, LT1/W;->c(J)I

    move-result v11

    if-eq v11, v5, :cond_7

    iget-object v1, v2, LT1/W;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v9, :cond_8

    if-eqz v10, :cond_9

    iget-wide v10, v2, LT1/W;->d:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_9
    :goto_5
    iget-object v6, p0, Lb2/L;->b:LT1/X;

    iget-object v7, p0, Lb2/L;->a:LT1/W;

    move-wide v4, v3

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lb2/L;->l(LT1/Y;Ljava/lang/Object;JJLT1/X;LT1/W;)Li2/w;

    move-result-object v0

    return-object v0
.end method

.method public final n(LT1/Y;)Z
    .locals 8

    iget-object v0, p0, Lb2/L;->i:Lb2/J;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lb2/J;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, Lb2/L;->g:I

    iget-boolean v7, p0, Lb2/L;->h:Z

    iget-object v4, p0, Lb2/L;->a:LT1/W;

    iget-object v5, p0, Lb2/L;->b:LT1/X;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LT1/Y;->d(ILT1/W;LT1/X;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lb2/J;->l:Lb2/J;

    if-eqz p1, :cond_1

    iget-object v4, v0, Lb2/J;->f:Lb2/K;

    iget-boolean v4, v4, Lb2/K;->g:Z

    if-nez v4, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p1, Lb2/J;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lb2/L;->k(Lb2/J;)Z

    move-result p1

    iget-object v3, v0, Lb2/J;->f:Lb2/K;

    invoke-virtual {p0, v2, v3}, Lb2/L;->g(LT1/Y;Lb2/K;)Lb2/K;

    move-result-object v2

    iput-object v2, v0, Lb2/J;->f:Lb2/K;

    xor-int/2addr p1, v1

    return p1
.end method

.method public final o(LT1/Y;JJ)Z
    .locals 10

    iget-object v0, p0, Lb2/L;->i:Lb2/J;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v3, v0, Lb2/J;->f:Lb2/K;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, Lb2/L;->g(LT1/Y;Lb2/K;)Lb2/K;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, Lb2/L;->c(LT1/Y;Lb2/J;J)Lb2/K;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Lb2/L;->k(Lb2/J;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    iget-wide v5, v3, Lb2/K;->b:J

    iget-wide v7, v4, Lb2/K;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    iget-object v5, v3, Lb2/K;->a:Li2/w;

    iget-object v6, v4, Lb2/K;->a:Li2/w;

    invoke-virtual {v5, v6}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v1, v4

    :goto_1
    iget-wide v4, v3, Lb2/K;->c:J

    invoke-virtual {v1, v4, v5}, Lb2/K;->a(J)Lb2/K;

    move-result-object v4

    iput-object v4, v0, Lb2/J;->f:Lb2/K;

    iget-wide v3, v3, Lb2/K;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-wide v7, v1, Lb2/K;->e:J

    cmp-long v1, v3, v7

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lb2/J;->i()V

    cmp-long p1, v7, v5

    if-nez p1, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lb2/J;->o:J

    add-long/2addr p1, v7

    :goto_2
    iget-object p3, p0, Lb2/L;->j:Lb2/J;

    const/4 v1, 0x0

    if-ne v0, p3, :cond_5

    iget-object p3, v0, Lb2/J;->f:Lb2/K;

    iget-boolean p3, p3, Lb2/K;->f:Z

    if-nez p3, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p3, p4, v3

    if-eqz p3, :cond_4

    cmp-long p1, p4, p1

    if-ltz p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-virtual {p0, v0}, Lb2/L;->k(Lb2/J;)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    return v1

    :cond_7
    :goto_4
    iget-object v1, v0, Lb2/J;->l:Lb2/J;

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lb2/L;->k(Lb2/J;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_9
    :goto_5
    return v2
.end method
