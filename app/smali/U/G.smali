.class public final LU/G;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:LA/m0;

.field public final synthetic D:Lf0/a;


# direct methods
.method public constructor <init>(FLA/m0;JLf0/a;J)V
    .locals 0

    iput p1, p0, LU/G;->B:F

    iput-object p2, p0, LU/G;->C:LA/m0;

    iput-object p5, p0, LU/G;->D:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object p2, Lj0/n;->B:Lj0/n;

    const/4 v0, 0x0

    iget v1, p0, LU/G;->B:F

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/d;->b(FFI)Lj0/q;

    move-result-object v0

    iget-object v1, p0, LU/G;->C:LA/m0;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(Lj0/q;LA/l0;)Lj0/q;

    move-result-object v0

    sget-object v1, LU/F;->b:LU/F;

    iget v3, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {p1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v6, p1, LX/o;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {p1, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v7, p1, LX/o;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v3, p1, v3, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {p1, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, -0x4d143407

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/o;->q(Z)V

    const-string v7, "label"

    invoke-static {p2, v7}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object p2

    sget v7, LU/L;->a:F

    int-to-float v8, v0

    invoke-static {p2, v7, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object p2

    sget-object v7, LA/i;->a:LA/U;

    sget-object v8, Lj0/b;->L:Lj0/h;

    const/16 v9, 0x36

    invoke-static {v7, v8, p1, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v8, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {p1, p2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p2

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v10, p1, LX/o;->O:Z

    if-eqz v10, :cond_5

    invoke-virtual {p1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_2
    invoke-static {p1, v6, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {p1, v1, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/o;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v8, p1, v8, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    invoke-static {p1, v3, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, LU/G;->D:Lf0/a;

    invoke-virtual {v1, p1, p2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    const p2, -0x4d13addc

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    invoke-virtual {p1, v0}, LX/o;->q(Z)V

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
