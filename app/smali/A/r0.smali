.class public final LA/r0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p5, p0, LA/r0;->B:I

    iput-object p1, p0, LA/r0;->D:Ljava/lang/Object;

    iput-object p2, p0, LA/r0;->E:Ljava/lang/Object;

    iput p3, p0, LA/r0;->C:I

    iput-object p4, p0, LA/r0;->F:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LA/r0;->B:I

    iput-object p1, p0, LA/r0;->D:Ljava/lang/Object;

    iput-object p2, p0, LA/r0;->E:Ljava/lang/Object;

    iput-object p3, p0, LA/r0;->F:Ljava/lang/Object;

    iput p4, p0, LA/r0;->C:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LG0/J;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA/r0;->B:I

    sget v0, LU/h;->a:F

    .line 3
    iput-object p1, p0, LA/r0;->D:Ljava/lang/Object;

    iput-object p2, p0, LA/r0;->E:Ljava/lang/Object;

    iput p3, p0, LA/r0;->C:I

    iput-object p4, p0, LA/r0;->F:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LA/r0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG0/d;

    iget-object v0, p0, LA/r0;->F:Ljava/lang/Object;

    check-cast v0, LA/h0;

    iget-object v1, p0, LA/r0;->D:Ljava/lang/Object;

    check-cast v1, Lo0/s;

    iget-object v2, p0, LA/r0;->E:Ljava/lang/Object;

    check-cast v2, Lp0/c;

    iget v3, p0, LA/r0;->C:I

    invoke-static {v3, v0, v1, v2}, Lo0/e;->G(ILA/h0;Lo0/s;Lp0/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-interface {p1}, LG0/d;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, LG0/d;

    iget-object v0, p0, LA/r0;->F:Ljava/lang/Object;

    check-cast v0, LA/h0;

    iget-object v1, p0, LA/r0;->D:Ljava/lang/Object;

    check-cast v1, Lo0/s;

    iget-object v2, p0, LA/r0;->E:Ljava/lang/Object;

    check-cast v2, Lo0/s;

    iget v3, p0, LA/r0;->C:I

    invoke-static {v1, v2, v3, v0}, Lo0/e;->H(Lo0/s;Lo0/s;ILA/h0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_3

    invoke-interface {p1}, LG0/d;->a()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, LA/r0;->D:Ljava/lang/Object;

    check-cast v0, LX/A;

    if-eq p1, v0, :cond_6

    instance-of v0, p1, Lh0/A;

    if-eqz v0, :cond_5

    iget-object v0, p0, LA/r0;->E:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    iget v0, v0, Lf0/b;->a:I

    iget v1, p0, LA/r0;->C:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LA/r0;->F:Ljava/lang/Object;

    check-cast v1, Lr/z;

    invoke-virtual {v1, p1}, Lr/z;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v3, v1, Lr/z;->c:[I

    aget v2, v3, v2

    goto :goto_2

    :cond_4
    const v2, 0x7fffffff

    :goto_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lr/z;->f(ILjava/lang/Object;)V

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A derived state calculation cannot read itself"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/r0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [I

    move v6, v2

    :goto_4
    iget-object v7, p0, LA/r0;->E:Ljava/lang/Object;

    check-cast v7, LG0/J;

    if-ge v6, v5, :cond_8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG0/S;

    iget v8, v8, LG0/S;->B:I

    invoke-static {v4}, LR8/o;->h(Ljava/util/List;)I

    move-result v10

    if-ge v6, v10, :cond_7

    sget v10, LU/h;->c:F

    invoke-interface {v7, v10}, Ld1/b;->Q(F)I

    move-result v7

    goto :goto_5

    :cond_7
    move v7, v2

    :goto_5
    add-int/2addr v8, v7

    aput v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    sget-object v6, LA/i;->b:LA/U;

    new-array v11, v5, [I

    move v8, v2

    :goto_6
    if-ge v8, v5, :cond_9

    aput v2, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v7}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v10

    iget v8, p0, LA/r0;->C:I

    invoke-virtual/range {v6 .. v11}, LA/U;->c(Ld1/b;I[ILd1/k;[I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_7
    if-ge v6, v5, :cond_a

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG0/S;

    aget v8, v11, v6

    iget-object v9, p0, LA/r0;->F:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {p1, v7, v8, v9}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/r0;->E:Ljava/lang/Object;

    check-cast v0, LI/W0;

    iget v2, v0, LI/W0;->C:I

    iget-object v1, v0, LI/W0;->E:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI/N0;

    if-eqz v1, :cond_c

    iget-object v1, v1, LI/N0;->a:LR0/G;

    :goto_8
    move-object v4, v1

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    iget-object v1, p0, LA/r0;->F:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LG0/S;

    iget v6, v7, LG0/S;->B:I

    iget-object v1, p0, LA/r0;->D:Ljava/lang/Object;

    check-cast v1, LG0/J;

    iget-object v3, v0, LI/W0;->D:LX0/G;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LI/e0;->k(Ld1/b;ILX0/G;LR0/G;ZI)Lp0/c;

    move-result-object v1

    sget-object v2, Lx/Z;->B:Lx/Z;

    iget v3, v7, LG0/S;->C:I

    iget-object v0, v0, LI/W0;->B:LI/L0;

    iget v4, p0, LA/r0;->C:I

    invoke-virtual {v0, v2, v1, v4, v3}, LI/L0;->a(Lx/Z;Lp0/c;II)V

    iget-object v0, v0, LI/L0;->a:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v7, v1, v0}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/r0;->E:Ljava/lang/Object;

    check-cast v0, LI/a0;

    iget v2, v0, LI/a0;->C:I

    iget-object v1, v0, LI/a0;->E:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI/N0;

    if-eqz v1, :cond_d

    iget-object v1, v1, LI/N0;->a:LR0/G;

    :goto_a
    move-object v4, v1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    iget-object v1, p0, LA/r0;->D:Ljava/lang/Object;

    check-cast v1, LG0/J;

    invoke-interface {v1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v3

    sget-object v5, Ld1/k;->C:Ld1/k;

    const/4 v7, 0x0

    if-ne v3, v5, :cond_e

    const/4 v3, 0x1

    move v5, v3

    goto :goto_c

    :cond_e
    move v5, v7

    :goto_c
    iget-object v3, p0, LA/r0;->F:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, LG0/S;

    iget v6, v8, LG0/S;->B:I

    iget-object v3, v0, LI/a0;->D:LX0/G;

    invoke-static/range {v1 .. v6}, LI/e0;->k(Ld1/b;ILX0/G;LR0/G;ZI)Lp0/c;

    move-result-object v1

    sget-object v2, Lx/Z;->C:Lx/Z;

    iget v3, v8, LG0/S;->B:I

    iget-object v0, v0, LI/a0;->B:LI/L0;

    iget v4, p0, LA/r0;->C:I

    invoke-virtual {v0, v2, v1, v4, v3}, LI/L0;->a(Lx/Z;Lp0/c;II)V

    iget-object v0, v0, LI/L0;->a:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, v8, v0, v7}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/r0;->D:Ljava/lang/Object;

    check-cast v0, [LG0/S;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_d
    if-ge v3, v1, :cond_12

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, LG0/S;->i()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LA/p0;

    const/4 v9, 0x0

    if-eqz v8, :cond_f

    check-cast v7, LA/p0;

    goto :goto_e

    :cond_f
    move-object v7, v9

    :goto_e
    iget-object v8, p0, LA/r0;->E:Ljava/lang/Object;

    check-cast v8, LA/s0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_10

    iget-object v9, v7, LA/p0;->c:LA/B;

    :cond_10
    iget v7, p0, LA/r0;->C:I

    if-eqz v9, :cond_11

    iget v8, v5, LG0/S;->C:I

    sub-int/2addr v7, v8

    sget-object v8, Ld1/k;->B:Ld1/k;

    invoke-virtual {v9, v7, v8}, LA/B;->c(ILd1/k;)I

    move-result v7

    goto :goto_f

    :cond_11
    iget v9, v5, LG0/S;->C:I

    sub-int/2addr v7, v9

    iget-object v8, v8, LA/s0;->b:Lj0/h;

    invoke-virtual {v8, v2, v7}, Lj0/h;->a(II)I

    move-result v7

    :goto_f
    iget-object v8, p0, LA/r0;->F:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    invoke-static {p1, v5, v4, v7}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_d

    :cond_12
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
