.class public final LI/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI/a;->B:I

    iput-wide p2, p0, LI/a;->C:J

    iput-object p4, p0, LI/a;->D:Ljava/lang/Object;

    iput-object p5, p0, LI/a;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LM/o;Lj0/q;JI)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, LI/a;->B:I

    .line 2
    iput-object p1, p0, LI/a;->D:Ljava/lang/Object;

    iput-object p2, p0, LI/a;->E:Ljava/lang/Object;

    iput-wide p3, p0, LI/a;->C:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, LQ8/o;->a:LQ8/o;

    iget-object v4, v0, LI/a;->E:Ljava/lang/Object;

    iget-object v5, v0, LI/a;->D:Ljava/lang/Object;

    iget v6, v0, LI/a;->B:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v7, v0, LI/a;->C:J

    move-object v9, v5

    check-cast v9, LR0/K;

    move-object v10, v4

    check-cast v10, Le9/d;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LV/V;->b(JLR0/K;Le9/d;LX/o;I)V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, LX/o;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v7, v7, 0x3

    if-ne v7, v2, :cond_3

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, LU/s;->a:LA/m0;

    sget-wide v8, Lq0/w;->m:J

    sget-object v2, LU/O;->a:LX/T0;

    invoke-virtual {v6, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/M;

    invoke-static {v2}, LU/s;->c(LU/M;)LU/r;

    move-result-object v7

    iget-wide v10, v0, LI/a;->C:J

    move-wide v12, v8

    move-wide v14, v8

    invoke-virtual/range {v7 .. v15}, LU/r;->a(JJJJ)LU/r;

    move-result-object v17

    check-cast v5, LU/J2;

    invoke-virtual {v6, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    sget-object v2, LX/k;->a:LX/M;

    if-ne v7, v2, :cond_5

    :cond_4
    new-instance v7, LU/E2;

    invoke-direct {v7, v5, v1}, LU/E2;-><init>(LU/J2;I)V

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v7

    check-cast v13, Le9/a;

    new-instance v1, LA/F0;

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, LA/F0;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1f0f8424

    invoke-static {v2, v1, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1ee

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v13 .. v22}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    return-object v3

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_7

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, LX/o;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, LU/B3;->a:LX/T0;

    invoke-virtual {v11, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/A3;

    iget-object v9, v1, LU/A3;->m:LR0/K;

    new-instance v1, LA/u;

    check-cast v5, LA/m0;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v5, v4}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4f204156

    invoke-static {v2, v1, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v10

    const/16 v12, 0x180

    iget-wide v7, v0, LI/a;->C:J

    invoke-static/range {v7 .. v12}, Li5/b5;->a(JLR0/K;Le9/d;LX/o;I)V

    :goto_5
    return-object v3

    :pswitch_2
    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    iget-wide v1, v0, LI/a;->C:J

    move-object v13, v5

    check-cast v13, LM/o;

    move-object v14, v4

    check-cast v14, Lj0/q;

    move-wide v15, v1

    invoke-static/range {v13 .. v18}, LI/e;->a(LM/o;Lj0/q;JLX/o;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
