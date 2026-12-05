.class public final LJ0/s1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LJ0/t1;

.field public final synthetic D:Lf0/a;


# direct methods
.method public synthetic constructor <init>(LJ0/t1;Lf0/a;I)V
    .locals 0

    iput p3, p0, LJ0/s1;->B:I

    iput-object p1, p0, LJ0/s1;->C:LJ0/t1;

    iput-object p2, p0, LJ0/s1;->D:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LJ0/s1;->B:I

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

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object p2, p0, LJ0/s1;->C:LJ0/t1;

    iget-object v0, p2, LJ0/t1;->B:LJ0/w;

    const v1, 0x7f0a00a9

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    instance-of v2, v0, Lg9/a;

    if-eqz v2, :cond_2

    instance-of v2, v0, Lg9/f;

    if-eqz v2, :cond_3

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Ljava/util/Set;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    iget-object v2, p2, LJ0/t1;->B:LJ0/w;

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v0, Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_4
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_8

    instance-of v1, v0, Lg9/a;

    if-eqz v1, :cond_7

    instance-of v1, v0, Lg9/f;

    if-eqz v1, :cond_8

    :cond_7
    check-cast v0, Ljava/util/Set;

    goto :goto_5

    :cond_8
    move-object v0, v4

    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    iget-object v1, p1, LX/o;->c:LX/x0;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p1, LX/o;->p:Z

    iput-boolean v3, p1, LX/o;->B:Z

    iget-object v1, p1, LX/o;->c:LX/x0;

    invoke-virtual {v1}, LX/x0;->d()V

    iget-object v1, p1, LX/o;->G:LX/x0;

    invoke-virtual {v1}, LX/x0;->d()V

    iget-object v1, p1, LX/o;->H:LX/z0;

    iget-object v3, v1, LX/z0;->a:LX/x0;

    iget-object v5, v3, LX/x0;->J:Ljava/util/HashMap;

    iput-object v5, v1, LX/z0;->e:Ljava/util/HashMap;

    iget-object v3, v3, LX/x0;->K:Lr/s;

    iput-object v3, v1, LX/z0;->f:Lr/s;

    :cond_a
    invoke-virtual {p1, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/k;->a:LX/M;

    if-nez v1, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v3, LJ0/q1;

    invoke-direct {v3, p2, v4}, LJ0/q1;-><init>(LJ0/t1;LV8/c;)V

    invoke-virtual {p1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Le9/d;

    invoke-static {p1, v3, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v5, :cond_e

    :cond_d
    new-instance v3, LJ0/r1;

    invoke-direct {v3, p2, v4}, LJ0/r1;-><init>(LJ0/t1;LV8/c;)V

    invoke-virtual {p1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Le9/d;

    invoke-static {p1, v3, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Li0/b;->a:LX/T0;

    invoke-virtual {v1, v0}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v0

    new-instance v1, LJ0/s1;

    iget-object v2, p0, LJ0/s1;->D:Lf0/a;

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, LJ0/s1;-><init>(LJ0/t1;Lf0/a;I)V

    const p2, -0x4722c3de

    invoke-static {p2, v1, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/16 v1, 0x38

    invoke-static {v0, p2, p1, v1}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_10

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_8

    :cond_10
    :goto_7
    iget-object p2, p0, LJ0/s1;->C:LJ0/t1;

    iget-object p2, p2, LJ0/t1;->B:LJ0/w;

    iget-object v0, p0, LJ0/s1;->D:Lf0/a;

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(LJ0/w;Lf0/a;LX/o;I)V

    :goto_8
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
