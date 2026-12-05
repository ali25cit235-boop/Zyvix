.class public final LD8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li9/e;

.field public final b:Ljava/lang/String;

.field public final c:LD8/j;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:Z

.field public final i:LD8/d;

.field public final j:F

.field public final k:LD8/d;


# direct methods
.method public constructor <init>(Li9/e;Ljava/lang/String;LD8/j;)V
    .locals 4

    const-string v0, "phrase"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD8/i;->a:Li9/e;

    iput-object p2, p0, LD8/i;->b:Ljava/lang/String;

    iput-object p3, p0, LD8/i;->c:LD8/j;

    const/high16 p2, 0x42200000    # 40.0f

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {p1, p2, v0}, Lh5/y;->a(Li9/d;FF)F

    move-result p2

    iput p2, p0, LD8/i;->d:F

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {p1, v0, v1}, Lh5/y;->a(Li9/d;FF)F

    move-result v0

    iput v0, p0, LD8/i;->e:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    sub-float/2addr v0, p2

    iput v0, p0, LD8/i;->f:F

    invoke-virtual {p1}, Li9/d;->d()F

    move-result p2

    const v0, 0x3f19999a    # 0.6f

    cmpg-float p2, p2, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-gez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p0, LD8/i;->g:Z

    invoke-virtual {p1}, Li9/d;->d()F

    move-result p2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, v3

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, LD8/i;->h:Z

    iget-object p2, p3, LD8/j;->a:LD8/h;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_2

    sget-object p2, LD8/d;->H:LD8/d;

    const/4 p3, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, LQ8/g;

    invoke-direct {v0, p2, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LD8/d;->L:LD8/d;

    new-instance p3, LQ8/g;

    invoke-direct {p3, p2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LD8/d;->N:LD8/d;

    new-instance v2, LQ8/g;

    invoke-direct {v2, p2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3, v2}, [LQ8/g;

    move-result-object p2

    invoke-static {p2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, LA7/h;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, LA7/h;-><init>(I)V

    invoke-static {p2, p1, p3}, Lh5/y;->b(Ljava/util/List;Li9/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ8/g;

    iget-object p2, p2, LQ8/g;->B:Ljava/lang/Object;

    check-cast p2, LD8/d;

    goto :goto_2

    :cond_2
    iget-object p2, p3, LD8/j;->b:LD8/d;

    :goto_2
    iput-object p2, p0, LD8/i;->i:LD8/d;

    const/high16 p2, 0x41500000    # 13.0f

    const/high16 p3, 0x41800000    # 16.0f

    invoke-static {p1, p2, p3}, Lh5/y;->a(Li9/d;FF)F

    move-result p2

    iput p2, p0, LD8/i;->j:F

    sget-object p2, LD8/d;->I:LD8/d;

    const/4 p3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, LQ8/g;

    invoke-direct {v0, p2, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LD8/d;->M:LD8/d;

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v2, LQ8/g;

    invoke-direct {v2, p2, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LD8/d;->Q:LD8/d;

    new-instance p3, LQ8/g;

    invoke-direct {p3, p2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LD8/d;->O:LD8/d;

    new-instance v3, LQ8/g;

    invoke-direct {v3, p2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, p3, v3}, [LQ8/g;

    move-result-object p2

    invoke-static {p2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, LA7/h;

    const/16 v0, 0xa

    invoke-direct {p3, v0}, LA7/h;-><init>(I)V

    invoke-static {p2, p1, p3}, Lh5/y;->b(Ljava/util/List;Li9/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ8/g;

    iget-object p1, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast p1, LD8/d;

    iput-object p1, p0, LD8/i;->k:LD8/d;

    return-void
.end method


# virtual methods
.method public final a(Z)LS8/b;
    .locals 6

    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object v0

    iget-object v1, p0, LD8/i;->a:Li9/e;

    invoke-virtual {v1}, Li9/d;->d()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    if-eqz p1, :cond_0

    const/high16 p1, 0x41b00000    # 22.0f

    invoke-virtual {p0, p1}, LD8/i;->m(F)LD8/g;

    move-result-object p1

    invoke-virtual {v0, p1}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Li9/d;->d()F

    move-result p1

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    sget-object p1, LD8/f;->j:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LD8/i;->n(Ljava/lang/String;)LD8/g;

    move-result-object p1

    invoke-virtual {v0, p1}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p1, LD8/g;

    invoke-virtual {p0}, LD8/i;->k()LD8/b;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v5, 0x41900000    # 18.0f

    invoke-direct {p1, v2, v4, v5}, LD8/g;-><init>(LD8/b;FF)V

    invoke-virtual {v0, p1}, LS8/b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Li9/d;->d()F

    move-result p1

    const v2, 0x3ecccccd    # 0.4f

    cmpg-float p1, p1, v2

    const/high16 v2, 0x41000000    # 8.0f

    if-gez p1, :cond_2

    new-instance p1, LD8/g;

    invoke-virtual {p0}, LD8/i;->e()LD8/b;

    move-result-object v5

    invoke-direct {p1, v5, v4, v2}, LD8/g;-><init>(LD8/b;FF)V

    invoke-virtual {v0, p1}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Li9/d;->d()F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_3

    new-instance p1, LD8/g;

    invoke-virtual {p0}, LD8/i;->b()LD8/b;

    move-result-object v1

    invoke-direct {p1, v1, v4, v2}, LD8/g;-><init>(LD8/b;FF)V

    invoke-virtual {v0, p1}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, LD8/i;->d()LD8/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LS8/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object p1

    return-object p1
.end method

.method public final b()LD8/b;
    .locals 11

    new-instance v0, LD8/b;

    sget-object v1, LD8/h;->G:LD8/h;

    sget-object v2, LD8/f;->i:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, LD8/i;->a:Li9/e;

    invoke-static {v2, v3}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, LD8/d;->R:LD8/d;

    sget-object v5, LD8/d;->J:LD8/d;

    filled-new-array {v4, v5}, [LD8/d;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v3}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD8/d;

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v3, v5, v6}, Lh5/y;->a(Li9/d;FF)F

    move-result v3

    sget-object v5, LD8/a;->B:LD8/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v6, 0x3f99999a    # 1.2f

    const/16 v9, 0xc0

    move-object v10, v4

    move v4, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v9}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    return-object v0
.end method

.method public final c(I)F
    .locals 2

    add-int/lit8 v0, p1, -0x1

    int-to-float v0, v0

    iget v1, p0, LD8/i;->e:F

    mul-float/2addr v1, v0

    iget v0, p0, LD8/i;->f:F

    sub-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    return v0
.end method

.method public final d()LD8/c;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LQ8/g;

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LQ8/g;

    invoke-direct {v5, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, LQ8/g;

    invoke-direct {v6, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LA7/h;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LA7/h;-><init>(I)V

    iget-object v3, v0, LD8/i;->a:Li9/e;

    invoke-static {v1, v3, v2}, Lh5/y;->b(Ljava/util/List;Li9/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    iget-object v1, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LD8/i;->c(I)F

    move-result v2

    const/high16 v4, 0x435c0000    # 220.0f

    const/high16 v5, 0x440c0000    # 560.0f

    invoke-static {v3, v4, v5}, Lh5/y;->a(Li9/d;FF)F

    move-result v4

    invoke-virtual {v3}, Li9/d;->d()F

    move-result v5

    const v6, 0x3eb33333    # 0.35f

    cmpg-float v5, v5, v6

    const/4 v6, 0x0

    if-gez v5, :cond_0

    invoke-virtual {v3, v6, v1}, Li9/d;->g(II)I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v6, v1, :cond_3

    iget v8, v0, LD8/i;->j:F

    if-ne v6, v5, :cond_2

    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object v9

    invoke-virtual {v0, v2}, LD8/i;->l(F)LD8/b;

    move-result-object v10

    invoke-virtual {v9, v10}, LS8/b;->add(Ljava/lang/Object;)Z

    new-instance v11, LD8/b;

    sget-object v12, LD8/h;->K:LD8/h;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LD8/f;->a(Li9/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LD8/d;->R:LD8/d;

    const/high16 v15, 0x41300000    # 11.0f

    move/from16 v21, v1

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v3, v15, v1}, Lh5/y;->a(Li9/d;FF)F

    move-result v15

    sget-object v16, LD8/a;->B:LD8/a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v17, 0x3f99999a    # 1.2f

    const/16 v20, 0xc0

    invoke-direct/range {v11 .. v20}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    invoke-virtual {v9, v11}, LS8/b;->add(Ljava/lang/Object;)Z

    iget v1, v10, LD8/b;->g:F

    sub-float v1, v4, v1

    const/high16 v10, 0x42200000    # 40.0f

    sub-float/2addr v1, v10

    const/high16 v10, 0x42700000    # 60.0f

    cmpg-float v11, v1, v10

    if-gez v11, :cond_1

    move v1, v10

    :cond_1
    invoke-virtual {v0, v2, v1, v8}, LD8/i;->i(FFF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9, v1}, LS8/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object v1

    goto :goto_2

    :cond_2
    move/from16 v21, v1

    invoke-virtual {v0, v2, v4, v8}, LD8/i;->i(FFF)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v21

    goto :goto_1

    :cond_3
    new-instance v1, LD8/c;

    iget-boolean v2, v0, LD8/i;->h:Z

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v1, v7, v2, v3}, LD8/c;-><init>(Ljava/util/ArrayList;ZF)V

    return-object v1
.end method

.method public final e()LD8/b;
    .locals 10

    new-instance v0, LD8/b;

    sget-object v1, LD8/h;->F:LD8/h;

    sget-object v2, LD8/f;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, LD8/i;->a:Li9/e;

    invoke-static {v2, v3}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v4, v3

    sget-object v3, LD8/d;->J:LD8/d;

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v6}, Lh5/y;->a(Li9/d;FF)F

    move-result v4

    sget-object v5, LD8/a;->B:LD8/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v6, 0x3f99999a    # 1.2f

    const/16 v9, 0xc0

    invoke-direct/range {v0 .. v9}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    return-object v0
.end method

.method public final f(Ljava/util/AbstractList;)F
    .locals 13

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD8/n;

    invoke-interface {v4}, LD8/n;->b()F

    move-result v5

    instance-of v6, v4, LD8/g;

    if-eqz v6, :cond_0

    sget-object v6, LD8/k;->a:Ln9/d;

    check-cast v4, LD8/g;

    iget v6, v4, LD8/g;->b:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    iget v7, p0, LD8/i;->f:F

    sub-float/2addr v7, v6

    iget-object v4, v4, LD8/g;->a:LD8/b;

    invoke-static {v4, v7}, LD8/k;->a(LD8/b;F)F

    move-result v4

    goto :goto_4

    :cond_0
    instance-of v6, v4, LD8/c;

    if-eqz v6, :cond_5

    check-cast v4, LD8/c;

    iget-object v4, v4, LD8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {p0, v6}, LD8/i;->c(I)F

    move-result v6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide v8, v0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD8/b;

    invoke-static {v10, v6}, LD8/k;->a(LD8/b;F)F

    move-result v10

    float-to-double v10, v10

    add-double/2addr v8, v10

    goto :goto_1

    :cond_1
    double-to-float v7, v8

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v9, v0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD8/b;

    invoke-static {v11, v6}, LD8/k;->a(LD8/b;F)F

    move-result v11

    float-to-double v11, v11

    add-double/2addr v9, v11

    goto :goto_3

    :cond_2
    double-to-float v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_4
    add-float/2addr v5, v4

    float-to-double v4, v5

    add-double/2addr v2, v4

    goto/16 :goto_0

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    double-to-float p1, v2

    return p1
.end method

.method public final g(Ljava/lang/String;Z)LQ8/g;
    .locals 3

    const-string v0, "{P}"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v1, v2}, Ln9/e;->A(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p2, "\u201c"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p2, "\u201d"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LD8/i;->b:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LD8/o;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {p2, v2, v0}, LD8/o;-><init>(II)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, p1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p2, "Template without a slot: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final h(F)LD8/b;
    .locals 14

    sget-object v0, LD8/d;->T:LD8/d;

    iget-object v1, p0, LD8/i;->a:Li9/e;

    iget-object v2, p0, LD8/i;->i:LD8/d;

    if-ne v2, v0, :cond_0

    new-instance v3, LD8/b;

    sget-object v4, LD8/h;->I:LD8/h;

    sget-object v0, LD8/f;->a:Ljava/util/List;

    const-string v9, "TO LET"

    const-string v10, "NOTICE"

    const-string v5, "FOR SALE"

    const-string v6, "WANTED"

    const-string v7, "LOST"

    const-string v8, "FOUND"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LD8/f;->a(Li9/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ": "

    invoke-static {v0, v2, v1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LD8/a;->B:LD8/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, LD8/i;->i:LD8/d;

    const/high16 v9, 0x3fa00000    # 1.25f

    const/16 v12, 0xc0

    move v7, p1

    invoke-direct/range {v3 .. v12}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    return-object v3

    :cond_0
    move v7, p1

    new-instance v4, LD8/b;

    sget-object v5, LD8/h;->H:LD8/h;

    sget-object p1, LD8/f;->a:Ljava/util/List;

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-virtual {v1, p1, v0}, Li9/d;->g(II)I

    move-result p1

    invoke-static {v1, p1}, LD8/f;->b(Li9/e;I)Ljava/lang/String;

    move-result-object v6

    iget-boolean p1, p0, LD8/i;->g:Z

    if-eqz p1, :cond_1

    sget-object p1, LD8/a;->D:LD8/a;

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_1
    sget-object p1, LD8/a;->B:LD8/a;

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    move v8, v7

    iget-object v7, p0, LD8/i;->i:LD8/d;

    const v10, 0x3fa66666    # 1.3f

    const/16 v13, 0xc0

    invoke-direct/range {v4 .. v13}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    return-object v4
.end method

.method public final i(FFF)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, p3}, LD8/i;->h(F)LD8/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p1}, LD8/k;->a(LD8/b;F)F

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    invoke-static {p3, v3, v2, v1}, Lh0/v;->x(FFFF)F

    move-result v1

    cmpg-float v2, v1, p2

    if-gez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x28

    if-lt v2, v3, :cond_0

    :cond_1
    return-object v0
.end method

.method public final j(Ljava/util/List;FFFLD8/a;Z)LD8/b;
    .locals 11

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, LD8/i;->a:Li9/e;

    invoke-static {p1, v0}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move/from16 v0, p6

    invoke-virtual {p0, p1, v0}, LD8/i;->g(Ljava/lang/String;Z)LQ8/g;

    move-result-object p1

    iget-object v0, p1, LQ8/g;->B:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, LD8/o;

    new-instance v1, LD8/b;

    iget-object p1, p0, LD8/i;->c:LD8/j;

    iget-object v2, p1, LD8/j;->a:LD8/h;

    sget-object v0, LD8/k;->a:Ln9/d;

    iget-object v0, p0, LD8/i;->b:Ljava/lang/String;

    iget-object v4, p1, LD8/j;->b:LD8/d;

    invoke-static {v0, v4, p2}, LD8/k;->b(Ljava/lang/String;LD8/d;F)F

    move-result p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, p3

    cmpg-float v5, p1, v0

    if-gtz v5, :cond_0

    :goto_0
    move v5, p2

    goto :goto_1

    :cond_0
    mul-float/2addr p2, v0

    div-float/2addr p2, p1

    goto :goto_0

    :goto_1
    const/16 v10, 0x40

    const/4 v8, 0x0

    move v7, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v10}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    return-object v1
.end method

.method public final k()LD8/b;
    .locals 13

    sget-object v0, LD8/f;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, LD8/i;->a:Li9/e;

    invoke-static {v0, v1}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LD8/i;->k:LD8/d;

    sget-object v3, LD8/d;->Q:LD8/d;

    if-ne v2, v3, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v5, v0

    new-instance v3, LD8/b;

    sget-object v4, LD8/h;->E:LD8/h;

    const/high16 v0, 0x41e00000    # 28.0f

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v1, v0, v2}, Lh5/y;->a(Li9/d;FF)F

    move-result v7

    invoke-virtual {v1}, Li9/d;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LD8/a;->C:LD8/a;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    sget-object v0, LD8/a;->B:LD8/a;

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, LD8/i;->k:LD8/d;

    const v9, 0x3f8ccccd    # 1.1f

    const/16 v12, 0xc0

    invoke-direct/range {v3 .. v12}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    return-object v3
.end method

.method public final l(F)LD8/b;
    .locals 10

    new-instance v0, LD8/b;

    sget-object v1, LD8/h;->L:LD8/h;

    iget-object v2, p0, LD8/i;->a:Li9/e;

    const v3, 0x3f0ccccd    # 0.55f

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v2, v3, v4}, Lh5/y;->a(Li9/d;FF)F

    move-result v2

    mul-float v7, v2, p1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xbe

    invoke-direct/range {v0 .. v9}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    return-object v0
.end method

.method public final m(F)LD8/g;
    .locals 11

    new-instance v0, LD8/g;

    new-instance v1, LD8/b;

    sget-object v2, LD8/h;->M:LD8/h;

    iget-object v3, p0, LD8/i;->a:Li9/e;

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v4, v5}, Lh5/y;->a(Li9/d;FF)F

    move-result v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xbe

    invoke-direct/range {v1 .. v10}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, LD8/g;-><init>(LD8/b;FF)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;)LD8/g;
    .locals 11

    new-instance v0, LD8/g;

    new-instance v1, LD8/b;

    sget-object v2, LD8/h;->D:LD8/h;

    sget-object v3, LD8/d;->S:LD8/d;

    sget-object v4, LD8/d;->P:LD8/d;

    sget-object v5, LD8/d;->I:LD8/d;

    filled-new-array {v3, v4, v5}, [LD8/d;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, LD8/i;->a:Li9/e;

    invoke-static {v3, v4}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD8/d;

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v5, v6}, Lh5/y;->a(Li9/d;FF)F

    move-result v5

    invoke-virtual {v4}, Li9/d;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, LD8/a;->C:LD8/a;

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    sget-object v4, LD8/a;->B:LD8/a;

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const v7, 0x3f99999a    # 1.2f

    const/16 v10, 0xc0

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, LD8/b;-><init>(LD8/h;Ljava/lang/String;LD8/d;FLD8/a;FFLD8/o;I)V

    const/4 p1, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {v0, v1, p1, v2}, LD8/g;-><init>(LD8/b;FF)V

    return-object v0
.end method
