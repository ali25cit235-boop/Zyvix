.class public final synthetic LL7/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL7/C1;ZI)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, LL7/a1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/a1;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LL7/a1;->C:Z

    return-void
.end method

.method public synthetic constructor <init>(Lo7/Y0;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LL7/a1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/a1;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LL7/a1;->C:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LL7/a1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LL7/a1;->C:Z

    iput-object p2, p0, LL7/a1;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LL7/a1;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v1, v0, LL7/a1;->D:Ljava/lang/Object;

    check-cast v1, Lo7/Y0;

    iget-boolean v2, v0, LL7/a1;->C:Z

    if-eqz v2, :cond_2

    sget-wide v2, Lg8/a;->h:J

    :goto_1
    move-wide v4, v2

    goto :goto_2

    :cond_2
    sget-wide v2, Lg8/a;->p:J

    goto :goto_1

    :goto_2
    const/16 v2, 0x1c

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c00

    iget-object v2, v1, Lo7/Y0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_8

    :cond_4
    :goto_4
    sget-object v2, Lj0/b;->F:Lj0/i;

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/16 v5, 0xa

    int-to-float v6, v5

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v3}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_5
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v1, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v4, v1, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v1, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->H:LW0/x;

    iget-boolean v2, v0, LL7/a1;->C:Z

    if-eqz v2, :cond_8

    sget-wide v2, Lq0/w;->b:J

    :goto_6
    move-wide v4, v2

    goto :goto_7

    :cond_8
    sget-wide v2, Lg8/a;->p:J

    goto :goto_6

    :goto_7
    iget-object v2, v0, LL7/a1;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v21, 0x0

    const v23, 0x30c00

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_8
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LL7/a1;->D:Ljava/lang/Object;

    check-cast v3, LL7/C1;

    iget-boolean v4, v0, LL7/a1;->C:Z

    invoke-static {v3, v4, v1, v2}, LL7/F1;->A(LL7/C1;ZLX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
