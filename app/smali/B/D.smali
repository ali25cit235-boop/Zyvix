.class public final LB/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/x0;


# static fields
.field public static final x:Ln5/E0;


# instance fields
.field public final a:LB/a;

.field public b:Z

.field public c:LB/s;

.field public final d:LB/u;

.field public final e:Lv3/j;

.field public final f:LX/b0;

.field public final g:Lz/j;

.field public h:F

.field public final i:Lx/q;

.field public final j:Z

.field public k:LI0/G;

.field public final l:LB/x;

.field public final m:LD/d;

.field public final n:Landroidx/compose/foundation/lazy/layout/c;

.field public final o:Lv3/j;

.field public final p:LD/L;

.field public final q:Lv6/c;

.field public final r:LD/I;

.field public final s:LX/T;

.field public final t:LX/b0;

.field public final u:LX/b0;

.field public final v:LX/T;

.field public w:Lu/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LB/v;->B:LB/v;

    sget-object v1, LB/r;->E:LB/r;

    invoke-static {v0, v1}, Li5/G6;->a(Le9/d;Lkotlin/jvm/functions/Function1;)Ln5/E0;

    move-result-object v0

    sput-object v0, LB/D;->x:Ln5/E0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    new-instance v0, LB/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/D;->a:LB/a;

    new-instance v0, LB/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LB/u;-><init>(III)V

    iput-object v0, p0, LB/D;->d:LB/u;

    new-instance p2, Lv3/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LB/D;->e:Lv3/j;

    sget-object p2, LB/G;->b:LB/s;

    sget-object v0, LX/M;->D:LX/M;

    invoke-static {p2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, LB/D;->f:LX/b0;

    new-instance p2, Lz/j;

    invoke-direct {p2}, Lz/j;-><init>()V

    iput-object p2, p0, LB/D;->g:Lz/j;

    new-instance p2, LB/A;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LB/A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lx/q;

    invoke-direct {v0, p2}, Lx/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LB/D;->i:Lx/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, LB/D;->j:Z

    new-instance p2, LB/x;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LB/x;-><init>(Lx/x0;I)V

    iput-object p2, p0, LB/D;->l:LB/x;

    new-instance p2, LD/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB/D;->m:LD/d;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    iput-object p2, p0, LB/D;->n:Landroidx/compose/foundation/lazy/layout/c;

    new-instance p2, Lv3/j;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lv3/j;-><init>(I)V

    iput-object p2, p0, LB/D;->o:Lv3/j;

    new-instance p2, LD/L;

    new-instance v0, LB/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LB/w;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, LD/L;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LB/D;->p:LD/L;

    new-instance p1, Lv6/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LB/D;->q:Lv6/c;

    new-instance p1, LD/I;

    invoke-direct {p1}, LD/I;-><init>()V

    iput-object p1, p0, LB/D;->r:LD/I;

    invoke-static {}, Lh5/r;->a()LX/T;

    move-result-object p1

    iput-object p1, p0, LB/D;->s:LX/T;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LB/D;->t:LX/b0;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LB/D;->u:LX/b0;

    invoke-static {}, Lh5/r;->a()LX/T;

    move-result-object p1

    iput-object p1, p0, LB/D;->v:LX/T;

    sget-object v1, Lu/A0;->a:Lu/z0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lu/m;

    new-instance v3, Lu/n;

    invoke-direct {v3, p1}, Lu/n;-><init>(F)V

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    invoke-direct/range {v0 .. v8}, Lu/m;-><init>(Lu/z0;Ljava/lang/Object;Lu/r;JJZ)V

    iput-object v0, p0, LB/D;->w:Lu/m;

    return-void
.end method

.method public static f(LB/D;ILX8/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LB/D;->f:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/s;

    iget-object v0, v0, LB/s;->h:Ld1/b;

    sget v1, LD/j;->a:F

    new-instance v1, Landroidx/compose/foundation/lazy/layout/b;

    const/4 v2, 0x0

    iget-object p0, p0, LB/D;->e:Lv3/j;

    invoke-direct {v1, p1, v0, p0, v2}, Landroidx/compose/foundation/lazy/layout/b;-><init>(ILd1/b;LD/k;LV8/c;)V

    sget-object p1, Lv/h0;->B:Lv/h0;

    iget-object p0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast p0, LB/D;

    invoke-virtual {p0, p1, v1, p2}, LB/D;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    sget-object p2, LQ8/o;->a:LQ8/o;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p2

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static j(LB/D;ILX8/i;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LB/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LB/z;-><init>(ILB/D;LV8/c;)V

    sget-object p1, Lv/h0;->B:Lv/h0;

    invoke-virtual {p0, p1, v0, p2}, LB/D;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method


# virtual methods
.method public final a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LB/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LB/y;

    iget v1, v0, LB/y;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB/y;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, LB/y;

    invoke-direct {v0, p0, p3}, LB/y;-><init>(LB/D;LX8/c;)V

    :goto_0
    iget-object p3, v0, LB/y;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LB/y;->G:I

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
    iget-object p2, v0, LB/y;->D:Le9/d;

    iget-object p1, v0, LB/y;->C:Lv/h0;

    iget-object v2, v0, LB/y;->B:LB/D;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LB/y;->B:LB/D;

    iput-object p1, v0, LB/y;->C:Lv/h0;

    iput-object p2, v0, LB/y;->D:Le9/d;

    iput v4, v0, LB/y;->G:I

    iget-object p3, p0, LB/D;->m:LD/d;

    invoke-virtual {p3, v0}, LD/d;->l(LX8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, LB/D;->i:Lx/q;

    const/4 v2, 0x0

    iput-object v2, v0, LB/y;->B:LB/D;

    iput-object v2, v0, LB/y;->C:Lv/h0;

    iput-object v2, v0, LB/y;->D:Le9/d;

    iput v3, v0, LB/y;->G:I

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

    iget-object v0, p0, LB/D;->u:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LB/D;->i:Lx/q;

    invoke-virtual {v0}, Lx/q;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LB/D;->t:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, LB/D;->i:Lx/q;

    invoke-virtual {v0, p1}, Lx/q;->e(F)F

    move-result p1

    return p1
.end method

.method public final g(LB/s;ZZ)V
    .locals 9

    if-nez p2, :cond_0

    iget-boolean v0, p0, LB/D;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LB/D;->c:LB/s;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, LB/D;->b:Z

    :cond_1
    iget-object v1, p1, LB/s;->a:LB/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, v1, LB/t;->a:I

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_4

    iget v3, p1, LB/s;->b:I

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LB/D;->u:LX/b0;

    invoke-virtual {v4, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, p1, LB/s;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LB/D;->t:LX/b0;

    invoke-virtual {v4, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget v3, p0, LB/D;->h:F

    iget v4, p1, LB/s;->d:F

    sub-float/2addr v3, v4

    iput v3, p0, LB/D;->h:F

    iget-object v3, p0, LB/D;->f:LX/b0;

    invoke-virtual {v3, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x29

    const-string v6, "scrollOffset should be non-negative ("

    iget-object v7, p0, LB/D;->d:LB/u;

    if-eqz p3, :cond_6

    iget p3, p1, LB/s;->b:I

    int-to-float v0, p3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_5

    iget-object v0, v7, LB/u;->c:LX/Y;

    invoke-virtual {v0, p3}, LX/Y;->k(I)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object p3, v1, LB/t;->i:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object p3, v4

    :goto_3
    iput-object p3, v7, LB/u;->e:Ljava/lang/Object;

    iget-boolean p3, v7, LB/u;->d:Z

    if-nez p3, :cond_8

    iget p3, p1, LB/s;->m:I

    if-lez p3, :cond_a

    :cond_8
    iput-boolean v0, v7, LB/u;->d:Z

    iget p3, p1, LB/s;->b:I

    int-to-float v8, p3

    cmpl-float v8, v8, v3

    if-ltz v8, :cond_12

    if-eqz v1, :cond_9

    iget v2, v1, LB/t;->a:I

    :cond_9
    invoke-virtual {v7, v2, p3}, LB/u;->a(II)V

    :cond_a
    iget-boolean p3, p0, LB/D;->j:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, LB/D;->a:LB/a;

    iget v1, p3, LB/a;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    iget-object v1, p1, LB/s;->j:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-boolean v5, p3, LB/a;->b:Z

    if-eqz v5, :cond_b

    invoke-static {v1}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/t;

    iget v1, v1, LB/t;->a:I

    add-int/2addr v1, v0

    goto :goto_4

    :cond_b
    invoke-static {v1}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/t;

    iget v1, v1, LB/t;->a:I

    sub-int/2addr v1, v0

    :goto_4
    iget v0, p3, LB/a;->a:I

    if-eq v0, v1, :cond_d

    iput v2, p3, LB/a;->a:I

    iget-object v0, p3, LB/a;->c:Ljava/lang/Object;

    check-cast v0, LD/K;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LD/K;->cancel()V

    :cond_c
    iput-object v4, p3, LB/a;->c:Ljava/lang/Object;

    :cond_d
    :goto_5
    if-eqz p2, :cond_11

    sget p2, LB/G;->a:F

    iget-object p3, p1, LB/s;->h:Ld1/b;

    invoke-interface {p3, p2}, Ld1/b;->z(F)F

    move-result p2

    iget p3, p1, LB/s;->e:F

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v4

    :goto_6
    invoke-static {p2}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LB/D;->w:Lu/m;

    iget-object v2, v2, Lu/m;->C:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, p0, LB/D;->w:Lu/m;

    iget-boolean v6, v5, Lu/m;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, LB/s;->g:Lu9/c;

    const/4 v7, 0x3

    if-eqz v6, :cond_10

    sub-float/2addr v2, p3

    const/16 p3, 0x1e

    :try_start_1
    invoke-static {v5, v2, v3, p3}, Lu/d;->l(Lu/m;FFI)Lu/m;

    move-result-object p3

    iput-object p3, p0, LB/D;->w:Lu/m;

    new-instance p3, LB/B;

    invoke-direct {p3, p0, v4}, LB/B;-><init>(LB/D;LV8/c;)V

    invoke-static {p1, v4, v4, p3, v7}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_10
    new-instance v2, Lu/m;

    sget-object v3, Lu/A0;->a:Lu/z0;

    neg-float p3, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/16 v5, 0x3c

    invoke-direct {v2, v3, p3, v4, v5}, Lu/m;-><init>(Lu/z0;Ljava/lang/Object;Lu/r;I)V

    iput-object v2, p0, LB/D;->w:Lu/m;

    new-instance p3, LB/C;

    invoke-direct {p3, p0, v4}, LB/C;-><init>(LB/D;LV8/c;)V

    invoke-static {p1, v4, v4, p3, v7}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {p2, v1, v0}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :goto_8
    invoke-static {p2, v1, v0}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_11
    :goto_9
    return-void

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final h()LB/s;
    .locals 1

    iget-object v0, p0, LB/D;->f:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/s;

    return-object v0
.end method

.method public final i(FLB/s;)V
    .locals 10

    iget-boolean v0, p0, LB/D;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LB/D;->a:LB/a;

    iget-object v1, p2, LB/s;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p2, LB/s;->j:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v3}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/t;

    iget v4, v4, LB/t;->a:I

    add-int/2addr v4, v2

    goto :goto_1

    :cond_1
    invoke-static {v3}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/t;

    iget v4, v4, LB/t;->a:I

    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_6

    iget v2, p2, LB/s;->m:I

    if-ge v4, v2, :cond_6

    iget v2, v0, LB/a;->a:I

    if-eq v4, v2, :cond_4

    iget-boolean v2, v0, LB/a;->b:Z

    if-eq v2, v1, :cond_2

    iget-object v2, v0, LB/a;->c:Ljava/lang/Object;

    check-cast v2, LD/K;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LD/K;->cancel()V

    :cond_2
    iput-boolean v1, v0, LB/a;->b:Z

    iput v4, v0, LB/a;->a:I

    iget-object v2, p0, LB/D;->q:Lv6/c;

    iget-object v2, v2, Lv6/c;->C:Ljava/lang/Object;

    check-cast v2, LB/D;

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {v5}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v7

    :try_start_0
    iget-object v8, v2, LB/D;->f:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LB/s;

    iget-wide v8, v8, LB/s;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v6}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, LB/D;->p:LD/L;

    invoke-virtual {v2, v4, v8, v9}, LD/L;->a(IJ)LD/K;

    move-result-object v2

    iput-object v2, v0, LB/a;->c:Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {v5, v7, v6}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    invoke-static {v3}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/t;

    iget v2, v1, LB/t;->l:I

    iget v1, v1, LB/t;->m:I

    add-int/2addr v2, v1

    iget v1, p2, LB/s;->p:I

    add-int/2addr v2, v1

    iget p2, p2, LB/s;->l:I

    sub-int/2addr v2, p2

    int-to-float p2, v2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, v0, LB/a;->c:Ljava/lang/Object;

    check-cast p1, LD/K;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LD/K;->a()V

    return-void

    :cond_5
    invoke-static {v3}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/t;

    iget v1, v1, LB/t;->l:I

    iget p2, p2, LB/s;->k:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, v0, LB/a;->c:Ljava/lang/Object;

    check-cast p1, LD/K;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LD/K;->a()V

    :cond_6
    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, LB/D;->d:LB/u;

    iget-object v1, v0, LB/u;->b:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object v1, v0, LB/u;->c:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, LB/D;->n:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/c;->d()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LB/u;->a(II)V

    const/4 p1, 0x0

    iput-object p1, v0, LB/u;->e:Ljava/lang/Object;

    iget-object p1, p0, LB/D;->k:LI0/G;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LI0/G;->k()V

    :cond_2
    return-void
.end method
