.class public final synthetic LR7/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LR7/I;->B:Z

    iput-boolean p2, p0, LR7/I;->C:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    sget-object v1, Lj0/b;->L:Lj0/h;

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/16 v5, 0x20

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v6, 0xe

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v2}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    const/16 v5, 0x36

    invoke-static {v3, v1, v8, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v3, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v8, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v7, v8, LX/o;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v8, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_1
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v8, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v8, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v5, v8, LX/o;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v3, v8, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v8, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v11, v0, LR7/I;->B:Z

    const/4 v12, 0x0

    const/16 v13, 0xc

    if-eqz v11, :cond_5

    const v1, 0x61449039

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    int-to-float v1, v13

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    double-to-float v4, v2

    sget-wide v2, Lg8/a;->h:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x186

    const/16 v10, 0x18

    invoke-static/range {v1 .. v10}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    :goto_2
    invoke-virtual {v8, v12}, LX/o;->q(Z)V

    goto :goto_3

    :cond_5
    const v1, 0x5d5c9540

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_6

    const-string v1, "Exporting"

    goto :goto_4

    :cond_6
    const-string v1, "Export"

    :goto_4
    invoke-static {v13}, Li5/o6;->b(I)J

    move-result-wide v5

    move-object/from16 v21, v8

    sget-object v8, LW0/x;->I:LW0/x;

    iget-boolean v2, v0, LR7/I;->C:Z

    if-eqz v2, :cond_7

    sget-wide v2, Lq0/w;->b:J

    :goto_5
    move-wide v3, v2

    goto :goto_6

    :cond_7
    sget-wide v2, Lg8/a;->q:J

    goto :goto_5

    :goto_6
    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xc00

    const v24, 0x1dfd2

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v21

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LX/o;->q(Z)V

    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
