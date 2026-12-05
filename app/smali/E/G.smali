.class public abstract LE/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/x0;


# instance fields
.field public final A:LX/T;

.field public final B:LX/T;

.field public final C:LX/b0;

.field public final D:LX/b0;

.field public final E:LX/b0;

.field public final F:LX/b0;

.field public final a:LX/b0;

.field public final b:Lv6/c;

.field public final c:LD9/e;

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:F

.field public i:F

.field public final j:Lx/q;

.field public final k:Z

.field public l:I

.field public m:LD/K;

.field public n:Z

.field public final o:LX/b0;

.field public p:Ld1/b;

.field public final q:Lz/j;

.field public final r:LX/Y;

.field public final s:LX/Y;

.field public final t:LD/L;

.field public final u:Lv3/j;

.field public final v:LD/d;

.field public final w:LX/b0;

.field public final x:LB/x;

.field public y:J

.field public final z:LD/I;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    new-instance v0, Lp0/b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lp0/b;-><init>(J)V

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LE/G;->a:LX/b0;

    new-instance v0, Lv6/c;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LE/G;->b:Lv6/c;

    new-instance v0, LD9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LD9/e;->C:Ljava/lang/Object;

    invoke-static {p1}, LX/d;->N(I)LX/Y;

    move-result-object v2

    iput-object v2, v0, LD9/e;->D:Ljava/lang/Object;

    invoke-static {p2}, LX/d;->M(F)LX/X;

    move-result-object p2

    iput-object p2, v0, LD9/e;->E:Ljava/lang/Object;

    new-instance p2, LD/G;

    const/16 v2, 0x1e

    const/16 v3, 0x64

    invoke-direct {p2, p1, v2, v3}, LD/G;-><init>(III)V

    iput-object p2, v0, LD9/e;->G:Ljava/lang/Object;

    iput-object v0, p0, LE/G;->c:LD9/e;

    iput p1, p0, LE/G;->d:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, LE/G;->f:J

    new-instance p2, LB/A;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LB/A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lx/q;

    invoke-direct {v0, p2}, Lx/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LE/G;->j:Lx/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, LE/G;->k:Z

    const/4 p2, -0x1

    iput p2, p0, LE/G;->l:I

    sget-object v0, LE/M;->b:LE/z;

    sget-object v2, LX/M;->D:LX/M;

    invoke-static {v0, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LE/G;->o:LX/b0;

    sget-object v0, LE/M;->c:LE/I;

    iput-object v0, p0, LE/G;->p:Ld1/b;

    new-instance v0, Lz/j;

    invoke-direct {v0}, Lz/j;-><init>()V

    iput-object v0, p0, LE/G;->q:Lz/j;

    invoke-static {p2}, LX/d;->N(I)LX/Y;

    move-result-object p2

    iput-object p2, p0, LE/G;->r:LX/Y;

    invoke-static {p1}, LX/d;->N(I)LX/Y;

    move-result-object p1

    iput-object p1, p0, LE/G;->s:LX/Y;

    new-instance p1, LE/F;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LE/F;-><init>(LE/G;I)V

    invoke-static {v1, p1}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    new-instance p1, LE/F;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LE/F;-><init>(LE/G;I)V

    invoke-static {v1, p1}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    new-instance p1, LD/L;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LD/L;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LE/G;->t:LD/L;

    new-instance p1, Lv3/j;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lv3/j;-><init>(I)V

    iput-object p1, p0, LE/G;->u:Lv3/j;

    new-instance p1, LD/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/G;->v:LD/d;

    invoke-static {p2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LE/G;->w:LX/b0;

    new-instance p1, LB/x;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LB/x;-><init>(Lx/x0;I)V

    iput-object p1, p0, LE/G;->x:LB/x;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Li5/h6;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, LE/G;->y:J

    new-instance p1, LD/I;

    invoke-direct {p1}, LD/I;-><init>()V

    iput-object p1, p0, LE/G;->z:LD/I;

    invoke-static {}, Lh5/r;->a()LX/T;

    move-result-object p1

    iput-object p1, p0, LE/G;->A:LX/T;

    invoke-static {}, Lh5/r;->a()LX/T;

    move-result-object p1

    iput-object p1, p0, LE/G;->B:LX/T;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, LE/G;->C:LX/b0;

    invoke-static {p1, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, LE/G;->D:LX/b0;

    invoke-static {p1, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, LE/G;->E:LX/b0;

    invoke-static {p1, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LE/G;->F:LX/b0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "currentPageOffsetFraction "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is not within the range -0.5 to 0.5"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic g(LE/e;ILX8/i;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LE/G;->f(ILu/f0;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(LE/G;Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LE/D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LE/D;

    iget v1, v0, LE/D;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE/D;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, LE/D;

    invoke-direct {v0, p0, p3}, LE/D;-><init>(LE/G;LX8/c;)V

    :goto_0
    iget-object p3, v0, LE/D;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE/D;->G:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LE/D;->B:LE/G;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, LE/D;->D:Le9/d;

    iget-object p1, v0, LE/D;->C:Lv/h0;

    iget-object p0, v0, LE/D;->B:LE/G;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LE/D;->B:LE/G;

    iput-object p1, v0, LE/D;->C:Lv/h0;

    iput-object p2, v0, LE/D;->D:Le9/d;

    iput v5, v0, LE/D;->G:I

    iget-object p3, p0, LE/G;->v:LD/d;

    invoke-virtual {p3, v0}, LD/d;->l(LX8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, LE/G;->j:Lx/q;

    invoke-virtual {p3}, Lx/q;->c()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, LE/G;->j()I

    move-result p3

    iget-object v2, p0, LE/G;->s:LX/Y;

    invoke-virtual {v2, p3}, LX/Y;->k(I)V

    :cond_6
    iput-object p0, v0, LE/D;->B:LE/G;

    const/4 p3, 0x0

    iput-object p3, v0, LE/D;->C:Lv/h0;

    iput-object p3, v0, LE/D;->D:Le9/d;

    iput v4, v0, LE/D;->G:I

    iget-object p3, p0, LE/G;->j:Lx/q;

    invoke-virtual {p3, p1, p2, v0}, Lx/q;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    iget-object p0, p0, LE/G;->r:LX/Y;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LX/Y;->k(I)V

    return-object v3
.end method


# virtual methods
.method public final a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LE/G;->r(LE/G;Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LE/G;->D:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LE/G;->j:Lx/q;

    invoke-virtual {v0}, Lx/q;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LE/G;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, LE/G;->j:Lx/q;

    invoke-virtual {v0, p1}, Lx/q;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(ILu/f0;LX8/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, LE/C;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LE/C;

    iget v4, v3, LE/C;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LE/C;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, LE/C;

    invoke-direct {v3, v0, v2}, LE/C;-><init>(LE/G;LX8/c;)V

    :goto_0
    iget-object v2, v3, LE/C;->E:Ljava/lang/Object;

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v3, LE/C;->G:I

    sget-object v6, LQ8/o;->a:LQ8/o;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, LE/C;->D:I

    iget-object v5, v3, LE/C;->C:Lu/l;

    iget-object v9, v3, LE/C;->B:LE/G;

    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v14, v5

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LE/G;->j()I

    move-result v2

    if-ne v1, v2, :cond_4

    iget-object v2, v0, LE/G;->c:LD9/e;

    iget-object v2, v2, LD9/e;->E:Ljava/lang/Object;

    check-cast v2, LX/X;

    invoke-virtual {v2}, LX/X;->j()F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, LE/G;->l()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    iput-object v0, v3, LE/C;->B:LE/G;

    move-object/from16 v2, p2

    iput-object v2, v3, LE/C;->C:Lu/l;

    iput v1, v3, LE/C;->D:I

    iput v9, v3, LE/C;->G:I

    iget-object v5, v0, LE/G;->v:LD/d;

    invoke-virtual {v5, v3}, LD/d;->l(LX8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v6

    :goto_1
    if-ne v5, v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v0

    move-object v14, v2

    :goto_2
    float-to-double v10, v7

    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    cmpg-double v2, v12, v10

    if-gtz v2, :cond_b

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v10, v12

    if-gtz v2, :cond_b

    invoke-virtual {v9, v1}, LE/G;->i(I)I

    move-result v11

    invoke-virtual {v9}, LE/G;->n()I

    move-result v1

    int-to-float v1, v1

    mul-float v13, v7, v1

    new-instance v10, LA/H0;

    const/4 v1, 0x3

    invoke-direct {v10, v9, v1}, LA/H0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v3, LE/C;->B:LE/G;

    iput-object v1, v3, LE/C;->C:Lu/l;

    iput v8, v3, LE/C;->G:I

    sget v1, LE/M;->a:F

    new-instance v1, LE/K;

    const/4 v15, 0x0

    iget-object v12, v9, LE/G;->b:Lv6/c;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, LE/K;-><init>(LA/H0;ILv6/c;FLu/l;LV8/c;)V

    sget-object v1, Lv/h0;->B:Lv/h0;

    iget-object v2, v12, Lv6/c;->C:Ljava/lang/Object;

    check-cast v2, LE/G;

    invoke-virtual {v2, v1, v9, v3}, LE/G;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v6

    :goto_3
    if-ne v1, v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v6

    :goto_4
    if-ne v1, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    :goto_6
    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pageOffsetFraction "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " is not within the range -0.5 to 0.5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final h(LE/z;Z)V
    .locals 7

    iget-object v0, p0, LE/G;->c:LD9/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget p2, p1, LE/z;->j:F

    iget-object v0, v0, LD9/e;->E:Ljava/lang/Object;

    check-cast v0, LX/X;

    invoke-virtual {v0, p2}, LX/X;->k(F)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LE/z;->i:LE/k;

    if-eqz p2, :cond_1

    iget-object v4, p2, LE/k;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    iput-object v4, v0, LD9/e;->F:Ljava/lang/Object;

    iget-boolean v4, v0, LD9/e;->B:Z

    iget-object v5, p1, LE/z;->a:Ljava/lang/Object;

    if-nez v4, :cond_2

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    iput-boolean v2, v0, LD9/e;->B:Z

    if-eqz p2, :cond_3

    iget p2, p2, LE/k;->a:I

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    iget v4, p1, LE/z;->j:F

    iget-object v6, v0, LD9/e;->D:Ljava/lang/Object;

    check-cast v6, LX/Y;

    invoke-virtual {v6, p2}, LX/Y;->k(I)V

    iget-object v6, v0, LD9/e;->G:Ljava/lang/Object;

    check-cast v6, LD/G;

    invoke-virtual {v6, p2}, LD/G;->b(I)V

    iget-object p2, v0, LD9/e;->E:Ljava/lang/Object;

    check-cast p2, LX/X;

    invoke-virtual {p2, v4}, LX/X;->k(F)V

    :cond_4
    iget p2, p0, LE/G;->l:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_7

    move-object p2, v5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-boolean p2, p0, LE/G;->n:Z

    if-eqz p2, :cond_5

    invoke-static {v5}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE/k;

    iget p2, p2, LE/k;->a:I

    add-int/2addr p2, v2

    goto :goto_2

    :cond_5
    invoke-static {v5}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE/k;

    iget p2, p2, LE/k;->a:I

    sub-int/2addr p2, v2

    :goto_2
    iget v4, p0, LE/G;->l:I

    if-eq v4, p2, :cond_7

    iput v0, p0, LE/G;->l:I

    iget-object p2, p0, LE/G;->m:LD/K;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LD/K;->cancel()V

    :cond_6
    iput-object v3, p0, LE/G;->m:LD/K;

    :cond_7
    :goto_3
    iget-object p2, p0, LE/G;->o:LX/b0;

    invoke-virtual {p2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-boolean p2, p1, LE/z;->l:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, LE/G;->C:LX/b0;

    invoke-virtual {v0, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, LE/z;->h:LE/k;

    if-eqz p2, :cond_8

    iget v0, p2, LE/k;->a:I

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    if-nez v0, :cond_a

    iget v0, p1, LE/z;->k:I

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    :cond_a
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, LE/G;->D:LX/b0;

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    iget p2, p2, LE/k;->a:I

    iput p2, p0, LE/G;->d:I

    :cond_b
    iget p2, p1, LE/z;->k:I

    iput p2, p0, LE/G;->e:I

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_c
    invoke-static {p2}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v0

    :try_start_0
    iget v2, p0, LE/G;->i:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_d

    iget-boolean v2, p0, LE/G;->k:Z

    if-eqz v2, :cond_d

    iget v2, p0, LE/G;->i:F

    invoke-virtual {p0, v2}, LE/G;->p(F)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, p0, LE/G;->i:F

    invoke-virtual {p0, v2, p1}, LE/G;->q(FLE/z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_d
    :goto_6
    invoke-static {p2, v0, v3}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LE/G;->l()I

    move-result p2

    invoke-static {p1, p2}, LE/M;->a(LE/z;I)J

    move-result-wide v2

    iput-wide v2, p0, LE/G;->f:J

    invoke-virtual {p0}, LE/G;->l()I

    sget-object p2, Lx/Z;->C:Lx/Z;

    iget-object v0, p1, LE/z;->e:Lx/Z;

    invoke-virtual {p1}, LE/z;->a()J

    move-result-wide v2

    if-ne v0, p2, :cond_e

    const/16 p2, 0x20

    shr-long/2addr v2, p2

    :goto_7
    long-to-int p2, v2

    goto :goto_8

    :cond_e
    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_7

    :goto_8
    iget-object p1, p1, LE/z;->m:Ly/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1, p2}, Lj5/C;->d(III)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LE/G;->g:J

    return-void

    :goto_9
    invoke-static {p2, v0, v3}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public final i(I)I
    .locals 2

    invoke-virtual {p0}, LE/G;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LE/G;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, Lj5/C;->d(III)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LE/G;->c:LD9/e;

    iget-object v0, v0, LD9/e;->D:Ljava/lang/Object;

    check-cast v0, LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    return v0
.end method

.method public final k()LE/z;
    .locals 1

    iget-object v0, p0, LE/G;->o:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/z;

    return-object v0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, LE/G;->o:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/z;

    iget v0, v0, LE/z;->b:I

    return v0
.end method

.method public final n()I
    .locals 2

    invoke-virtual {p0}, LE/G;->m()I

    move-result v0

    iget-object v1, p0, LE/G;->o:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/z;

    iget v1, v1, LE/z;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, LE/G;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    iget-wide v0, v0, Lp0/b;->a:J

    return-wide v0
.end method

.method public final p(F)Z
    .locals 2

    invoke-virtual {p0}, LE/G;->k()LE/z;

    move-result-object v0

    iget-object v0, v0, LE/z;->e:Lx/Z;

    sget-object v1, Lx/Z;->B:Lx/Z;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, LE/G;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, LE/G;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LE/G;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LE/G;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final q(FLE/z;)V
    .locals 6

    iget-boolean v0, p0, LE/G;->k:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p2, LE/z;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE/k;

    iget v3, v3, LE/k;->a:I

    add-int/2addr v3, v2

    goto :goto_1

    :cond_2
    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE/k;

    iget v3, v3, LE/k;->a:I

    sub-int/2addr v3, v2

    :goto_1
    if-ltz v3, :cond_6

    invoke-virtual {p0}, LE/G;->l()I

    move-result v2

    if-ge v3, v2, :cond_6

    iget v2, p0, LE/G;->l:I

    if-eq v3, v2, :cond_4

    iget-boolean v2, p0, LE/G;->n:Z

    if-eq v2, v1, :cond_3

    iget-object v2, p0, LE/G;->m:LD/K;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LD/K;->cancel()V

    :cond_3
    iput-boolean v1, p0, LE/G;->n:Z

    iput v3, p0, LE/G;->l:I

    iget-object v2, p0, LE/G;->t:LD/L;

    iget-wide v4, p0, LE/G;->y:J

    invoke-virtual {v2, v3, v4, v5}, LD/L;->a(IJ)LD/K;

    move-result-object v2

    iput-object v2, p0, LE/G;->m:LD/K;

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/k;

    iget v1, p2, LE/z;->b:I

    iget v2, p2, LE/z;->c:I

    add-int/2addr v1, v2

    iget v0, v0, LE/k;->l:I

    add-int/2addr v0, v1

    iget p2, p2, LE/z;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, p0, LE/G;->m:LD/K;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LD/K;->a()V

    return-void

    :cond_5
    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/k;

    iget v0, v0, LE/k;->l:I

    iget p2, p2, LE/z;->f:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, p0, LE/G;->m:LD/K;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LD/K;->a()V

    :cond_6
    :goto_2
    return-void
.end method
