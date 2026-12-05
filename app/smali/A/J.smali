.class public final LA/J;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf0/a;


# direct methods
.method public synthetic constructor <init>(Lf0/a;IB)V
    .locals 0

    .line 1
    iput p2, p0, LA/J;->B:I

    iput-object p1, p0, LA/J;->C:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf0/a;II)V
    .locals 0

    const/4 p2, 0x2

    iput p3, p0, LA/J;->B:I

    packed-switch p3, :pswitch_data_0

    .line 2
    iput-object p1, p0, LA/J;->C:Lf0/a;

    invoke-direct {p0, p2}, Lf9/l;-><init>(I)V

    return-void

    .line 3
    :pswitch_0
    sget p3, LU/h;->a:F

    sget p3, LU/h;->a:F

    .line 4
    iput-object p1, p0, LA/J;->C:Lf0/a;

    invoke-direct {p0, p2}, Lf9/l;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LA/J;->C:Lf0/a;

    iget v4, p0, LA/J;->B:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    sget p2, LW/j;->d:F

    const/4 v4, 0x0

    invoke-static {p2, v4, v1}, Landroidx/compose/foundation/layout/d;->b(FFI)Lj0/q;

    move-result-object p2

    sget-object v1, Lj0/b;->B:Lj0/i;

    invoke-static {v1, v0}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v4, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {p1, p2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p2

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v7, p1, LX/o;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {p1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_3
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {p1, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v5, p1, LX/o;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, p1, v4, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LX/o;->q(Z)V

    :goto_4
    return-object v2

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x1b7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    sget v0, LU/h;->a:F

    sget v0, LU/h;->a:F

    invoke-static {v3, p1, p2}, LU/h;->b(Lf0/a;LX/o;I)V

    return-object v2

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    invoke-static {v3, p1, p2}, Lh5/q;->a(Lf0/a;LX/o;I)V

    return-object v2

    :pswitch_3
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_8

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_6

    :cond_8
    :goto_5
    sget-object p2, LA/V;->a:LA/V;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p2, p1, v0}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
