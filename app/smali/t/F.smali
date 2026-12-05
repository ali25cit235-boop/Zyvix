.class public final Lt/F;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:Lu/t0;

.field public P:Lu/o0;

.field public Q:Lu/o0;

.field public R:Lu/o0;

.field public S:Lt/G;

.field public T:Lt/H;

.field public U:Le9/a;

.field public V:Lt/y;

.field public W:J

.field public X:Lj0/d;

.field public final Y:Lt/E;

.field public final Z:Lt/E;


# direct methods
.method public constructor <init>(Lu/t0;Lu/o0;Lu/o0;Lu/o0;Lt/G;Lt/H;Le9/a;Lt/y;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, Lt/F;->O:Lu/t0;

    iput-object p2, p0, Lt/F;->P:Lu/o0;

    iput-object p3, p0, Lt/F;->Q:Lu/o0;

    iput-object p4, p0, Lt/F;->R:Lu/o0;

    iput-object p5, p0, Lt/F;->S:Lt/G;

    iput-object p6, p0, Lt/F;->T:Lt/H;

    iput-object p7, p0, Lt/F;->U:Le9/a;

    iput-object p8, p0, Lt/F;->V:Lt/y;

    sget-wide p1, Lt/t;->a:J

    iput-wide p1, p0, Lt/F;->W:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Li5/h6;->b(III)J

    new-instance p1, Lt/E;

    invoke-direct {p1, p0, p2}, Lt/E;-><init>(Lt/F;I)V

    iput-object p1, p0, Lt/F;->Y:Lt/E;

    new-instance p1, Lt/E;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lt/E;-><init>(Lt/F;I)V

    iput-object p1, p0, Lt/F;->Z:Lt/E;

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 2

    sget-wide v0, Lt/t;->a:J

    iput-wide v0, p0, Lt/F;->W:J

    return-void
.end method

.method public final Q0()Lj0/d;
    .locals 3

    iget-object v0, p0, Lt/F;->O:Lu/t0;

    invoke-virtual {v0}, Lu/t0;->f()Lu/p0;

    move-result-object v0

    sget-object v1, Lt/x;->B:Lt/x;

    sget-object v2, Lt/x;->C:Lt/x;

    invoke-interface {v0, v1, v2}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt/F;->S:Lt/G;

    iget-object v0, v0, Lt/G;->a:Lt/P;

    iget-object v0, v0, Lt/P;->c:Lt/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt/u;->a:Lj0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lt/F;->T:Lt/H;

    iget-object v0, v0, Lt/H;->a:Lt/P;

    iget-object v0, v0, Lt/P;->c:Lt/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt/u;->a:Lj0/d;

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Lt/F;->T:Lt/H;

    iget-object v0, v0, Lt/H;->a:Lt/P;

    iget-object v0, v0, Lt/P;->c:Lt/u;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt/u;->a:Lj0/d;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    iget-object v0, p0, Lt/F;->S:Lt/G;

    iget-object v0, v0, Lt/G;->a:Lt/P;

    iget-object v0, v0, Lt/P;->c:Lt/u;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt/u;->a:Lj0/d;

    return-object v0

    :cond_6
    return-object v1
.end method

.method public final b(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->Y(I)I

    move-result p1

    return p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    return p1
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt/F;->O:Lu/t0;

    iget-object v2, v2, Lu/t0;->a:LQ6/e;

    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lt/F;->O:Lu/t0;

    iget-object v3, v3, Lu/t0;->d:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lt/F;->X:Lj0/d;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lt/F;->X:Lj0/d;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lt/F;->Q0()Lj0/d;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lj0/b;->B:Lj0/i;

    :cond_1
    iput-object v2, v0, Lt/F;->X:Lj0/d;

    :cond_2
    :goto_0
    invoke-interface {v1}, LG0/o;->v()Z

    move-result v2

    sget-object v3, LR8/w;->B:LR8/w;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, LG0/G;->b(J)LG0/S;

    move-result-object v2

    iget v4, v2, LG0/S;->B:I

    iget v8, v2, LG0/S;->C:I

    invoke-static {v4, v8}, Li5/n6;->a(II)J

    move-result-wide v8

    iput-wide v8, v0, Lt/F;->W:J

    shr-long v10, v8, v7

    long-to-int v4, v10

    and-long/2addr v5, v8

    long-to-int v5, v5

    new-instance v6, LA/j;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v7}, LA/j;-><init>(LG0/S;I)V

    invoke-interface {v1, v4, v5, v3, v6}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v2, v0, Lt/F;->U:Le9/a;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lt/F;->V:Lt/y;

    iget-object v8, v2, Lt/y;->a:Lu/o0;

    iget-object v9, v2, Lt/y;->d:Lt/G;

    iget-object v10, v2, Lt/y;->e:Lt/H;

    if-eqz v8, :cond_4

    new-instance v11, Lt/z;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v10, v12}, Lt/z;-><init>(Lt/G;Lt/H;I)V

    new-instance v12, Lt/z;

    const/4 v13, 0x1

    invoke-direct {v12, v9, v10, v13}, Lt/z;-><init>(Lt/G;Lt/H;I)V

    invoke-virtual {v8, v11, v12}, Lu/o0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/n0;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v4

    :goto_1
    iget-object v11, v2, Lt/y;->b:Lu/o0;

    if-eqz v11, :cond_5

    new-instance v12, Lt/z;

    const/4 v13, 0x2

    invoke-direct {v12, v9, v10, v13}, Lt/z;-><init>(Lt/G;Lt/H;I)V

    new-instance v13, Lt/z;

    const/4 v14, 0x3

    invoke-direct {v13, v9, v10, v14}, Lt/z;-><init>(Lt/G;Lt/H;I)V

    invoke-virtual {v11, v12, v13}, Lu/o0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/n0;

    move-result-object v11

    goto :goto_2

    :cond_5
    move-object v11, v4

    :goto_2
    iget-object v12, v2, Lt/y;->c:Lu/t0;

    iget-object v12, v12, Lu/t0;->a:LQ6/e;

    invoke-virtual {v12}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lt/x;->B:Lt/x;

    if-ne v12, v13, :cond_6

    iget-object v12, v10, Lt/H;->a:Lt/P;

    goto :goto_3

    :cond_6
    iget-object v12, v10, Lt/H;->a:Lt/P;

    :goto_3
    iget-object v2, v2, Lt/y;->f:Lu/o0;

    if-eqz v2, :cond_7

    sget-object v12, Lt/o;->J:Lt/o;

    new-instance v13, LA/h0;

    const/16 v14, 0x16

    invoke-direct {v13, v4, v9, v10, v14}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12, v13}, Lu/o0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/n0;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    new-instance v9, LA/h0;

    const/16 v10, 0x15

    invoke-direct {v9, v8, v11, v2, v10}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, LG0/G;->b(J)LG0/S;

    move-result-object v13

    iget v2, v13, LG0/S;->B:I

    iget v8, v13, LG0/S;->C:I

    invoke-static {v2, v8}, Li5/n6;->a(II)J

    move-result-wide v10

    iget-wide v14, v0, Lt/F;->W:J

    move-wide/from16 v16, v5

    sget-wide v4, Lt/t;->a:J

    invoke-static {v14, v15, v4, v5}, Ld1/j;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_8

    iget-wide v4, v0, Lt/F;->W:J

    goto :goto_5

    :cond_8
    move-wide v4, v10

    :goto_5
    iget-object v6, v0, Lt/F;->P:Lu/o0;

    if-eqz v6, :cond_9

    new-instance v2, Lt/D;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v4, v5, v8}, Lt/D;-><init>(Lt/F;JI)V

    iget-object v8, v0, Lt/F;->Y:Lt/E;

    invoke-virtual {v6, v8, v2}, Lu/o0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/n0;

    move-result-object v2

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lu/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/j;

    iget-wide v10, v2, Ld1/j;->a:J

    :cond_a
    move-wide/from16 v14, p3

    invoke-static {v14, v15, v10, v11}, Li5/h6;->e(JJ)J

    move-result-wide v21

    iget-object v2, v0, Lt/F;->Q:Lu/o0;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_b

    sget-object v6, Lt/o;->N:Lt/o;

    new-instance v8, Lt/D;

    const/4 v12, 0x1

    invoke-direct {v8, v0, v4, v5, v12}, Lt/D;-><init>(Lt/F;JI)V

    invoke-virtual {v2, v6, v8}, Lu/o0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/n0;

    move-result-object v2

    invoke-virtual {v2}, Lu/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/h;

    iget-wide v14, v2, Ld1/h;->a:J

    goto :goto_7

    :cond_b
    move-wide v14, v10

    :goto_7
    iget-object v2, v0, Lt/F;->R:Lu/o0;

    if-eqz v2, :cond_c

    new-instance v6, Lt/D;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v4, v5, v8}, Lt/D;-><init>(Lt/F;JI)V

    iget-object v8, v0, Lt/F;->Z:Lt/E;

    invoke-virtual {v2, v8, v6}, Lu/o0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/n0;

    move-result-object v2

    invoke-virtual {v2}, Lu/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/h;

    move v6, v7

    iget-wide v7, v2, Ld1/h;->a:J

    goto :goto_8

    :cond_c
    move v6, v7

    move-wide v7, v10

    :goto_8
    iget-object v2, v0, Lt/F;->X:Lj0/d;

    if-eqz v2, :cond_d

    sget-object v23, Ld1/k;->B:Ld1/k;

    move-object/from16 v18, v2

    move-wide/from16 v19, v4

    invoke-interface/range {v18 .. v23}, Lj0/d;->a(JJLd1/k;)J

    move-result-wide v10

    :cond_d
    invoke-static {v10, v11, v7, v8}, Ld1/h;->c(JJ)J

    move-result-wide v4

    shr-long v6, v21, v6

    long-to-int v2, v6

    and-long v6, v21, v16

    long-to-int v6, v6

    new-instance v12, Lt/C;

    const/16 v19, 0x0

    move-object/from16 v18, v9

    move-wide/from16 v16, v14

    move-wide v14, v4

    invoke-direct/range {v12 .. v19}, Lt/C;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-interface {v1, v2, v6, v3, v12}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :cond_e
    move-wide/from16 v14, p3

    invoke-interface/range {p2 .. p4}, LG0/G;->b(J)LG0/S;

    move-result-object v2

    iget v4, v2, LG0/S;->B:I

    iget v5, v2, LG0/S;->C:I

    new-instance v6, LA/j;

    const/16 v7, 0x10

    invoke-direct {v6, v2, v7}, LA/j;-><init>(LG0/S;I)V

    invoke-interface {v1, v4, v5, v3, v6}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1
.end method
