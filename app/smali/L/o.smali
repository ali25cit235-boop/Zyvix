.class public final LL/o;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL/p;


# direct methods
.method public synthetic constructor <init>(LL/p;I)V
    .locals 0

    iput p2, p0, LL/o;->B:I

    iput-object p1, p0, LL/o;->C:LL/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LL/o;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LL/o;->C:LL/p;

    iget-object v3, v2, LL/p;->Y:LL/n;

    if-nez v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-boolean v1, v3, LL/n;->c:Z

    invoke-static {v2}, LI0/f;->p(LI0/r0;)V

    invoke-static {v2}, LI0/f;->o(LI0/y;)V

    invoke-static {v2}, LI0/f;->n(LI0/o;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LR0/f;

    iget-object v3, v1, LR0/f;->B:Ljava/lang/String;

    iget-object v1, v0, LL/o;->C:LL/p;

    iget-object v2, v1, LL/p;->Y:LL/n;

    if-eqz v2, :cond_2

    iget-object v4, v2, LL/n;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v2, LL/n;->b:Ljava/lang/String;

    iget-object v2, v2, LL/n;->d:LL/e;

    if-eqz v2, :cond_3

    iget-object v4, v1, LL/p;->P:LR0/K;

    iget-object v5, v1, LL/p;->Q:LW0/j;

    iget v6, v1, LL/p;->R:I

    iget-boolean v7, v1, LL/p;->S:Z

    iget v8, v1, LL/p;->T:I

    iget v9, v1, LL/p;->U:I

    iput-object v3, v2, LL/e;->a:Ljava/lang/String;

    iput-object v4, v2, LL/e;->b:LR0/K;

    iput-object v5, v2, LL/e;->c:LW0/j;

    iput v6, v2, LL/e;->d:I

    iput-boolean v7, v2, LL/e;->e:Z

    iput v8, v2, LL/e;->f:I

    iput v9, v2, LL/e;->g:I

    const/4 v3, 0x0

    iput-object v3, v2, LL/e;->j:LR0/a;

    iput-object v3, v2, LL/e;->n:LR0/s;

    iput-object v3, v2, LL/e;->o:Ld1/k;

    const/4 v3, -0x1

    iput v3, v2, LL/e;->q:I

    iput v3, v2, LL/e;->r:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Li5/h6;->i(IIII)J

    move-result-wide v4

    iput-wide v4, v2, LL/e;->p:J

    invoke-static {v3, v3}, Li5/n6;->a(II)J

    move-result-wide v4

    iput-wide v4, v2, LL/e;->l:J

    iput-boolean v3, v2, LL/e;->k:Z

    goto :goto_1

    :cond_2
    new-instance v10, LL/n;

    iget-object v2, v1, LL/p;->O:Ljava/lang/String;

    invoke-direct {v10, v2, v3}, LL/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LL/e;

    iget-object v4, v1, LL/p;->P:LR0/K;

    iget-object v5, v1, LL/p;->Q:LW0/j;

    iget v6, v1, LL/p;->R:I

    iget-boolean v7, v1, LL/p;->S:Z

    iget v8, v1, LL/p;->T:I

    iget v9, v1, LL/p;->U:I

    invoke-direct/range {v2 .. v9}, LL/e;-><init>(Ljava/lang/String;LR0/K;LW0/j;IZII)V

    invoke-virtual {v1}, LL/p;->Q0()LL/e;

    move-result-object v3

    iget-object v3, v3, LL/e;->i:Ld1/b;

    invoke-virtual {v2, v3}, LL/e;->c(Ld1/b;)V

    iput-object v2, v10, LL/n;->d:LL/e;

    iput-object v10, v1, LL/p;->Y:LL/n;

    :cond_3
    :goto_1
    invoke-static {v1}, LI0/f;->p(LI0/r0;)V

    invoke-static {v1}, LI0/f;->o(LI0/y;)V

    invoke-static {v1}, LI0/f;->n(LI0/o;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LL/o;->C:LL/p;

    invoke-virtual {v2}, LL/p;->Q0()LL/e;

    move-result-object v3

    iget-object v4, v2, LL/p;->P:LR0/K;

    sget-wide v5, Lq0/w;->m:J

    const-wide/16 v15, 0x0

    const v17, 0xfffffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, LR0/K;->e(LR0/K;JJLW0/x;LW0/r;LW0/k;JIJI)LR0/K;

    move-result-object v20

    iget-object v2, v3, LL/e;->o:Ld1/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_4

    :goto_2
    move-object v9, v4

    goto/16 :goto_5

    :cond_4
    iget-object v7, v3, LL/e;->i:Ld1/b;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    new-instance v8, LR0/f;

    iget-object v9, v3, LL/e;->a:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-direct {v8, v10, v9, v4}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object v9, v3, LL/e;->j:LR0/a;

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    iget-object v9, v3, LL/e;->n:LR0/s;

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v10, v3, LL/e;->p:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xa

    invoke-static/range {v10 .. v16}, Ld1/a;->b(JIIIII)J

    move-result-wide v23

    new-instance v9, LR0/G;

    new-instance v18, LR0/F;

    sget-object v21, LR8/v;->B:LR8/v;

    iget v10, v3, LL/e;->f:I

    iget-boolean v11, v3, LL/e;->e:Z

    iget v12, v3, LL/e;->d:I

    iget-object v13, v3, LL/e;->c:LW0/j;

    move-object/from16 v26, v2

    move-object/from16 v25, v7

    move-object/from16 v19, v8

    move/from16 v22, v10

    move-object/from16 v27, v13

    move-wide/from16 v28, v23

    move/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v18 .. v29}, LR0/F;-><init>(LR0/f;LR0/K;Ljava/util/List;IZILd1/b;Ld1/k;LW0/j;J)V

    move-object/from16 v2, v18

    move-object/from16 v22, v25

    move-object/from16 v23, v27

    new-instance v7, LR0/o;

    new-instance v18, Lu4/o;

    invoke-direct/range {v18 .. v23}, Lu4/o;-><init>(LR0/f;LR0/K;Ljava/util/List;Ld1/b;LW0/j;)V

    iget v8, v3, LL/e;->f:I

    iget v10, v3, LL/e;->d:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_8

    move/from16 v26, v6

    :goto_3
    move-object/from16 v21, v7

    move/from16 v25, v8

    move-object/from16 v22, v18

    move-wide/from16 v23, v28

    goto :goto_4

    :cond_8
    move/from16 v26, v5

    goto :goto_3

    :goto_4
    invoke-direct/range {v21 .. v26}, LR0/o;-><init>(Lu4/o;JIZ)V

    move-object/from16 v7, v21

    iget-wide v10, v3, LL/e;->l:J

    invoke-direct {v9, v2, v7, v10, v11}, LR0/G;-><init>(LR0/F;LR0/o;J)V

    :goto_5
    if-eqz v9, :cond_9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v9

    :cond_9
    if-eqz v4, :cond_a

    move v5, v6

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
