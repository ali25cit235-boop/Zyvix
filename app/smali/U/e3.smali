.class public final LU/e3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/n;

.field public final synthetic C:Z

.field public final synthetic D:Lv/X;

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:Lf0/a;


# direct methods
.method public constructor <init>(Lj0/n;ZLv/X;ZLe9/a;Lf0/a;)V
    .locals 0

    iput-object p1, p0, LU/e3;->B:Lj0/n;

    iput-boolean p2, p0, LU/e3;->C:Z

    iput-object p3, p0, LU/e3;->D:Lv/X;

    iput-boolean p4, p0, LU/e3;->E:Z

    iput-object p5, p0, LU/e3;->F:Le9/a;

    iput-object p6, p0, LU/e3;->G:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    new-instance v5, LP0/g;

    const/4 p2, 0x4

    invoke-direct {v5, p2}, LP0/g;-><init>(I)V

    const/4 v2, 0x0

    iget-object v6, p0, LU/e3;->F:Le9/a;

    iget-object v0, p0, LU/e3;->B:Lj0/n;

    iget-boolean v1, p0, LU/e3;->C:Z

    iget-object v3, p0, LU/e3;->D:Lv/X;

    iget-boolean v4, p0, LU/e3;->E:Z

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->a(Lj0/q;ZLz/j;Lv/X;ZLP0/g;Le9/a;)Lj0/q;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object p2

    sget-object v0, Lj0/b;->O:Lj0/g;

    sget-object v1, LA/i;->d:LA/d;

    const/16 v2, 0x36

    invoke-static {v1, v0, p1, v2}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v1, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {p1, p2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p2

    sget-object v3, LI0/k;->a:LI0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v4, p1, LX/o;->O:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {p1, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p1, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v2, p1, LX/o;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p1, v0, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LA/z;->a:LA/z;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LU/e3;->G:Lf0/a;

    invoke-virtual {v1, p2, p1, v0}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LX/o;->q(Z)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
