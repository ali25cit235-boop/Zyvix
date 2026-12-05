.class public final LU/c;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/d;

.field public final synthetic C:Le9/d;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lf0/a;


# direct methods
.method public constructor <init>(Le9/d;Le9/d;JJJJLf0/a;)V
    .locals 0

    iput-object p1, p0, LU/c;->B:Le9/d;

    iput-object p2, p0, LU/c;->C:Le9/d;

    iput-wide p5, p0, LU/c;->D:J

    iput-wide p7, p0, LU/c;->E:J

    iput-wide p9, p0, LU/c;->F:J

    iput-object p11, p0, LU/c;->G:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object p1, Lj0/n;->B:Lj0/n;

    sget-object p2, LU/h;->e:LA/m0;

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->l(Lj0/q;LA/l0;)Lj0/q;

    move-result-object p1

    sget-object p2, LA/i;->c:LA/c;

    sget-object v2, Lj0/b;->N:Lj0/g;

    invoke-static {p2, v2, v6, v1}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object p2

    iget v2, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v6, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v4, v6, LX/o;->O:Z

    if-eqz v4, :cond_2

    invoke-virtual {v6, v8}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v6, v9, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->e:LI0/h;

    invoke-static {v6, p2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v3, v6, LX/o;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v6, v2, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v11, LI0/j;->d:LI0/h;

    invoke-static {v6, v11, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const p1, -0x72bcbb1b

    invoke-virtual {v6, p1}, LX/o;->V(I)V

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    const p1, -0x72bc94c7

    invoke-virtual {v6, p1}, LX/o;->V(I)V

    iget-object p1, p0, LU/c;->B:Le9/d;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget v2, LW/d;->c:I

    invoke-static {v2, v6}, LU/B3;->a(ILX/o;)LR0/K;

    move-result-object v4

    new-instance v2, LU/b;

    invoke-direct {v2, p1, v1}, LU/b;-><init>(Le9/d;I)V

    const p1, 0x19e52984

    invoke-static {p1, v2, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    const/16 v7, 0x180

    iget-wide v2, p0, LU/c;->D:J

    invoke-static/range {v2 .. v7}, Li5/b5;->a(JLR0/K;Le9/d;LX/o;I)V

    :goto_2
    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    const p1, -0x72bc32ef

    invoke-virtual {v6, p1}, LX/o;->V(I)V

    iget-object p1, p0, LU/c;->C:Le9/d;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget v2, LW/d;->e:I

    invoke-static {v2, v6}, LU/B3;->a(ILX/o;)LR0/K;

    move-result-object v4

    new-instance v2, LU/b;

    invoke-direct {v2, p1, v0}, LU/b;-><init>(Le9/d;I)V

    const p1, -0x2f7edefb

    invoke-static {p1, v2, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    const/16 v7, 0x180

    iget-wide v2, p0, LU/c;->E:J

    invoke-static/range {v2 .. v7}, Li5/b5;->a(JLR0/K;Le9/d;LX/o;I)V

    :goto_3
    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    sget-object p1, Lj0/b;->P:Lj0/g;

    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    sget-object p1, Lj0/b;->B:Lj0/i;

    invoke-static {p1, v1}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object p1

    iget v1, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v6, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v4, v6, LX/o;->O:Z

    if-eqz v4, :cond_7

    invoke-virtual {v6, v8}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_4
    invoke-static {v6, v9, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v6, p2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean p1, v6, LX/o;->O:Z

    if-nez p1, :cond_8

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    invoke-static {v1, v6, v1, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v6, v11, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget p1, LW/d;->a:I

    const/16 p1, 0xa

    invoke-static {p1, v6}, LU/B3;->a(ILX/o;)LR0/K;

    move-result-object v4

    iget-object v5, p0, LU/c;->G:Lf0/a;

    const/4 v7, 0x0

    iget-wide v2, p0, LU/c;->F:J

    invoke-static/range {v2 .. v7}, Li5/b5;->a(JLR0/K;Le9/d;LX/o;I)V

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
