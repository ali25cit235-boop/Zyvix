.class public final LU/p3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:Lf0/a;


# direct methods
.method public synthetic constructor <init>(Lf0/a;Lf0/a;Lf0/a;I)V
    .locals 0

    iput p4, p0, LU/p3;->B:I

    iput-object p1, p0, LU/p3;->C:Lf0/a;

    iput-object p2, p0, LU/p3;->D:Lf0/a;

    iput-object p3, p0, LU/p3;->E:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LU/p3;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lj0/n;->B:Lj0/n;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object p2

    iget-object v0, p0, LU/p3;->C:Lf0/a;

    invoke-virtual {p1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LU/p3;->D:Lf0/a;

    invoke-virtual {p1, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, p0, LU/p3;->E:Lf0/a;

    invoke-virtual {p1, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/k;->a:LX/M;

    if-ne v4, v1, :cond_3

    :cond_2
    new-instance v4, LU/p3;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LU/p3;-><init>(Lf0/a;Lf0/a;Lf0/a;I)V

    invoke-virtual {p1, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Le9/d;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v4, p1, v0, v1}, LG0/Z;->c(Lj0/q;Le9/d;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v2, p1

    check-cast v2, LG0/d0;

    check-cast p2, Ld1/a;

    iget-wide v5, p2, Ld1/a;->a:J

    invoke-static {v5, v6}, Ld1/a;->i(J)I

    move-result v10

    sget-object p1, LU/r3;->B:LU/r3;

    iget-object p2, p0, LU/p3;->C:Lf0/a;

    invoke-interface {v2, p1, p2}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-instance v4, Lf9/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_4

    div-int v0, v10, p2

    iput v0, v4, Lf9/v;->B:I

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v7, v0

    :goto_2
    if-ge v7, v3, :cond_5

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG0/G;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v9, v4, Lf9/v;->B:I

    invoke-interface {v8, v9}, LG0/G;->c(I)I

    move-result v8

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v8, v0

    :goto_3
    if-ge v8, v3, :cond_6

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG0/G;

    iget v11, v4, Lf9/v;->B:I

    invoke-static {v11, v11, v7, v7}, Ld1/a;->a(IIII)J

    move-result-wide v11

    invoke-interface {v9, v11, v12}, LG0/G;->b(J)LG0/S;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, p2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v0, p2, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG0/G;

    invoke-interface {v3, v7}, LG0/G;->f0(I)I

    move-result v3

    iget v8, v4, Lf9/v;->B:I

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v2, v3}, Ld1/b;->y0(I)F

    move-result v3

    sget v8, LU/i3;->b:F

    const/4 v11, 0x2

    int-to-float v11, v11

    mul-float/2addr v8, v11

    sub-float/2addr v3, v8

    new-instance v8, Ld1/e;

    invoke-direct {v8, v3}, Ld1/e;-><init>(F)V

    const/16 v3, 0x18

    int-to-float v3, v3

    new-instance v11, Ld1/e;

    invoke-direct {v11, v3}, Ld1/e;-><init>(F)V

    invoke-virtual {v8, v11}, Ld1/e;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v11

    :goto_5
    new-instance v3, LU/j3;

    iget v11, v4, Lf9/v;->B:I

    invoke-interface {v2, v11}, Ld1/b;->y0(I)F

    move-result v11

    int-to-float v12, v0

    mul-float/2addr v11, v12

    iget v12, v4, Lf9/v;->B:I

    invoke-interface {v2, v12}, Ld1/b;->y0(I)F

    move-result v12

    iget v8, v8, Ld1/e;->B:F

    invoke-direct {v3, v11, v12, v8}, LU/j3;-><init>(FFF)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    new-instance v0, LU/o3;

    iget-object v3, p0, LU/p3;->D:Lf0/a;

    iget-object v8, p0, LU/p3;->E:Lf0/a;

    invoke-direct/range {v0 .. v10}, LU/o3;-><init>(Ljava/util/ArrayList;LG0/d0;Lf0/a;Lf9/v;JILf0/a;Ljava/util/ArrayList;I)V

    sget-object p1, LR8/w;->B:LR8/w;

    invoke-interface {v2, v10, v7, p1, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
