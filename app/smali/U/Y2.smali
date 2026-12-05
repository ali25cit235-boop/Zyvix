.class public final LU/Y2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:Lq0/V;

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:Lv/u;

.field public final synthetic G:Z

.field public final synthetic H:Lz/j;

.field public final synthetic I:Z

.field public final synthetic J:Le9/a;

.field public final synthetic K:F

.field public final synthetic L:Lf0/a;


# direct methods
.method public constructor <init>(Lj0/q;Lq0/V;JFLv/u;ZLz/j;ZLe9/a;FLf0/a;)V
    .locals 0

    iput-object p1, p0, LU/Y2;->B:Lj0/q;

    iput-object p2, p0, LU/Y2;->C:Lq0/V;

    iput-wide p3, p0, LU/Y2;->D:J

    iput p5, p0, LU/Y2;->E:F

    iput-object p6, p0, LU/Y2;->F:Lv/u;

    iput-boolean p7, p0, LU/Y2;->G:Z

    iput-object p8, p0, LU/Y2;->H:Lz/j;

    iput-boolean p9, p0, LU/Y2;->I:Z

    iput-object p10, p0, LU/Y2;->J:Le9/a;

    iput p11, p0, LU/Y2;->K:F

    iput-object p12, p0, LU/Y2;->L:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, LU/A0;->a:LX/T0;

    sget-object v1, Landroidx/compose/material3/MinimumInteractiveModifier;->B:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v2, v0, LU/Y2;->B:Lj0/q;

    invoke-interface {v2, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v6

    iget-wide v1, v0, LU/Y2;->D:J

    iget v3, v0, LU/Y2;->E:F

    invoke-static {v1, v2, v3, v5}, LU/Z2;->d(JFLX/o;)J

    move-result-wide v8

    sget-object v1, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LU/Y2;->K:F

    check-cast v1, Ld1/b;

    invoke-interface {v1, v2}, Ld1/b;->z(F)F

    move-result v11

    iget-object v7, v0, LU/Y2;->C:Lq0/V;

    iget-object v10, v0, LU/Y2;->F:Lv/u;

    invoke-static/range {v6 .. v11}, LU/Z2;->c(Lj0/q;Lq0/V;JLv/u;F)Lj0/q;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, LU/P1;->a(ZFJLX/o;II)Lv/X;

    move-result-object v15

    iget-object v14, v0, LU/Y2;->H:Lz/j;

    iget-boolean v1, v0, LU/Y2;->I:Z

    iget-boolean v13, v0, LU/Y2;->G:Z

    const/16 v17, 0x0

    iget-object v2, v0, LU/Y2;->J:Le9/a;

    move/from16 v16, v1

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/selection/b;->a(Lj0/q;ZLz/j;Lv/X;ZLP0/g;Le9/a;)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->B:Lj0/i;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v4, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v5, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v8, v5, LX/o;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_1
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v5, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v5, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v6, v5, LX/o;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4, v5, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v5, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LU/Y2;->L:Lf0/a;

    invoke-virtual {v2, v5, v1}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/o;->q(Z)V

    :goto_2
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
