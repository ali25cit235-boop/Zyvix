.class public final LI/w0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX0/z;LK/e;LX0/m;LA/h0;LI/E;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI/w0;->B:I

    .line 1
    iput-object p1, p0, LI/w0;->C:Ljava/lang/Object;

    iput-object p2, p0, LI/w0;->D:Ljava/lang/Object;

    iput-object p3, p0, LI/w0;->E:Ljava/lang/Object;

    iput-object p4, p0, LI/w0;->F:Ljava/lang/Object;

    iput-object p5, p0, LI/w0;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LI/w0;->B:I

    iput-object p1, p0, LI/w0;->D:Ljava/lang/Object;

    iput-object p2, p0, LI/w0;->E:Ljava/lang/Object;

    iput-object p3, p0, LI/w0;->C:Ljava/lang/Object;

    iput-object p4, p0, LI/w0;->F:Ljava/lang/Object;

    iput-object p5, p0, LI/w0;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, LQ8/o;->a:LQ8/o;

    iget-object v2, p0, LI/w0;->C:Ljava/lang/Object;

    iget-object v3, p0, LI/w0;->E:Ljava/lang/Object;

    iget-object v4, p0, LI/w0;->G:Ljava/lang/Object;

    iget-object v5, p0, LI/w0;->F:Ljava/lang/Object;

    iget-object v6, p0, LI/w0;->D:Ljava/lang/Object;

    iget v7, p0, LI/w0;->B:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, LX/D;

    check-cast v6, Lh1/t;

    iget-object p1, v6, Lh1/t;->P:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, v6, Lh1/t;->O:Landroid/view/WindowManager;

    invoke-interface {v0, v6, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ld1/k;

    check-cast v3, Le9/a;

    check-cast v2, Lh1/x;

    invoke-virtual {v6, v3, v2, v5, v4}, Lh1/t;->l(Le9/a;Lh1/x;Ljava/lang/String;Ld1/k;)V

    new-instance p1, LD/v;

    const/16 v0, 0x10

    invoke-direct {p1, v6, v0}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, LX/D;

    new-instance p1, LB6/k;

    check-cast v4, LX/T;

    const/16 v1, 0x17

    invoke-direct {p1, v4, v1}, LB6/k;-><init>(Ljava/lang/Object;I)V

    check-cast v5, Li/a;

    check-cast v3, Le/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Le/j;->c(Ljava/lang/String;)V

    iget-object v1, v3, Le/j;->e:Ljava/util/LinkedHashMap;

    new-instance v4, Lh/d;

    invoke-direct {v4, p1, v5}, Lh/d;-><init>(Lh/b;Li/a;)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Le/j;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, LB6/k;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, Le/j;->g:Landroid/os/Bundle;

    invoke-static {v2, v1}, Lj5/t4;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh/a;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v1, v4, Lh/a;->B:I

    iget-object v4, v4, Lh/a;->C:Landroid/content/Intent;

    invoke-virtual {v5, v1, v4}, Li/a;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LB6/k;->a(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lh/g;

    invoke-direct {p1, v3, v2, v5, v0}, Lh/g;-><init>(Le/j;Ljava/lang/String;Li/a;I)V

    check-cast v6, Lf/a;

    iput-object p1, v6, Lf/a;->a:Lh/g;

    new-instance p1, LD/v;

    const/16 v0, 0xc

    invoke-direct {p1, v6, v0}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, LX2/l;

    const-string v7, "entry"

    invoke-static {p1, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lf9/s;

    iput-boolean v0, v6, Lf9/s;->B:Z

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    check-cast v2, Lf9/v;

    iget v7, v2, Lf9/v;->B:I

    add-int/2addr v6, v0

    invoke-virtual {v3, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    iput v6, v2, Lf9/v;->B:I

    goto :goto_0

    :cond_2
    sget-object v0, LR8/v;->B:LR8/v;

    :goto_0
    iget-object v2, p1, LX2/l;->C:LX2/x;

    check-cast v5, LX2/C;

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v5, v2, v4, p1, v0}, LX2/C;->a(LX2/x;Landroid/os/Bundle;LX2/l;Ljava/util/List;)V

    return-object v1

    :pswitch_2
    check-cast p1, LK/z;

    check-cast v6, LK/e;

    iget-object v0, v6, LK/e;->a:LK/v;

    check-cast v2, LX0/z;

    iput-object v2, p1, LK/z;->h:LX0/z;

    check-cast v3, LX0/m;

    iput-object v3, p1, LK/z;->i:LX0/m;

    check-cast v5, LA/h0;

    iput-object v5, p1, LK/z;->c:Lf9/l;

    check-cast v4, LI/E;

    iput-object v4, p1, LK/z;->d:Lf9/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LK/v;->P:LI/i0;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iput-object v3, p1, LK/z;->e:LI/i0;

    if-eqz v0, :cond_4

    iget-object v3, v0, LK/v;->Q:LM/m0;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    iput-object v3, p1, LK/z;->f:LM/m0;

    if-eqz v0, :cond_5

    sget-object v2, LJ0/p0;->q:LX/T0;

    invoke-static {v0, v2}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LJ0/X0;

    :cond_5
    iput-object v2, p1, LK/z;->g:LJ0/X0;

    return-object v1

    :pswitch_3
    check-cast p1, LI0/I;

    invoke-virtual {p1}, LI0/I;->b()V

    check-cast v6, LK/m;

    iget-object v0, v6, LK/m;->b:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v10

    const/4 v0, 0x0

    cmpg-float v6, v10, v0

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    check-cast v2, LX0/z;

    iget-wide v6, v2, LX0/z;->b:J

    sget v2, LR0/J;->c:I

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v2, v6

    check-cast v3, LX0/s;

    invoke-interface {v3, v2}, LX0/s;->g(I)I

    move-result v2

    check-cast v5, LI/i0;

    invoke-virtual {v5}, LI/i0;->d()LI/N0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v3, LI/N0;->a:LR0/G;

    invoke-virtual {v0, v2}, LR0/G;->c(I)Lp0/c;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v2, Lp0/c;

    invoke-direct {v2, v0, v0, v0, v0}, Lp0/c;-><init>(FFFF)V

    move-object v0, v2

    :goto_3
    sget v2, LI/y0;->a:F

    invoke-virtual {p1, v2}, LI0/I;->z(F)F

    move-result v9

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v9, v2

    iget v3, v0, Lp0/c;->a:F

    add-float/2addr v3, v2

    iget-object v5, p1, LI0/I;->B:Ls0/b;

    invoke-interface {v5}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v5

    sub-float/2addr v5, v2

    cmpl-float v6, v3, v5

    if-lez v6, :cond_8

    move v3, v5

    :cond_8
    cmpg-float v5, v3, v2

    if-gez v5, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :goto_4
    iget v3, v0, Lp0/c;->b:F

    invoke-static {v2, v3}, Lj5/j4;->a(FF)J

    move-result-wide v5

    iget v0, v0, Lp0/c;->d:F

    invoke-static {v2, v0}, Lj5/j4;->a(FF)J

    move-result-wide v7

    check-cast v4, Lq0/X;

    const/16 v11, 0x1b0

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Ls0/d;->F(Ls0/d;Lq0/r;JJFFI)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
