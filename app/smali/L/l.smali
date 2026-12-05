.class public final LL/l;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL/m;


# direct methods
.method public synthetic constructor <init>(LL/m;I)V
    .locals 0

    iput p2, p0, LL/l;->B:I

    iput-object p1, p0, LL/l;->C:LL/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LL/l;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LL/l;->C:LL/m;

    iget-object v3, v2, LL/m;->d0:LL/k;

    if-nez v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v4, v2, LL/m;->Z:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, LL/m;->d0:LL/k;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, v3, LL/k;->c:Z

    :goto_0
    invoke-static {v2}, LI0/f;->p(LI0/r0;)V

    invoke-static {v2}, LI0/f;->o(LI0/y;)V

    invoke-static {v2}, LI0/f;->n(LI0/o;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, LR0/f;

    iget-object v1, v0, LL/l;->C:LL/m;

    iget-object v2, v1, LL/m;->d0:LL/k;

    if-eqz v2, :cond_4

    iget-object v4, v2, LL/k;->b:LR0/f;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iput-object v3, v2, LL/k;->b:LR0/f;

    iget-object v2, v2, LL/k;->d:LL/d;

    if-eqz v2, :cond_5

    iget-object v4, v1, LL/m;->P:LR0/K;

    iget-object v5, v1, LL/m;->Q:LW0/j;

    iget v6, v1, LL/m;->S:I

    iget-boolean v7, v1, LL/m;->T:Z

    iget v8, v1, LL/m;->U:I

    iget v9, v1, LL/m;->V:I

    iget-object v10, v1, LL/m;->W:Ljava/util/List;

    iput-object v3, v2, LL/d;->a:LR0/f;

    iput-object v4, v2, LL/d;->b:LR0/K;

    iput-object v5, v2, LL/d;->c:LW0/j;

    iput v6, v2, LL/d;->d:I

    iput-boolean v7, v2, LL/d;->e:Z

    iput v8, v2, LL/d;->f:I

    iput v9, v2, LL/d;->g:I

    iput-object v10, v2, LL/d;->h:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v2, LL/d;->l:Lu4/o;

    iput-object v3, v2, LL/d;->n:LR0/G;

    const/4 v3, -0x1

    iput v3, v2, LL/d;->p:I

    iput v3, v2, LL/d;->o:I

    goto :goto_2

    :cond_4
    new-instance v11, LL/k;

    iget-object v2, v1, LL/m;->O:LR0/f;

    invoke-direct {v11, v2, v3}, LL/k;-><init>(LR0/f;LR0/f;)V

    new-instance v2, LL/d;

    iget-object v4, v1, LL/m;->P:LR0/K;

    iget-object v5, v1, LL/m;->Q:LW0/j;

    iget v6, v1, LL/m;->S:I

    iget-boolean v7, v1, LL/m;->T:Z

    iget v8, v1, LL/m;->U:I

    iget v9, v1, LL/m;->V:I

    iget-object v10, v1, LL/m;->W:Ljava/util/List;

    invoke-direct/range {v2 .. v10}, LL/d;-><init>(LR0/f;LR0/K;LW0/j;IZIILjava/util/List;)V

    invoke-virtual {v1}, LL/m;->R0()LL/d;

    move-result-object v3

    iget-object v3, v3, LL/d;->k:Ld1/b;

    invoke-virtual {v2, v3}, LL/d;->c(Ld1/b;)V

    iput-object v2, v11, LL/k;->d:LL/d;

    iput-object v11, v1, LL/m;->d0:LL/k;

    :cond_5
    :goto_2
    invoke-static {v1}, LI0/f;->p(LI0/r0;)V

    invoke-static {v1}, LI0/f;->o(LI0/y;)V

    invoke-static {v1}, LI0/f;->n(LI0/o;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LL/l;->C:LL/m;

    invoke-virtual {v2}, LL/m;->R0()LL/d;

    move-result-object v3

    iget-object v3, v3, LL/d;->n:LR0/G;

    if-eqz v3, :cond_6

    new-instance v4, LR0/F;

    iget-object v5, v3, LR0/G;->a:LR0/F;

    iget-object v6, v5, LR0/F;->a:LR0/f;

    iget-object v7, v2, LL/m;->P:LR0/K;

    sget-wide v8, Lq0/w;->m:J

    const-wide/16 v18, 0x0

    const v20, 0xfffffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v20}, LR0/K;->e(LR0/K;JJLW0/x;LW0/r;LW0/k;JIJI)LR0/K;

    move-result-object v2

    iget-object v13, v5, LR0/F;->i:LW0/j;

    iget-wide v14, v5, LR0/F;->j:J

    iget-object v7, v5, LR0/F;->c:Ljava/util/List;

    iget v8, v5, LR0/F;->d:I

    iget-boolean v9, v5, LR0/F;->e:Z

    iget v10, v5, LR0/F;->f:I

    iget-object v11, v5, LR0/F;->g:Ld1/b;

    iget-object v12, v5, LR0/F;->h:Ld1/k;

    move-object v5, v6

    move-object v6, v2

    invoke-direct/range {v4 .. v15}, LR0/F;-><init>(LR0/f;LR0/K;Ljava/util/List;IZILd1/b;Ld1/k;LW0/j;J)V

    new-instance v2, LR0/G;

    iget-object v5, v3, LR0/G;->b:LR0/o;

    iget-wide v6, v3, LR0/G;->c:J

    invoke-direct {v2, v4, v5, v6, v7}, LR0/G;-><init>(LR0/F;LR0/o;J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
