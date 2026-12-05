.class public final LU/X0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Le9/a;

.field public final synthetic D:LU/h2;

.field public final synthetic E:Lu/c;

.field public final synthetic F:Lu9/c;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lj0/n;

.field public final synthetic I:F

.field public final synthetic J:Lq0/V;

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:F

.field public final synthetic N:Lf0/a;

.field public final synthetic O:LU/Q;

.field public final synthetic P:Lf0/a;


# direct methods
.method public constructor <init>(JLe9/a;LU/h2;Lu/c;Lu9/c;Lkotlin/jvm/functions/Function1;Lj0/n;FLq0/V;JJFLf0/a;LU/Q;Lf0/a;)V
    .locals 0

    iput-wide p1, p0, LU/X0;->B:J

    iput-object p3, p0, LU/X0;->C:Le9/a;

    iput-object p4, p0, LU/X0;->D:LU/h2;

    iput-object p5, p0, LU/X0;->E:Lu/c;

    iput-object p6, p0, LU/X0;->F:Lu9/c;

    iput-object p7, p0, LU/X0;->G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LU/X0;->H:Lj0/n;

    iput p9, p0, LU/X0;->I:F

    iput-object p10, p0, LU/X0;->J:Lq0/V;

    iput-wide p11, p0, LU/X0;->K:J

    iput-wide p13, p0, LU/X0;->L:J

    iput p15, p0, LU/X0;->M:F

    move-object/from16 p1, p16

    iput-object p1, p0, LU/X0;->N:Lf0/a;

    move-object/from16 p1, p17

    iput-object p1, p0, LU/X0;->O:LU/Q;

    move-object/from16 p1, p18

    iput-object p1, p0, LU/X0;->P:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1}, LA/b;->i(Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v2, LU/x;->E:LU/x;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->B:Lj0/i;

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

    iget-object v7, v0, LU/X0;->D:LU/h2;

    iget-object v1, v7, LU/h2;->b:LF3/q;

    iget-object v1, v1, LF3/q;->h:Ljava/lang/Object;

    check-cast v1, LX/A;

    invoke-virtual {v1}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/i2;

    sget-object v2, LU/i2;->B:LU/i2;

    const/4 v8, 0x1

    if-eq v1, v2, :cond_5

    move v4, v8

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    const/4 v6, 0x0

    iget-wide v1, v0, LU/X0;->B:J

    iget-object v3, v0, LU/X0;->C:Le9/a;

    invoke-static/range {v1 .. v6}, LU/l1;->c(JLe9/a;ZLX/o;I)V

    move-object/from16 v17, v5

    iget-object v1, v0, LU/X0;->P:Lf0/a;

    iget-object v2, v0, LU/X0;->F:Lu9/c;

    iget-object v14, v0, LU/X0;->N:Lf0/a;

    iget-object v15, v0, LU/X0;->O:LU/Q;

    move-object/from16 v16, v1

    iget-object v1, v0, LU/X0;->E:Lu/c;

    iget-object v4, v0, LU/X0;->G:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LU/X0;->H:Lj0/n;

    move-object v6, v7

    iget v7, v0, LU/X0;->I:F

    move v9, v8

    iget-object v8, v0, LU/X0;->J:Lq0/V;

    move v11, v9

    iget-wide v9, v0, LU/X0;->K:J

    move v13, v11

    iget-wide v11, v0, LU/X0;->L:J

    move/from16 v18, v13

    iget v13, v0, LU/X0;->M:F

    move/from16 v19, v18

    const/16 v18, 0x46

    move/from16 v0, v19

    invoke-static/range {v1 .. v18}, LU/l1;->b(Lu/c;Lu9/c;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;LU/h2;FLq0/V;JJFLf0/a;Le9/d;Lf0/a;LX/o;I)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    :goto_3
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
