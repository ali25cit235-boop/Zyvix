.class public final synthetic LO8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LO8/c;

.field public final synthetic D:LM8/j;

.field public final synthetic E:LO8/b;


# direct methods
.method public synthetic constructor <init>(LO8/c;LM8/j;LO8/b;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LO8/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO8/f;->C:LO8/c;

    iput-object p2, p0, LO8/f;->D:LM8/j;

    iput-object p3, p0, LO8/f;->E:LO8/b;

    return-void
.end method

.method public synthetic constructor <init>(LO8/c;LM8/j;LO8/b;IB)V
    .locals 0

    .line 2
    iput p4, p0, LO8/f;->B:I

    iput-object p1, p0, LO8/f;->C:LO8/c;

    iput-object p2, p0, LO8/f;->D:LM8/j;

    iput-object p3, p0, LO8/f;->E:LO8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, LX/k;->a:LX/M;

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, v0, LO8/f;->E:LO8/b;

    iget-object v4, v0, LO8/f;->D:LM8/j;

    iget-object v5, v0, LO8/f;->C:LO8/c;

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget v8, v0, LO8/f;->B:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/2addr v7, v9

    if-ne v7, v6, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v8, v9}, LX/o;->e(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    if-ne v9, v1, :cond_3

    :cond_2
    new-instance v9, LO8/d;

    invoke-direct {v9, v5, v4, v6}, LO8/d;-><init>(LO8/c;LM8/j;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Le9/a;

    new-instance v1, LO8/e;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LO8/e;-><init>(LO8/b;I)V

    const v3, -0x6771e6f5

    invoke-static {v3, v1, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v18}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/2addr v9, v7

    if-ne v9, v6, :cond_5

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v8, v9}, LX/o;->e(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    if-ne v9, v1, :cond_7

    :cond_6
    new-instance v9, LO8/d;

    invoke-direct {v9, v5, v4, v7}, LO8/d;-><init>(LO8/c;LM8/j;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Le9/a;

    sget-object v1, LU/s;->a:LA/m0;

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    iget-wide v4, v3, LO8/b;->a:J

    iget-wide v6, v3, LO8/b;->b:J

    const/16 v28, 0xc

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    move-object/from16 v27, v8

    invoke-static/range {v19 .. v28}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v23

    sget-object v1, LO8/a;->a:Lf0/a;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/high16 v29, 0x30000000

    const/16 v30, 0x1ee

    move-object/from16 v19, v9

    move-object/from16 v28, v27

    move-object/from16 v27, v1

    invoke-static/range {v19 .. v30}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v6}, LX/d;->c0(I)I

    move-result v6

    invoke-static {v5, v4, v3, v1, v6}, LO8/a;->b(LO8/c;LM8/j;LO8/b;LX/o;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
