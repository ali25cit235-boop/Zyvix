.class public final LM/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI/U0;

.field public b:LX0/s;

.field public c:Lf9/l;

.field public d:LI/i0;

.field public final e:LX/b0;

.field public f:LX0/I;

.field public g:LJ0/l0;

.field public h:LJ0/T0;

.field public i:Ly0/a;

.field public j:Lo0/o;

.field public final k:LX/b0;

.field public final l:LX/b0;

.field public m:J

.field public n:Ljava/lang/Integer;

.field public o:J

.field public final p:LX/b0;

.field public final q:LX/b0;

.field public r:I

.field public s:LX0/z;

.field public t:LM/j0;

.field public final u:LM/l0;

.field public final v:Lv3/j;


# direct methods
.method public constructor <init>(LI/U0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/m0;->a:LI/U0;

    sget-object p1, LI/V0;->a:LG9/y;

    iput-object p1, p0, LM/m0;->b:LX0/s;

    sget-object p1, LM/N;->F:LM/N;

    iput-object p1, p0, LM/m0;->c:Lf9/l;

    new-instance p1, LX0/z;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v3, v1, v2, v0}, LX0/z;-><init>(IJLjava/lang/String;)V

    sget-object v4, LX/M;->G:LX/M;

    invoke-static {p1, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LM/m0;->e:LX/b0;

    sget-object p1, LX0/H;->B:LT2/a;

    iput-object p1, p0, LM/m0;->f:LX0/I;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    iput-object v5, p0, LM/m0;->k:LX/b0;

    invoke-static {p1, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LM/m0;->l:LX/b0;

    iput-wide v1, p0, LM/m0;->m:J

    iput-wide v1, p0, LM/m0;->o:J

    invoke-static {v0, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LM/m0;->p:LX/b0;

    invoke-static {v0, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LM/m0;->q:LX/b0;

    const/4 p1, -0x1

    iput p1, p0, LM/m0;->r:I

    new-instance p1, LX0/z;

    invoke-direct {p1, v3, v1, v2, v0}, LX0/z;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, LM/m0;->s:LX0/z;

    new-instance p1, LM/l0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LM/l0;-><init>(LM/m0;I)V

    iput-object p1, p0, LM/m0;->u:LM/l0;

    new-instance p1, Lv3/j;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LM/m0;->v:Lv3/j;

    return-void
.end method

.method public static final a(LM/m0;LX0/z;JZZLM/s;Z)J
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LM/m0;->d:LI/i0;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LI/i0;->d()LI/N0;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v3, v0, LM/m0;->b:LX0/s;

    iget-wide v4, v1, LX0/z;->b:J

    sget v6, LR0/J;->c:I

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {v3, v4}, LX0/s;->g(I)I

    move-result v3

    iget-object v4, v0, LM/m0;->b:LX0/s;

    iget-wide v7, v1, LX0/z;->b:J

    const-wide v9, 0xffffffffL

    and-long v11, v7, v9

    long-to-int v5, v11

    invoke-interface {v4, v5}, LX0/s;->g(I)I

    move-result v4

    invoke-static {v3, v4}, Li5/j0;->a(II)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide/from16 v11, p2

    invoke-virtual {v2, v11, v12, v5}, LI/N0;->b(JZ)I

    move-result v11

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v12, v3, v6

    long-to-int v12, v12

    move/from16 v17, v12

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v17, v11

    :goto_1
    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v12, v3, v9

    long-to-int v12, v12

    move/from16 v18, v12

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v18, v11

    :goto_3
    iget-object v12, v0, LM/m0;->t:LM/j0;

    const/4 v13, -0x1

    if-nez p4, :cond_6

    if-eqz v12, :cond_6

    iget v14, v0, LM/m0;->r:I

    if-ne v14, v13, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v19, v14

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v19, v13

    :goto_5
    new-instance v21, LM/j0;

    iget-object v2, v2, LI/N0;->a:LR0/G;

    if-eqz p4, :cond_7

    const/4 v3, 0x0

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move/from16 v28, v6

    move-wide/from16 v26, v9

    goto :goto_6

    :cond_7
    new-instance v13, LM/r;

    new-instance v14, LM/q;

    move-wide/from16 v26, v9

    shr-long v9, v3, v6

    long-to-int v9, v9

    invoke-static {v2, v9}, LM/Z;->u(LR0/G;I)Lc1/h;

    move-result-object v10

    move/from16 v28, v6

    const-wide/16 v5, 0x1

    invoke-direct {v14, v10, v9, v5, v6}, LM/q;-><init>(Lc1/h;IJ)V

    new-instance v9, LM/q;

    and-long v5, v3, v26

    long-to-int v5, v5

    invoke-static {v2, v5}, LM/Z;->u(LR0/G;I)Lc1/h;

    move-result-object v6

    move-object/from16 v20, v2

    move-wide v15, v3

    const-wide/16 v2, 0x1

    invoke-direct {v9, v6, v5, v2, v3}, LM/q;-><init>(Lc1/h;IJ)V

    invoke-static/range {v15 .. v16}, LR0/J;->f(J)Z

    move-result v2

    invoke-direct {v13, v14, v9, v2}, LM/r;-><init>(LM/q;LM/q;Z)V

    move-object/from16 v24, v13

    :goto_6
    new-instance v25, LM/p;

    const-wide/16 v14, 0x1

    const/16 v16, 0x1

    move-object/from16 v13, v25

    invoke-direct/range {v13 .. v20}, LM/p;-><init>(JIIIILR0/G;)V

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v20, v21

    move/from16 v21, p5

    invoke-direct/range {v20 .. v25}, LM/j0;-><init>(ZIILM/r;LM/p;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v12}, LM/j0;->b(LM/L;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    iput-object v2, v0, LM/m0;->t:LM/j0;

    iput v11, v0, LM/m0;->r:I

    move-object/from16 v3, p6

    invoke-virtual {v3, v2}, LM/s;->a(LM/L;)LM/r;

    move-result-object v2

    iget-object v3, v0, LM/m0;->b:LX0/s;

    iget-object v4, v2, LM/r;->a:LM/q;

    iget v4, v4, LM/q;->b:I

    invoke-interface {v3, v4}, LX0/s;->d(I)I

    move-result v3

    iget-object v4, v0, LM/m0;->b:LX0/s;

    iget-object v2, v2, LM/r;->b:LM/q;

    iget v2, v2, LM/q;->b:I

    invoke-interface {v4, v2}, LX0/s;->d(I)I

    move-result v2

    invoke-static {v3, v2}, Li5/j0;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, LR0/J;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_7
    return-wide v7

    :cond_9
    invoke-static {v2, v3}, LR0/J;->f(J)Z

    move-result v4

    invoke-static {v7, v8}, LR0/J;->f(J)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v4, v5, :cond_a

    and-long v4, v2, v26

    long-to-int v4, v4

    shr-long v9, v2, v28

    long-to-int v5, v9

    invoke-static {v4, v5}, Li5/j0;->a(II)J

    move-result-wide v4

    invoke-static {v4, v5, v7, v8}, LR0/J;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v6

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v7, v8}, LR0/J;->b(J)Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v6

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    iget-object v1, v1, LX0/z;->a:LR0/f;

    if-eqz p7, :cond_c

    iget-object v7, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    if-nez v4, :cond_c

    if-nez v5, :cond_c

    iget-object v4, v0, LM/m0;->i:Ly0/a;

    if-eqz v4, :cond_c

    check-cast v4, Ly0/b;

    invoke-virtual {v4}, Ly0/b;->a()V

    :cond_c
    invoke-static {v1, v2, v3}, LM/m0;->c(LR0/f;J)LX0/z;

    move-result-object v1

    iget-object v4, v0, LM/m0;->c:Lf9/l;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_d

    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, LM/m0;->p(Z)V

    :cond_d
    iget-object v1, v0, LM/m0;->d:LI/i0;

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, LI/i0;->q:LX/b0;

    invoke-virtual {v1, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_a
    iget-object v1, v0, LM/m0;->d:LI/i0;

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v0, v6}, LM/Z;->w(LM/m0;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v6

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, LI/i0;->m:LX/b0;

    invoke-virtual {v1, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_c
    iget-object v1, v0, LM/m0;->d:LI/i0;

    if-nez v1, :cond_11

    const/4 v4, 0x0

    goto :goto_e

    :cond_11
    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, 0x0

    invoke-static {v0, v4}, LM/Z;->w(LM/m0;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    move v5, v6

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :cond_13
    move v5, v4

    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v1, LI/i0;->n:LX/b0;

    invoke-virtual {v1, v5}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_e
    iget-object v1, v0, LM/m0;->d:LI/i0;

    if-nez v1, :cond_14

    return-wide v2

    :cond_14
    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v0, v6}, LM/Z;->w(LM/m0;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    move v5, v6

    goto :goto_f

    :cond_15
    move v5, v4

    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v1, LI/i0;->o:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-wide v2

    :cond_16
    :goto_10
    sget-wide v0, LR0/J;->b:J

    return-wide v0
.end method

.method public static c(LR0/f;J)LX0/z;
    .locals 2

    new-instance v0, LX0/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LX0/z;-><init>(LR0/f;JLR0/J;)V

    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-wide v0, v0, LX0/z;->b:J

    invoke-static {v0, v1}, LR0/J;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LM/m0;->g:LJ0/l0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v1

    invoke-static {v1}, Li5/w5;->a(LX0/z;)LR0/f;

    move-result-object v1

    check-cast v0, LJ0/h;

    invoke-virtual {v0, v1}, LJ0/h;->a(LR0/f;)V

    :cond_1
    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object p1

    iget-wide v0, p1, LX0/z;->b:J

    invoke-static {v0, v1}, LR0/J;->d(J)I

    move-result p1

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-object v0, v0, LX0/z;->a:LR0/f;

    invoke-static {p1, p1}, Li5/j0;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LM/m0;->c(LR0/f;J)LX0/z;

    move-result-object p1

    iget-object v0, p0, LM/m0;->c:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LI/Y;->B:LI/Y;

    invoke-virtual {p0, p1}, LM/m0;->n(LI/Y;)V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-wide v0, v0, LX0/z;->b:J

    invoke-static {v0, v1}, LR0/J;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LM/m0;->g:LJ0/l0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v1

    invoke-static {v1}, Li5/w5;->a(LX0/z;)LR0/f;

    move-result-object v1

    check-cast v0, LJ0/h;

    invoke-virtual {v0, v1}, LJ0/h;->a(LR0/f;)V

    :cond_1
    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v0

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-object v1, v1, LX0/z;->a:LR0/f;

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Li5/w5;->c(LX0/z;I)LR0/f;

    move-result-object v0

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v1

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-object v2, v2, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Li5/w5;->b(LX0/z;I)LR0/f;

    move-result-object v1

    new-instance v2, LR0/c;

    invoke-direct {v2, v0}, LR0/c;-><init>(LR0/f;)V

    invoke-virtual {v2, v1}, LR0/c;->b(LR0/f;)V

    invoke-virtual {v2}, LR0/c;->g()LR0/f;

    move-result-object v0

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-wide v1, v1, LX0/z;->b:J

    invoke-static {v1, v2}, LR0/J;->e(J)I

    move-result v1

    invoke-static {v1, v1}, Li5/j0;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LM/m0;->c(LR0/f;J)LX0/z;

    move-result-object v0

    iget-object v1, p0, LM/m0;->c:Lf9/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LI/Y;->B:LI/Y;

    invoke-virtual {p0, v0}, LM/m0;->n(LI/Y;)V

    iget-object v0, p0, LM/m0;->a:LI/U0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LI/U0;->e:Z

    return-void
.end method

.method public final e(Lp0/b;)V
    .locals 6

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-wide v0, v0, LX0/z;->b:J

    invoke-static {v0, v1}, LR0/J;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LM/m0;->d:LI/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI/i0;->d()LI/N0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LM/m0;->b:LX0/s;

    const/4 v3, 0x1

    iget-wide v4, p1, Lp0/b;->a:J

    invoke-virtual {v0, v4, v5, v3}, LI/N0;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, LX0/s;->d(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-wide v2, v0, LX0/z;->b:J

    invoke-static {v2, v3}, LR0/J;->d(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v2

    invoke-static {v0, v0}, Li5/j0;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, LX0/z;->a(LX0/z;LR0/f;JI)LX0/z;

    move-result-object v0

    iget-object v1, p0, LM/m0;->c:Lf9/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object p1

    iget-object p1, p1, LX0/z;->a:LR0/f;

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, LI/Y;->D:LI/Y;

    goto :goto_2

    :cond_3
    sget-object p1, LI/Y;->B:LI/Y;

    :goto_2
    invoke-virtual {p0, p1}, LM/m0;->n(LI/Y;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LM/m0;->p(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, LM/m0;->d:LI/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI/i0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LM/m0;->j:Lo0/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/o;->b()V

    :cond_0
    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v0

    iput-object v0, p0, LM/m0;->s:LX0/z;

    invoke-virtual {p0, p1}, LM/m0;->p(Z)V

    sget-object p1, LI/Y;->C:LI/Y;

    invoke-virtual {p0, p1}, LM/m0;->n(LI/Y;)V

    return-void
.end method

.method public final g()Lp0/b;
    .locals 1

    iget-object v0, p0, LM/m0;->q:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, LM/m0;->l:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i(Z)J
    .locals 5

    iget-object v0, p0, LM/m0;->d:LI/i0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LI/i0;->d()LI/N0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LI/N0;->a:LR0/G;

    iget-object v1, p0, LM/m0;->d:LI/i0;

    if-eqz v1, :cond_0

    iget-object v1, v1, LI/i0;->a:LI/t0;

    iget-object v1, v1, LI/t0;->a:LR0/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, v0, LR0/G;->a:LR0/F;

    iget-object v2, v2, LR0/F;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-wide v1, v1, LX0/z;->b:J

    sget v3, LR0/J;->c:I

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    :goto_1
    long-to-int v1, v1

    goto :goto_2

    :cond_3
    iget-wide v1, v1, LX0/z;->b:J

    sget v3, LR0/J;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_1

    :goto_2
    iget-object v2, p0, LM/m0;->b:LX0/s;

    invoke-interface {v2, v1}, LX0/s;->g(I)I

    move-result v1

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-wide v2, v2, LX0/z;->b:J

    invoke-static {v2, v3}, LR0/J;->f(J)Z

    move-result v2

    invoke-static {v0, v1, p1, v2}, LM/Z;->t(LR0/G;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    :goto_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final j()LX0/z;
    .locals 1

    iget-object v0, p0, LM/m0;->e:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/z;

    return-object v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, LM/m0;->h:LJ0/T0;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, LJ0/X;

    iget v1, v1, LJ0/X;->d:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_2

    check-cast v0, LJ0/X;

    const/4 v1, 0x2

    iput v1, v0, LJ0/X;->d:I

    iget-object v1, v0, LJ0/X;->b:Landroid/view/ActionMode;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, LJ0/X;->b:Landroid/view/ActionMode;

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 50

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, v0, LM/m0;->g:LJ0/l0;

    if-eqz v3, :cond_29

    check-cast v3, LJ0/h;

    iget-object v3, v3, LJ0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_27

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_12

    :cond_1
    instance-of v6, v3, Landroid/text/Spanned;

    const/4 v7, 0x6

    if-nez v6, :cond_2

    new-instance v1, LR0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v7, v3, v4}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    move-object v4, v1

    goto/16 :goto_12

    :cond_2
    move-object v6, v3

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Landroid/text/Annotation;

    invoke-interface {v6, v5, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/Annotation;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, LR8/l;->u([Ljava/lang/Object;)I

    move-result v10

    const/4 v11, 0x4

    if-ltz v10, :cond_26

    move v12, v5

    :goto_1
    aget-object v13, v8, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    move/from16 v43, v1

    move/from16 v40, v5

    move-object/from16 v41, v6

    goto/16 :goto_11

    :cond_3
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v13, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v7, v13

    invoke-virtual {v4, v13, v5, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lq0/w;->m:J

    sget-wide v18, Ld1/m;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-le v7, v2, :cond_4

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v7

    const/16 v13, 0x8

    if-ne v7, v2, :cond_5

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v13, :cond_4

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    sget v7, Lq0/w;->n:I

    goto :goto_2

    :cond_4
    move/from16 v43, v1

    move/from16 v40, v5

    move-object/from16 v41, v6

    goto/16 :goto_10

    :cond_5
    const-wide v16, 0x200000000L

    const-wide v18, 0x100000000L

    move/from16 v40, v5

    move-object/from16 v41, v6

    const-wide/16 v5, 0x0

    const/4 v13, 0x5

    if-ne v7, v1, :cond_a

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v13, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v7

    if-ne v7, v2, :cond_6

    move-wide/from16 v1, v18

    goto :goto_3

    :cond_6
    if-ne v7, v1, :cond_7

    move-wide/from16 v1, v16

    goto :goto_3

    :cond_7
    move-wide v1, v5

    :goto_3
    invoke-static {v1, v2, v5, v6}, Ld1/n;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-wide v1, Ld1/m;->c:J

    :goto_4
    move-wide/from16 v23, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v1, v2, v5}, Li5/o6;->d(JF)J

    move-result-wide v1

    goto :goto_4

    :goto_5
    move/from16 v5, v40

    move-object/from16 v6, v41

    const/4 v1, 0x2

    :goto_6
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    move/from16 v43, v1

    goto/16 :goto_10

    :cond_a
    const/4 v1, 0x3

    if-ne v7, v1, :cond_c

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_b

    new-instance v1, LW0/x;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v1, v2}, LW0/x;-><init>(I)V

    move-object/from16 v25, v1

    goto :goto_5

    :cond_b
    const/16 v43, 0x2

    goto/16 :goto_10

    :cond_c
    if-ne v7, v11, :cond_f

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_b

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move/from16 v1, v40

    goto :goto_7

    :cond_e
    if-ne v1, v2, :cond_d

    move v1, v2

    :goto_7
    new-instance v5, LW0/r;

    invoke-direct {v5, v1}, LW0/r;-><init>(I)V

    move-object/from16 v26, v5

    move/from16 v5, v40

    move-object/from16 v6, v41

    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x1

    if-ne v7, v13, :cond_14

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v2, :cond_b

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    move/from16 v1, v40

    goto :goto_8

    :cond_11
    if-ne v5, v2, :cond_12

    const/4 v1, 0x1

    goto :goto_8

    :cond_12
    if-ne v5, v1, :cond_13

    goto :goto_8

    :cond_13
    const/4 v1, 0x2

    if-ne v5, v1, :cond_10

    const/4 v1, 0x2

    :goto_8
    new-instance v2, LW0/s;

    invoke-direct {v2, v1}, LW0/s;-><init>(I)V

    move-object/from16 v27, v2

    goto :goto_5

    :cond_14
    const/4 v1, 0x6

    if-ne v7, v1, :cond_15

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_5

    :cond_15
    const/4 v2, 0x7

    if-ne v7, v2, :cond_19

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v13, :cond_b

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_16

    move-wide/from16 v1, v18

    goto :goto_9

    :cond_16
    const/4 v7, 0x2

    if-ne v2, v7, :cond_17

    move-wide/from16 v1, v16

    goto :goto_9

    :cond_17
    move-wide v1, v5

    :goto_9
    invoke-static {v1, v2, v5, v6}, Ld1/n;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-wide v1, Ld1/m;->c:J

    :goto_a
    move-wide/from16 v30, v1

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v1, v2, v5}, Li5/o6;->d(JF)J

    move-result-wide v1

    goto :goto_a

    :cond_19
    const/16 v1, 0x8

    if-ne v7, v1, :cond_1a

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_b

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, Lc1/a;

    invoke-direct {v2, v1}, Lc1/a;-><init>(F)V

    move-object/from16 v32, v2

    goto/16 :goto_5

    :cond_1a
    const/16 v1, 0x9

    if-ne v7, v1, :cond_1b

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_b

    new-instance v1, Lc1/o;

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-direct {v1, v2, v5}, Lc1/o;-><init>(FF)V

    move-object/from16 v33, v1

    goto/16 :goto_5

    :cond_1b
    const/16 v1, 0xa

    if-ne v7, v1, :cond_1c

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_b

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    sget v1, Lq0/w;->n:I

    goto/16 :goto_5

    :cond_1c
    const/16 v1, 0xb

    if-ne v7, v1, :cond_24

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_b

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v43, 0x2

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    :goto_b
    const/16 v42, 0x1

    goto :goto_c

    :cond_1d
    move/from16 v2, v40

    goto :goto_b

    :goto_c
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_d

    :cond_1e
    move/from16 v1, v40

    :goto_d
    sget-object v5, Lc1/j;->d:Lc1/j;

    sget-object v6, Lc1/j;->c:Lc1/j;

    if-eqz v2, :cond_20

    if-eqz v1, :cond_20

    filled-new-array {v5, v6}, [Lc1/j;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v6, v40

    :goto_e
    if-ge v6, v5, :cond_1f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc1/j;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v7, v7, Lc1/j;->a:I

    or-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v42, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lc1/j;

    invoke-direct {v2, v1}, Lc1/j;-><init>(I)V

    move-object/from16 v37, v2

    goto :goto_f

    :cond_20
    if-eqz v2, :cond_21

    move-object/from16 v37, v5

    goto :goto_f

    :cond_21
    if-eqz v1, :cond_22

    move-object/from16 v37, v6

    goto :goto_f

    :cond_22
    sget-object v1, Lc1/j;->b:Lc1/j;

    move-object/from16 v37, v1

    :cond_23
    :goto_f
    move/from16 v5, v40

    move-object/from16 v6, v41

    move/from16 v1, v43

    goto/16 :goto_6

    :cond_24
    const/16 v43, 0x2

    const/16 v1, 0xc

    if-ne v7, v1, :cond_23

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_25

    new-instance v44, Lq0/U;

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v45

    sget v1, Lq0/w;->n:I

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1, v2}, Lj5/j4;->a(FF)J

    move-result-wide v47

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v49

    invoke-direct/range {v44 .. v49}, Lq0/U;-><init>(JJF)V

    move/from16 v5, v40

    move-object/from16 v6, v41

    move/from16 v1, v43

    move-object/from16 v38, v44

    goto/16 :goto_6

    :cond_25
    :goto_10
    new-instance v20, LR0/C;

    const/16 v28, 0x0

    const/16 v34, 0x0

    const v39, 0xc000

    invoke-direct/range {v20 .. v39}, LR0/C;-><init>(JJLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;I)V

    move-object/from16 v1, v20

    new-instance v2, LR0/d;

    invoke-direct {v2, v1, v14, v15}, LR0/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eq v12, v10, :cond_26

    const/16 v42, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v40

    move-object/from16 v6, v41

    move/from16 v1, v43

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x6

    goto/16 :goto_1

    :cond_26
    new-instance v4, LR0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v11, v1, v9}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_12

    :cond_27
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_28

    goto :goto_13

    :cond_28
    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v1

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-object v2, v2, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Li5/w5;->c(LX0/z;I)LR0/f;

    move-result-object v1

    new-instance v2, LR0/c;

    invoke-direct {v2, v1}, LR0/c;-><init>(LR0/f;)V

    invoke-virtual {v2, v4}, LR0/c;->b(LR0/f;)V

    invoke-virtual {v2}, LR0/c;->g()LR0/f;

    move-result-object v1

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v2

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v3

    iget-object v3, v3, LX0/z;->a:LR0/f;

    iget-object v3, v3, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Li5/w5;->b(LX0/z;I)LR0/f;

    move-result-object v2

    new-instance v3, LR0/c;

    invoke-direct {v3, v1}, LR0/c;-><init>(LR0/f;)V

    invoke-virtual {v3, v2}, LR0/c;->b(LR0/f;)V

    invoke-virtual {v3}, LR0/c;->g()LR0/f;

    move-result-object v1

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-wide v2, v2, LX0/z;->b:J

    invoke-static {v2, v3}, LR0/J;->e(J)I

    move-result v2

    iget-object v3, v4, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3, v3}, Li5/j0;->a(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LM/m0;->c(LR0/f;J)LX0/z;

    move-result-object v1

    iget-object v2, v0, LM/m0;->c:Lf9/l;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LI/Y;->B:LI/Y;

    invoke-virtual {v0, v1}, LM/m0;->n(LI/Y;)V

    iget-object v1, v0, LM/m0;->a:LI/U0;

    const/4 v2, 0x1

    iput-boolean v2, v1, LI/U0;->e:Z

    :cond_29
    :goto_13
    return-void
.end method

.method public final m()V
    .locals 5

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-object v0, v0, LX0/z;->a:LR0/f;

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-object v1, v1, LX0/z;->a:LR0/f;

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Li5/j0;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LM/m0;->c(LR0/f;J)LX0/z;

    move-result-object v0

    iget-object v1, p0, LM/m0;->c:Lf9/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LM/m0;->s:LX0/z;

    const/4 v2, 0x0

    iget-wide v3, v0, LX0/z;->b:J

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v4, v0}, LX0/z;->a(LX0/z;LR0/f;JI)LX0/z;

    move-result-object v0

    iput-object v0, p0, LM/m0;->s:LX0/z;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LM/m0;->f(Z)V

    return-void
.end method

.method public final n(LI/Y;)V
    .locals 2

    iget-object v0, p0, LM/m0;->d:LI/i0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI/i0;->a()LI/Y;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LI/i0;->k:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, LM/m0;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LM/m0;->d:LI/i0;

    if-eqz v1, :cond_0

    iget-object v1, v1, LI/i0;->q:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, LM/m0;->f:LX0/I;

    instance-of v1, v1, LX0/t;

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-wide v2, v2, LX0/z;->b:J

    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    new-instance v2, LI/J;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, LI/J;-><init>(LM/m0;I)V

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v3

    :goto_0
    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-wide v4, v2, LX0/z;->b:J

    invoke-static {v4, v5}, LR0/J;->b(J)Z

    move-result v2

    iget-object v4, v0, LM/m0;->k:LX/b0;

    if-nez v2, :cond_2

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    new-instance v1, LI/J;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LI/J;-><init>(LM/m0;I)V

    move-object v9, v1

    goto :goto_1

    :cond_2
    move-object v9, v3

    :goto_1
    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, LM/m0;->g:LJ0/l0;

    if-eqz v1, :cond_4

    check-cast v1, LJ0/h;

    iget-object v1, v1, LJ0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v5, "text/*"

    invoke-virtual {v1, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-ne v1, v4, :cond_4

    new-instance v1, LI/J;

    const/4 v5, 0x6

    invoke-direct {v1, v0, v5}, LI/J;-><init>(LM/m0;I)V

    move-object v8, v1

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-wide v5, v1, LX0/z;->b:J

    invoke-static {v5, v6}, LR0/J;->c(J)I

    move-result v1

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v5

    iget-object v5, v5, LX0/z;->a:LR0/f;

    iget-object v5, v5, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v1, v5, :cond_5

    new-instance v1, LI/J;

    const/4 v5, 0x7

    invoke-direct {v1, v0, v5}, LI/J;-><init>(LM/m0;I)V

    move-object v10, v1

    goto :goto_4

    :cond_5
    move-object v10, v3

    :goto_4
    iget-object v1, v0, LM/m0;->h:LJ0/T0;

    if-eqz v1, :cond_e

    iget-object v5, v0, LM/m0;->d:LI/i0;

    if-eqz v5, :cond_d

    iget-boolean v6, v5, LI/i0;->p:Z

    if-nez v6, :cond_6

    move-object v3, v5

    :cond_6
    if-eqz v3, :cond_d

    iget-object v5, v0, LM/m0;->b:LX0/s;

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v6

    iget-wide v11, v6, LX0/z;->b:J

    const/16 v6, 0x20

    shr-long/2addr v11, v6

    long-to-int v6, v11

    invoke-interface {v5, v6}, LX0/s;->g(I)I

    move-result v5

    iget-object v6, v0, LM/m0;->b:LX0/s;

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v11

    iget-wide v11, v11, LX0/z;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-interface {v6, v11}, LX0/s;->g(I)I

    move-result v6

    iget-object v11, v0, LM/m0;->d:LI/i0;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LI/i0;->c()LG0/r;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v0, v4}, LM/m0;->i(Z)J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, LG0/r;->V(J)J

    move-result-wide v14

    goto :goto_5

    :cond_7
    move-wide v14, v12

    :goto_5
    iget-object v4, v0, LM/m0;->d:LI/i0;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LI/i0;->c()LG0/r;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v2}, LM/m0;->i(Z)J

    move-result-wide v11

    invoke-interface {v4, v11, v12}, LG0/r;->V(J)J

    move-result-wide v12

    :cond_8
    iget-object v2, v0, LM/m0;->d:LI/i0;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LI/i0;->c()LG0/r;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, LI/i0;->d()LI/N0;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v11, v11, LI/N0;->a:LR0/G;

    invoke-virtual {v11, v5}, LR0/G;->c(I)Lp0/c;

    move-result-object v5

    iget v5, v5, Lp0/c;->b:F

    :goto_6
    move-object v11, v7

    move-object/from16 v16, v8

    goto :goto_7

    :cond_9
    move v5, v4

    goto :goto_6

    :goto_7
    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, LG0/r;->V(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/b;->f(J)F

    move-result v2

    goto :goto_8

    :cond_a
    move-object v11, v7

    move-object/from16 v16, v8

    move v2, v4

    :goto_8
    iget-object v5, v0, LM/m0;->d:LI/i0;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LI/i0;->c()LG0/r;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LI/i0;->d()LI/N0;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v7, v7, LI/N0;->a:LR0/G;

    invoke-virtual {v7, v6}, LR0/G;->c(I)Lp0/c;

    move-result-object v6

    iget v6, v6, Lp0/c;->b:F

    goto :goto_9

    :cond_b
    move v6, v4

    :goto_9
    invoke-static {v4, v6}, Lj5/j4;->a(FF)J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, LG0/r;->V(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/b;->f(J)F

    move-result v4

    :cond_c
    invoke-static {v14, v15}, Lp0/b;->e(J)F

    move-result v5

    invoke-static {v12, v13}, Lp0/b;->e(J)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v14, v15}, Lp0/b;->e(J)F

    move-result v6

    invoke-static {v12, v13}, Lp0/b;->e(J)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v14, v15}, Lp0/b;->f(J)F

    move-result v4

    invoke-static {v12, v13}, Lp0/b;->f(J)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/16 v7, 0x19

    int-to-float v7, v7

    iget-object v3, v3, LI/i0;->a:LI/t0;

    iget-object v3, v3, LI/t0;->g:Ld1/b;

    invoke-interface {v3}, Ld1/b;->a()F

    move-result v3

    mul-float/2addr v3, v7

    add-float/2addr v3, v4

    new-instance v4, Lp0/c;

    invoke-direct {v4, v5, v2, v6, v3}, Lp0/c;-><init>(FFFF)V

    :goto_a
    move-object v6, v4

    goto :goto_b

    :cond_d
    move-object v11, v7

    move-object/from16 v16, v8

    sget-object v4, Lp0/c;->e:Lp0/c;

    goto :goto_a

    :goto_b
    move-object v5, v1

    check-cast v5, LJ0/X;

    move-object v7, v11

    move-object/from16 v8, v16

    invoke-virtual/range {v5 .. v10}, LJ0/X;->a(Lp0/c;Le9/a;LI/J;LI/J;Le9/a;)V

    :cond_e
    :goto_c
    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-object v0, p0, LM/m0;->d:LI/i0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LI/i0;->l:LX/b0;

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LM/m0;->o()V

    return-void

    :cond_1
    invoke-virtual {p0}, LM/m0;->k()V

    return-void
.end method
