.class public final LC/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/x0;


# static fields
.field public static final t:Ln5/E0;


# instance fields
.field public final a:LB/a;

.field public final b:LB/u;

.field public final c:LX/b0;

.field public final d:Lz/j;

.field public e:F

.field public final f:Lx/q;

.field public final g:Z

.field public h:LI0/G;

.field public final i:LB/x;

.field public final j:LD/d;

.field public final k:Landroidx/compose/foundation/lazy/layout/c;

.field public final l:Lv3/j;

.field public final m:LD/L;

.field public final n:Lv6/c;

.field public final o:LD/I;

.field public final p:LX/T;

.field public final q:LX/T;

.field public final r:LX/b0;

.field public final s:LX/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LC/h;->D:LC/h;

    sget-object v1, LC/p;->D:LC/p;

    invoke-static {v0, v1}, Li5/G6;->a(Le9/d;Lkotlin/jvm/functions/Function1;)Ln5/E0;

    move-result-object v0

    sput-object v0, LC/C;->t:Ln5/E0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, LB/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LB/a;->a:I

    new-instance v1, LZ/d;

    const/16 v2, 0x10

    new-array v2, v2, [LD/K;

    invoke-direct {v1, v2}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, v0, LB/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC/C;->a:LB/a;

    new-instance v0, LB/u;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LB/u;-><init>(III)V

    iput-object v0, p0, LC/C;->b:LB/u;

    sget-object p2, LC/E;->a:LC/r;

    sget-object v0, LX/M;->D:LX/M;

    invoke-static {p2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, LC/C;->c:LX/b0;

    new-instance p2, Lz/j;

    invoke-direct {p2}, Lz/j;-><init>()V

    iput-object p2, p0, LC/C;->d:Lz/j;

    new-instance p2, LB/A;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LB/A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lx/q;

    invoke-direct {v0, p2}, Lx/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LC/C;->f:Lx/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, LC/C;->g:Z

    new-instance p2, LB/x;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LB/x;-><init>(Lx/x0;I)V

    iput-object p2, p0, LC/C;->i:LB/x;

    new-instance p2, LD/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/C;->j:LD/d;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    iput-object p2, p0, LC/C;->k:Landroidx/compose/foundation/lazy/layout/c;

    new-instance p2, Lv3/j;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lv3/j;-><init>(I)V

    iput-object p2, p0, LC/C;->l:Lv3/j;

    new-instance p2, LD/L;

    new-instance v0, LB/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LB/w;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, LD/L;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LC/C;->m:LD/L;

    new-instance p1, Lv6/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LC/C;->n:Lv6/c;

    new-instance p1, LD/I;

    invoke-direct {p1}, LD/I;-><init>()V

    iput-object p1, p0, LC/C;->o:LD/I;

    invoke-static {}, Lh5/r;->a()LX/T;

    move-result-object p1

    iput-object p1, p0, LC/C;->p:LX/T;

    invoke-static {}, Lh5/r;->a()LX/T;

    move-result-object p1

    iput-object p1, p0, LC/C;->q:LX/T;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LC/C;->r:LX/b0;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LC/C;->s:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LC/A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LC/A;

    iget v1, v0, LC/A;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC/A;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, LC/A;

    invoke-direct {v0, p0, p3}, LC/A;-><init>(LC/C;LX8/c;)V

    :goto_0
    iget-object p3, v0, LC/A;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LC/A;->G:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, LC/A;->D:Le9/d;

    iget-object p1, v0, LC/A;->C:Lv/h0;

    iget-object v2, v0, LC/A;->B:LC/C;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LC/A;->B:LC/C;

    iput-object p1, v0, LC/A;->C:Lv/h0;

    iput-object p2, v0, LC/A;->D:Le9/d;

    iput v4, v0, LC/A;->G:I

    iget-object p3, p0, LC/C;->j:LD/d;

    invoke-virtual {p3, v0}, LD/d;->l(LX8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, LC/C;->f:Lx/q;

    const/4 v2, 0x0

    iput-object v2, v0, LC/A;->B:LC/C;

    iput-object v2, v0, LC/A;->C:Lv/h0;

    iput-object v2, v0, LC/A;->D:Le9/d;

    iput v3, v0, LC/A;->G:I

    invoke-virtual {p3, p1, p2, v0}, Lx/q;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LC/C;->s:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LC/C;->f:Lx/q;

    invoke-virtual {v0}, Lx/q;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LC/C;->r:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, LC/C;->f:Lx/q;

    invoke-virtual {v0, p1}, Lx/q;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(LC/r;Z)V
    .locals 9

    iget v0, p0, LC/C;->e:F

    iget v1, p1, LC/r;->d:F

    sub-float/2addr v0, v1

    iput v0, p0, LC/C;->e:F

    iget-object v0, p0, LC/C;->c:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p1, LC/r;->a:LC/t;

    if-eqz v1, :cond_0

    iget v2, v1, LC/t;->a:I

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget v2, p1, LC/r;->b:I

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, LC/C;->s:LX/b0;

    invoke-virtual {v4, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p1, LC/r;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, LC/C;->r:LX/b0;

    invoke-virtual {v4, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x29

    const-string v4, "scrollOffset should be non-negative ("

    const/4 v5, 0x0

    iget-object v6, p0, LC/C;->b:LB/u;

    if-eqz p2, :cond_4

    iget p1, p1, LC/r;->b:I

    int-to-float p2, p1

    cmpl-float p2, p2, v5

    if-ltz p2, :cond_3

    iget-object p2, v6, LB/u;->c:LX/Y;

    invoke-virtual {p2, p1}, LX/Y;->k(I)V

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    if-eqz v1, :cond_6

    iget-object v7, v1, LC/t;->b:[LC/s;

    array-length v8, v7

    if-nez v8, :cond_5

    move-object v7, p2

    goto :goto_3

    :cond_5
    aget-object v7, v7, v0

    :goto_3
    if-eqz v7, :cond_6

    iget-object v7, v7, LC/s;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v7, p2

    :goto_4
    iput-object v7, v6, LB/u;->e:Ljava/lang/Object;

    iget-boolean v7, v6, LB/u;->d:Z

    if-nez v7, :cond_7

    iget v7, p1, LC/r;->j:I

    if-lez v7, :cond_a

    :cond_7
    iput-boolean v3, v6, LB/u;->d:Z

    iget v7, p1, LC/r;->b:I

    int-to-float v8, v7

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_11

    if-eqz v1, :cond_9

    iget-object v1, v1, LC/t;->b:[LC/s;

    array-length v2, v1

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    aget-object p2, v1, v0

    :goto_5
    if-eqz p2, :cond_9

    iget p2, p2, LC/s;->a:I

    goto :goto_6

    :cond_9
    move p2, v0

    :goto_6
    invoke-virtual {v6, p2, v7}, LB/u;->a(II)V

    :cond_a
    iget-boolean p2, p0, LC/C;->g:Z

    if-eqz p2, :cond_10

    iget-object p2, p0, LC/C;->a:LB/a;

    iget v1, p2, LB/a;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    iget-object v1, p1, LC/r;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    iget-boolean v4, p2, LB/a;->b:Z

    sget-object v5, Lx/Z;->B:Lx/Z;

    iget-object p1, p1, LC/r;->k:Lx/Z;

    if-eqz v4, :cond_c

    invoke-static {v1}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/s;

    if-ne p1, v5, :cond_b

    iget p1, v1, LC/s;->p:I

    goto :goto_7

    :cond_b
    iget p1, v1, LC/s;->q:I

    :goto_7
    add-int/2addr p1, v3

    goto :goto_9

    :cond_c
    invoke-static {v1}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/s;

    if-ne p1, v5, :cond_d

    iget p1, v1, LC/s;->p:I

    goto :goto_8

    :cond_d
    iget p1, v1, LC/s;->q:I

    :goto_8
    sub-int/2addr p1, v3

    :goto_9
    iget v1, p2, LB/a;->a:I

    if-eq v1, p1, :cond_10

    iput v2, p2, LB/a;->a:I

    iget-object p1, p2, LB/a;->c:Ljava/lang/Object;

    check-cast p1, LZ/d;

    iget p2, p1, LZ/d;->D:I

    if-lez p2, :cond_f

    iget-object v1, p1, LZ/d;->B:[Ljava/lang/Object;

    :cond_e
    aget-object v2, v1, v0

    check-cast v2, LD/K;

    invoke-interface {v2}, LD/K;->cancel()V

    add-int/2addr v0, v3

    if-lt v0, p2, :cond_e

    :cond_f
    invoke-virtual {p1}, LZ/d;->i()V

    :cond_10
    :goto_a
    return-void

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final g()LC/r;
    .locals 1

    iget-object v0, p0, LC/C;->c:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/r;

    return-object v0
.end method

.method public final h(FLC/r;)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    iget-boolean v3, v1, LC/C;->g:Z

    if-eqz v3, :cond_d

    iget-object v3, v1, LC/C;->a:LB/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LC/r;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    const/4 v5, 0x1

    if-gez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v7, Lx/Z;->B:Lx/Z;

    iget-object v8, v2, LC/r;->k:Lx/Z;

    iget-object v9, v2, LC/r;->g:Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-static {v9}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC/s;

    if-ne v8, v7, :cond_1

    iget v10, v10, LC/s;->p:I

    goto :goto_1

    :cond_1
    iget v10, v10, LC/s;->q:I

    :goto_1
    add-int/2addr v10, v5

    invoke-static {v9}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC/s;

    iget v11, v11, LC/s;->a:I

    add-int/2addr v11, v5

    goto :goto_3

    :cond_2
    invoke-static {v9}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC/s;

    if-ne v8, v7, :cond_3

    iget v10, v10, LC/s;->p:I

    goto :goto_2

    :cond_3
    iget v10, v10, LC/s;->q:I

    :goto_2
    add-int/lit8 v10, v10, -0x1

    invoke-static {v9}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC/s;

    iget v11, v11, LC/s;->a:I

    sub-int/2addr v11, v5

    :goto_3
    if-ltz v11, :cond_d

    iget v12, v2, LC/r;->j:I

    if-ge v11, v12, :cond_d

    iget v11, v3, LB/a;->a:I

    iget-object v12, v3, LB/a;->c:Ljava/lang/Object;

    check-cast v12, LZ/d;

    if-eq v10, v11, :cond_8

    iget-boolean v11, v3, LB/a;->b:Z

    if-eq v11, v4, :cond_5

    iget v11, v12, LZ/d;->D:I

    if-lez v11, :cond_5

    iget-object v13, v12, LZ/d;->B:[Ljava/lang/Object;

    const/4 v14, 0x0

    :cond_4
    aget-object v15, v13, v14

    check-cast v15, LD/K;

    invoke-interface {v15}, LD/K;->cancel()V

    add-int/2addr v14, v5

    if-lt v14, v11, :cond_4

    :cond_5
    iput-boolean v4, v3, LB/a;->b:Z

    iput v10, v3, LB/a;->a:I

    invoke-virtual {v12}, LZ/d;->i()V

    iget-object v3, v1, LC/C;->n:Lv6/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lv6/c;->C:Ljava/lang/Object;

    check-cast v3, LC/C;

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    invoke-static {v13}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v15

    move/from16 v16, v5

    :try_start_0
    iget-object v5, v3, LC/C;->c:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/r;

    iget-object v5, v5, LC/r;->f:Lf9/l;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v10, :cond_7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, LQ8/g;

    move/from16 v17, v4

    iget-object v4, v3, LC/C;->m:LD/L;

    move-object/from16 v18, v3

    iget-object v3, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ld1/a;

    move-object/from16 v19, v5

    move/from16 v20, v6

    iget-wide v5, v1, Ld1/a;->a:J

    invoke-virtual {v4, v3, v5, v6}, LD/L;->a(IJ)LD/K;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v20, 0x1

    move-object/from16 v1, p0

    move/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    move/from16 v17, v4

    invoke-static {v13, v15, v14}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    iget v1, v12, LZ/d;->D:I

    invoke-virtual {v12, v1, v11}, LZ/d;->d(ILjava/util/List;)V

    goto :goto_7

    :goto_6
    invoke-static {v13, v15, v14}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_8
    move/from16 v17, v4

    move/from16 v16, v5

    :goto_7
    if-eqz v17, :cond_b

    invoke-static {v9}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/s;

    if-ne v8, v7, :cond_9

    iget-wide v3, v1, LC/s;->n:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_8
    long-to-int v3, v3

    goto :goto_9

    :cond_9
    iget-wide v3, v1, LC/s;->n:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    goto :goto_8

    :goto_9
    invoke-static {v1, v8}, Lj5/U5;->a(LC/s;Lx/Z;)I

    move-result v1

    add-int/2addr v1, v3

    iget v3, v2, LC/r;->m:I

    add-int/2addr v1, v3

    iget v2, v2, LC/r;->i:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget v0, v12, LZ/d;->D:I

    if-lez v0, :cond_d

    iget-object v1, v12, LZ/d;->B:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_a
    aget-object v2, v1, v6

    check-cast v2, LD/K;

    invoke-interface {v2}, LD/K;->a()V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v0, :cond_a

    goto :goto_a

    :cond_b
    invoke-static {v9}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/s;

    invoke-static {v1, v8}, Lj5/U5;->a(LC/s;Lx/Z;)I

    move-result v1

    iget v2, v2, LC/r;->h:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget v0, v12, LZ/d;->D:I

    if-lez v0, :cond_d

    iget-object v1, v12, LZ/d;->B:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_c
    aget-object v2, v1, v6

    check-cast v2, LD/K;

    invoke-interface {v2}, LD/K;->a()V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v0, :cond_c

    :cond_d
    :goto_a
    return-void
.end method
