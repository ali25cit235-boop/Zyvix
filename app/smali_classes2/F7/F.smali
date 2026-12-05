.class public final synthetic LF7/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LQ8/c;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF7/D;Le9/a;Le9/a;Le9/a;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF7/F;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/F;->D:Ljava/lang/Object;

    iput-object p2, p0, LF7/F;->E:Ljava/lang/Object;

    iput-object p3, p0, LF7/F;->F:Ljava/lang/Object;

    iput-object p4, p0, LF7/F;->G:Ljava/lang/Object;

    iput-object p5, p0, LF7/F;->H:Ljava/lang/Object;

    iput-object p6, p0, LF7/F;->C:LQ8/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V
    .locals 0

    .line 2
    iput p8, p0, LF7/F;->B:I

    iput-object p1, p0, LF7/F;->D:Ljava/lang/Object;

    iput-object p2, p0, LF7/F;->E:Ljava/lang/Object;

    iput-object p3, p0, LF7/F;->F:Ljava/lang/Object;

    iput-object p4, p0, LF7/F;->G:Ljava/lang/Object;

    iput-object p5, p0, LF7/F;->H:Ljava/lang/Object;

    iput-object p6, p0, LF7/F;->C:LQ8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LF7/F;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v9

    iget-object v1, v0, LF7/F;->D:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v1, v0, LF7/F;->H:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Le9/a;

    iget-object v1, v0, LF7/F;->C:LQ8/c;

    move-object v7, v1

    check-cast v7, Le9/a;

    iget-object v1, v0, LF7/F;->E:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Le9/a;

    iget-object v1, v0, LF7/F;->F:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Le9/a;

    iget-object v1, v0, LF7/F;->G:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Le9/a;

    invoke-static/range {v2 .. v9}, LL7/C;->a(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v9

    iget-object v1, v0, LF7/F;->F:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LF7/F;->H:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LF7/F;->C:LQ8/c;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LF7/F;->D:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v1, v0, LF7/F;->E:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LF7/F;->G:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LF7/C;

    invoke-static/range {v2 .. v9}, LF7/a;->r(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;LF7/C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v3, v2

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v1, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v4, Lg8/a;->b:J

    sget-object v7, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v4, v5, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v4, 0x1

    int-to-float v5, v4

    sget-wide v7, Lg8/a;->f:J

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v1, v5, v7, v8, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v5, Lj0/b;->N:Lj0/g;

    const/4 v7, 0x6

    invoke-static {v3, v5, v6, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v5, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v6, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v9, v6, LX/o;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v6, v8}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v6, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v6, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v7, v6, LX/o;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v5, v6, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v6, v3, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v1, v0, LF7/F;->D:Ljava/lang/Object;

    check-cast v1, LF7/D;

    move v3, v2

    iget-object v2, v1, LF7/D;->a:Ljava/lang/String;

    move v7, v4

    sget-wide v4, Lg8/a;->k:J

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v8

    move-object/from16 v22, v6

    move v3, v7

    move-wide v6, v8

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c00

    move v8, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const v25, 0x1ffd2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v4, Lg8/a;->p:J

    const/16 v2, 0xd

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v2, 0x12

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v14

    iget-object v2, v1, LF7/D;->b:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbf2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    iget-object v2, v1, LF7/D;->c:Lp7/a;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object/from16 v6, v22

    invoke-static/range {v2 .. v8}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    const v2, 0x762d9b09

    const/16 v3, 0x30

    const/4 v4, 0x0

    iget-boolean v5, v1, LF7/D;->e:Z

    if-eqz v5, :cond_5

    const v7, -0x3e3f572a

    invoke-virtual {v6, v7}, LX/o;->V(I)V

    const v7, 0x7f11020b

    invoke-static {v7, v6}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LF7/F;->E:Ljava/lang/Object;

    check-cast v8, Le9/a;

    const/4 v10, 0x1

    invoke-static {v7, v10, v8, v6, v3}, LF7/a;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_2
    invoke-virtual {v6, v4}, LX/o;->q(Z)V

    goto :goto_3

    :cond_5
    const/4 v10, 0x1

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    goto :goto_2

    :goto_3
    iget-boolean v7, v1, LF7/D;->f:Z

    if-eqz v7, :cond_6

    const v7, -0x3e3f46dd

    invoke-virtual {v6, v7}, LX/o;->V(I)V

    const v7, 0x7f11020c

    invoke-static {v7, v6}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    xor-int/2addr v5, v10

    iget-object v8, v0, LF7/F;->F:Ljava/lang/Object;

    check-cast v8, Le9/a;

    invoke-static {v7, v5, v8, v6, v4}, LF7/a;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_4
    invoke-virtual {v6, v4}, LX/o;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v2}, LX/o;->V(I)V

    goto :goto_4

    :goto_5
    iget-boolean v5, v1, LF7/D;->g:Z

    if-eqz v5, :cond_7

    const v5, -0x3e3f34ad

    invoke-virtual {v6, v5}, LX/o;->V(I)V

    const v5, 0x7f1101a8

    invoke-static {v5, v6}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, LF7/F;->G:Ljava/lang/Object;

    check-cast v7, Le9/a;

    invoke-static {v5, v4, v7, v6, v3}, LF7/a;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_6
    invoke-virtual {v6, v4}, LX/o;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6, v2}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    sget-object v5, LX/k;->a:LX/M;

    iget-boolean v1, v1, LF7/D;->h:Z

    iget-object v7, v0, LF7/F;->C:LQ8/c;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    const v1, 0x765acaa3

    invoke-virtual {v6, v1}, LX/o;->V(I)V

    const v1, 0x7f1101d8

    invoke-static {v1, v6}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LF7/F;->H:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v6, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, LF7/H;

    invoke-direct {v9, v7, v2}, LF7/H;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    invoke-virtual {v6, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Le9/a;

    invoke-static {v1, v10, v9, v6, v3}, LF7/a;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_8
    invoke-virtual {v6, v4}, LX/o;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6, v2}, LX/o;->V(I)V

    goto :goto_8

    :goto_9
    const v1, 0x7f1101d7

    invoke-static {v1, v6}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    if-ne v8, v5, :cond_c

    :cond_b
    new-instance v8, LF7/E;

    const/4 v2, 0x1

    invoke-direct {v8, v7, v2}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Le9/a;

    invoke-static {v1, v4, v8, v6, v3}, LF7/a;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    invoke-virtual {v6, v10}, LX/o;->q(Z)V

    :goto_a
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
