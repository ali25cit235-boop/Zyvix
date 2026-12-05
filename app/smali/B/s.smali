.class public final LB/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/I;


# instance fields
.field public final a:LB/t;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:F

.field public final f:Z

.field public final g:Lu9/c;

.field public final h:Ld1/b;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Lx/Z;

.field public final o:I

.field public final p:I

.field public final synthetic q:LG0/I;


# direct methods
.method public constructor <init>(LB/t;IZFLG0/I;FZLu9/c;Ld1/b;JLjava/util/List;IIILx/Z;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/s;->a:LB/t;

    iput p2, p0, LB/s;->b:I

    iput-boolean p3, p0, LB/s;->c:Z

    iput p4, p0, LB/s;->d:F

    iput p6, p0, LB/s;->e:F

    iput-boolean p7, p0, LB/s;->f:Z

    iput-object p8, p0, LB/s;->g:Lu9/c;

    iput-object p9, p0, LB/s;->h:Ld1/b;

    iput-wide p10, p0, LB/s;->i:J

    iput-object p12, p0, LB/s;->j:Ljava/lang/Object;

    iput p13, p0, LB/s;->k:I

    iput p14, p0, LB/s;->l:I

    iput p15, p0, LB/s;->m:I

    move-object/from16 p1, p16

    iput-object p1, p0, LB/s;->n:Lx/Z;

    move/from16 p1, p17

    iput p1, p0, LB/s;->o:I

    move/from16 p1, p18

    iput p1, p0, LB/s;->p:I

    iput-object p5, p0, LB/s;->q:LG0/I;

    return-void
.end method


# virtual methods
.method public final a(IZ)Z
    .locals 11

    iget-boolean v0, p0, LB/s;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LB/s;->j:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, LB/s;->a:LB/t;

    if-eqz v2, :cond_8

    iget v3, p0, LB/s;->b:I

    sub-int/2addr v3, p1

    if-ltz v3, :cond_8

    iget v2, v2, LB/t;->n:I

    if-ge v3, v2, :cond_8

    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/t;

    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, LB/s;->l:I

    iget v5, p0, LB/s;->k:I

    if-gez p1, :cond_0

    iget v6, v2, LB/t;->l:I

    iget v2, v2, LB/t;->n:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v5

    iget v2, v3, LB/t;->l:I

    iget v3, v3, LB/t;->n:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, p1

    if-le v2, v3, :cond_8

    goto :goto_0

    :cond_0
    iget v2, v2, LB/t;->l:I

    sub-int/2addr v5, v2

    iget v2, v3, LB/t;->l:I

    sub-int/2addr v4, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, p1, :cond_8

    :goto_0
    iget v2, p0, LB/s;->b:I

    sub-int/2addr v2, p1

    iput v2, p0, LB/s;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, LB/t;->l:I

    add-int/2addr v6, p1

    iput v6, v5, LB/t;->l:I

    iget-object v6, v5, LB/t;->q:[I

    array-length v7, v6

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_4

    iget-boolean v9, v5, LB/t;->c:Z

    if-eqz v9, :cond_1

    rem-int/lit8 v10, v8, 0x2

    if-eq v10, v4, :cond_2

    :cond_1
    if-nez v9, :cond_3

    rem-int/lit8 v9, v8, 0x2

    if-nez v9, :cond_3

    :cond_2
    aget v9, v6, v8

    add-int/2addr v9, p1

    aput v9, v6, v8

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-object v4, v5, LB/t;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v6, v1

    :goto_3
    if-ge v6, v4, :cond_5

    iget-object v7, v5, LB/t;->i:Ljava/lang/Object;

    iget-object v8, v5, LB/t;->k:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v8, v6, v7}, Landroidx/compose/foundation/lazy/layout/c;->a(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    int-to-float p2, p1

    iput p2, p0, LB/s;->d:F

    iget-boolean p2, p0, LB/s;->c:Z

    if-nez p2, :cond_7

    if-lez p1, :cond_7

    iput-boolean v4, p0, LB/s;->c:Z

    :cond_7
    return v4

    :cond_8
    return v1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LB/s;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LB/s;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LB/s;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->f()V

    return-void
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LB/s;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LB/s;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v0

    return v0
.end method
