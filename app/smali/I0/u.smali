.class public final LI0/u;
.super LI0/e0;
.source "SourceFile"


# static fields
.field public static final m0:LI2/j;


# instance fields
.field public final k0:LI0/s0;

.field public l0:LI0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v0

    sget v1, Lq0/w;->n:I

    sget-wide v1, Lq0/w;->f:J

    invoke-virtual {v0, v1, v2}, LI2/j;->n(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LI2/j;->w(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/j;->x(I)V

    sput-object v0, LI0/u;->m0:LI2/j;

    return-void
.end method

.method public constructor <init>(LI0/G;)V
    .locals 2

    invoke-direct {p0, p1}, LI0/e0;-><init>(LI0/G;)V

    new-instance v0, LI0/s0;

    invoke-direct {v0}, Lj0/p;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lj0/p;->E:I

    iput-object v0, p0, LI0/u;->k0:LI0/s0;

    iput-object p0, v0, Lj0/p;->I:LI0/e0;

    iget-object p1, p1, LI0/G;->D:LI0/G;

    if-eqz p1, :cond_0

    new-instance p1, LI0/t;

    invoke-direct {p1, p0}, LI0/T;-><init>(LI0/e0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LI0/u;->l0:LI0/t;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 1

    iget-object v0, p0, LI0/u;->l0:LI0/t;

    if-nez v0, :cond_0

    new-instance v0, LI0/t;

    invoke-direct {v0, p0}, LI0/T;-><init>(LI0/e0;)V

    iput-object v0, p0, LI0/u;->l0:LI0/t;

    :cond_0
    return-void
.end method

.method public final X0()LI0/T;
    .locals 1

    iget-object v0, p0, LI0/u;->l0:LI0/t;

    return-object v0
.end method

.method public final Y(I)I
    .locals 3

    iget-object v0, p0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->r()LK/t;

    move-result-object v0

    invoke-virtual {v0}, LK/t;->i()LG0/H;

    move-result-object v1

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/e0;

    invoke-virtual {v0}, LI0/G;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LG0/H;->h(LG0/o;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final Z0()Lj0/p;
    .locals 1

    iget-object v0, p0, LI0/u;->k0:LI0/s0;

    return-object v0
.end method

.method public final b(J)LG0/S;
    .locals 6

    invoke-virtual {p0, p1, p2}, LG0/S;->u0(J)V

    iget-object v0, p0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v2, v1, LZ/d;->D:I

    if-lez v2, :cond_1

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, LI0/G;

    iget-object v4, v4, LI0/G;->Y:LI0/O;

    iget-object v4, v4, LI0/O;->r:LI0/M;

    const/4 v5, 0x3

    iput v5, v4, LI0/M;->L:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v1, v0, LI0/G;->Q:LG0/H;

    invoke-virtual {v0}, LI0/G;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LG0/H;->g(LG0/J;Ljava/util/List;J)LG0/I;

    move-result-object p1

    invoke-virtual {p0, p1}, LI0/e0;->o1(LG0/I;)V

    invoke-virtual {p0}, LI0/e0;->j1()V

    return-object p0
.end method

.method public final c(I)I
    .locals 3

    iget-object v0, p0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->r()LK/t;

    move-result-object v0

    invoke-virtual {v0}, LK/t;->i()LG0/H;

    move-result-object v1

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/e0;

    invoke-virtual {v0}, LI0/G;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LG0/H;->d(LG0/o;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final e1(LI0/d;JLI0/s;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-object/from16 v9, p4

    const/4 v2, 0x0

    const/4 v12, 0x1

    iget-object v5, v0, LI0/e0;->M:LI0/G;

    iget v6, v1, LI0/d;->B:I

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v5}, LI0/G;->o()LP0/j;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v6, v6, LP0/j;->D:Z

    if-ne v6, v12, :cond_0

    move v6, v12

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    xor-int/2addr v6, v12

    goto :goto_1

    :pswitch_0
    move v6, v12

    :goto_1
    if-eqz v6, :cond_4

    invoke-static {v3, v4}, Lj5/j4;->b(J)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, v0, LI0/e0;->e0:LI0/j0;

    if-eqz v6, :cond_3

    iget-boolean v7, v0, LI0/e0;->Q:Z

    if-eqz v7, :cond_3

    invoke-interface {v6, v3, v4}, LI0/j0;->k(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz p5, :cond_4

    invoke-virtual {v0}, LI0/e0;->Y0()J

    move-result-wide v6

    invoke-virtual {v0, v3, v4, v6, v7}, LI0/e0;->Q0(JJ)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_4

    move v11, v2

    :goto_3
    move v2, v12

    goto :goto_5

    :cond_3
    :goto_4
    move/from16 v11, p6

    goto :goto_3

    :cond_4
    move/from16 v11, p6

    :goto_5
    if-eqz v2, :cond_8

    iget v13, v9, LI0/s;->D:I

    invoke-virtual {v5}, LI0/G;->u()LZ/d;

    move-result-object v2

    iget v5, v2, LZ/d;->D:I

    if-lez v5, :cond_7

    sub-int/2addr v5, v12

    iget-object v14, v2, LZ/d;->B:[Ljava/lang/Object;

    move v15, v5

    :goto_6
    aget-object v2, v14, v15

    check-cast v2, LI0/G;

    invoke-virtual {v2}, LI0/G;->F()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v1, LI0/d;->B:I

    packed-switch v5, :pswitch_data_1

    iget-object v2, v2, LI0/G;->X:Lf5/b;

    iget-object v5, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v5, LI0/e0;

    invoke-virtual {v5, v3, v4}, LI0/e0;->W0(J)J

    move-result-wide v7

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LI0/e0;

    sget-object v6, LI0/e0;->j0:LI0/d;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v11}, LI0/e0;->d1(LI0/d;JLI0/s;ZZ)V

    move-object/from16 v9, p4

    goto :goto_7

    :pswitch_1
    move/from16 v6, p5

    move-object v5, v9

    move v7, v11

    invoke-virtual/range {v2 .. v7}, LI0/G;->w(JLI0/s;ZZ)V

    :goto_7
    invoke-virtual {v9}, LI0/s;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-eqz v2, :cond_5

    iget-boolean v2, v9, LI0/s;->F:Z

    if-eqz v2, :cond_7

    iget v2, v9, LI0/s;->E:I

    sub-int/2addr v2, v12

    iput v2, v9, LI0/s;->D:I

    :cond_5
    add-int/lit8 v15, v15, -0x1

    if-gez v15, :cond_6

    goto :goto_8

    :cond_6
    move-wide/from16 v3, p2

    goto :goto_6

    :cond_7
    :goto_8
    iput v13, v9, LI0/s;->D:I

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch
.end method

.method public final f0(I)I
    .locals 3

    iget-object v0, p0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->r()LK/t;

    move-result-object v0

    invoke-virtual {v0}, LK/t;->i()LG0/H;

    move-result-object v1

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/e0;

    invoke-virtual {v0}, LI0/G;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LG0/H;->f(LG0/o;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final g0(I)I
    .locals 3

    iget-object v0, p0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->r()LK/t;

    move-result-object v0

    invoke-virtual {v0}, LK/t;->i()LG0/H;

    move-result-object v1

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/e0;

    invoke-virtual {v0}, LI0/G;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LG0/H;->a(LG0/o;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final l1(Lq0/t;Lt0/b;)V
    .locals 6

    iget-object v0, p0, LI0/e0;->M:LI0/G;

    invoke-static {v0}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v1

    invoke-virtual {v0}, LI0/G;->u()LZ/d;

    move-result-object v0

    iget v2, v0, LZ/d;->D:I

    if-lez v2, :cond_2

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, LI0/G;

    invoke-virtual {v4}, LI0/G;->F()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1, p2}, LI0/G;->j(Lq0/t;Lt0/b;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    check-cast v1, LJ0/w;

    invoke-virtual {v1}, LJ0/w;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, LI0/u;->m0:LI2/j;

    invoke-virtual {p0, p1, p2}, LI0/e0;->S0(Lq0/t;LI2/j;)V

    :cond_3
    return-void
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LI0/e0;->m1(JFLkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p0, LI0/S;->H:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LI0/e0;->k1()V

    iget-object p1, p0, LI0/e0;->M:LI0/G;

    iget-object p1, p1, LI0/G;->Y:LI0/O;

    iget-object p1, p1, LI0/O;->r:LI0/M;

    invoke-virtual {p1}, LI0/M;->H0()V

    return-void
.end method

.method public final v0(LG0/n;)I
    .locals 5

    iget-object v0, p0, LI0/u;->l0:LI0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LI0/t;->v0(LG0/n;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LI0/e0;->M:LI0/G;

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget-boolean v1, v0, LI0/M;->M:Z

    const/4 v2, 0x1

    iget-object v3, v0, LI0/M;->U:LI0/H;

    if-nez v1, :cond_2

    iget-object v1, v0, LI0/M;->g0:LI0/O;

    iget v4, v1, LI0/O;->c:I

    if-ne v4, v2, :cond_1

    iput-boolean v2, v3, LI0/H;->f:Z

    iget-boolean v4, v3, LI0/H;->b:Z

    if-eqz v4, :cond_2

    iput-boolean v2, v1, LI0/O;->e:Z

    iput-boolean v2, v1, LI0/O;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, LI0/H;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, LI0/M;->l()LI0/u;

    move-result-object v1

    iput-boolean v2, v1, LI0/S;->I:Z

    invoke-virtual {v0}, LI0/M;->t()V

    invoke-virtual {v0}, LI0/M;->l()LI0/u;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, LI0/S;->I:Z

    iget-object v0, v3, LI0/H;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    const/high16 p1, -0x80000000

    return p1
.end method
