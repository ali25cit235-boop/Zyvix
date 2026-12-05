.class public final synthetic LI7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LX/T;I)V
    .locals 0

    .line 1
    iput p4, p0, LI7/p;->B:I

    iput p1, p0, LI7/p;->D:I

    iput-object p2, p0, LI7/p;->E:Ljava/lang/Object;

    iput-object p3, p0, LI7/p;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La8/c;ILj0/q;I)V
    .locals 0

    .line 2
    const/16 p4, 0xb

    iput p4, p0, LI7/p;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/p;->E:Ljava/lang/Object;

    iput p2, p0, LI7/p;->D:I

    iput-object p3, p0, LI7/p;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LI7/p;->B:I

    iput-object p1, p0, LI7/p;->E:Ljava/lang/Object;

    iput p2, p0, LI7/p;->D:I

    iput-object p3, p0, LI7/p;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p4, p0, LI7/p;->B:I

    iput-object p1, p0, LI7/p;->E:Ljava/lang/Object;

    iput-object p2, p0, LI7/p;->C:Ljava/lang/Object;

    iput p3, p0, LI7/p;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LI7/p;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget v3, v0, LI7/p;->D:I

    iget-object v4, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v4, Lj0/q;

    iget-object v5, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v5, La8/c;

    invoke-static {v5, v3, v4, v1, v2}, La8/b;->d(La8/c;ILj0/q;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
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
    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    iget-object v1, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v1, LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    iget v2, v0, LI7/p;->D:I

    if-ne v1, v2, :cond_2

    sget-wide v1, Lg8/a;->j:J

    :goto_1
    move-wide v4, v1

    goto :goto_2

    :cond_2
    sget-wide v1, Lg8/a;->r:J

    goto :goto_1

    :goto_2
    const/16 v21, 0x0

    const/16 v23, 0xc00

    iget-object v1, v0, LI7/p;->E:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const v25, 0x1fff2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_7

    :cond_4
    :goto_4
    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    iget-object v1, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v0, LI7/p;->D:I

    if-ne v1, v2, :cond_5

    sget-wide v1, Lg8/a;->h:J

    :goto_5
    move-wide v4, v1

    goto :goto_6

    :cond_5
    sget-wide v1, Lg8/a;->r:J

    goto :goto_5

    :goto_6
    const/16 v21, 0x0

    const/16 v23, 0xc00

    iget-object v1, v0, LI7/p;->E:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const v25, 0x1fff2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    move-object/from16 v9, p1

    check-cast v9, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v9}, LX/o;->P()V

    goto :goto_9

    :cond_7
    :goto_8
    iget-object v1, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    iget v3, v0, LI7/p;->D:I

    invoke-virtual {v9, v3}, LX/o;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/k;->a:LX/M;

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, LT7/f;

    iget-object v2, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v2, LX/T;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v2, v5}, LT7/f;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ILX/T;I)V

    invoke-virtual {v9, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v4

    check-cast v2, Le9/a;

    sget-object v8, LT7/a;->a:Lf0/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    invoke-static/range {v2 .. v11}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_9
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v2, v0, LI7/p;->D:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v1, v2}, LT7/a;->u(Ljava/lang/String;Ljava/lang/String;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_b

    :cond_b
    :goto_a
    new-instance v2, LM7/z0;

    iget-object v3, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v4, v0, LI7/p;->D:I

    iget-object v5, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v5, LM7/q0;

    invoke-direct {v2, v3, v4, v5}, LM7/z0;-><init>(Ljava/util/List;ILM7/q0;)V

    const v3, -0x7bf7257a

    invoke-static {v3, v2, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LI7/p;->D:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v3, Lf0/a;

    iget-object v4, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v4, Le9/a;

    invoke-static {v4, v3, v1, v2}, LM7/H;->e(Le9/a;Lf0/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v2, v0, LI7/p;->D:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v3, LI7/R0;

    iget-object v4, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1, v2}, LI7/o;->n(LI7/R0;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LI7/p;->D:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v4, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v4, Lj0/q;

    invoke-static {v3, v4, v1, v2}, LI7/o;->e([FLj0/q;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v2, v0, LI7/p;->D:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v3, LI7/m0;

    iget-object v4, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1, v2}, LI7/o;->V(LI7/m0;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v2, v0, LI7/p;->D:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v3, LI7/Q0;

    iget-object v4, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1, v2}, LI7/o;->U(LI7/Q0;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v2, v0, LI7/p;->D:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    iget-object v3, v0, LI7/p;->E:Ljava/lang/Object;

    check-cast v3, LI7/O;

    iget-object v4, v0, LI7/p;->C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1, v2}, LI7/o;->J0(LI7/O;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
