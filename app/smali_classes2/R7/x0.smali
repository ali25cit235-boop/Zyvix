.class public final LR7/x0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:D

.field public C:J

.field public D:J

.field public E:I

.field public final synthetic F:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic G:D

.field public final synthetic H:D


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;DDLV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/x0;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-wide p2, p0, LR7/x0;->G:D

    iput-wide p4, p0, LR7/x0;->H:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LR7/x0;

    iget-wide v2, p0, LR7/x0;->G:D

    iget-wide v4, p0, LR7/x0;->H:D

    iget-object v1, p0, LR7/x0;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LR7/x0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;DDLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/x0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/x0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, v1, LR7/x0;->E:I

    iget-object v3, v1, LR7/x0;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-wide v6, v1, LR7/x0;->H:D

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-wide v10, v1, LR7/x0;->G:D

    const/4 v12, 0x0

    iget-object v13, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->t:Ls9/Q;

    iget-object v3, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->l:Ls9/Q;

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    iget-wide v4, v1, LR7/x0;->B:D

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v3

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v6, v3

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v14, v1, LR7/x0;->D:J

    const-wide v16, 0x408f400000000000L    # 1000.0

    iget-wide v4, v1, LR7/x0;->C:J

    iget-wide v8, v1, LR7/x0;->B:D

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v3

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v3

    :goto_0
    move-wide v4, v8

    goto/16 :goto_6

    :cond_2
    const-wide v16, 0x408f400000000000L    # 1000.0

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12, v8}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    sub-double v8, v10, v8

    const-wide/16 v14, 0x0

    cmpg-double v18, v8, v14

    if-gez v18, :cond_3

    move-wide v8, v14

    :cond_3
    :try_start_2
    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v14}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sub-double v8, v6, v10

    mul-double v8, v8, v16

    double-to-long v8, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v21, v8

    move-wide v8, v4

    move-wide/from16 v4, v21

    :goto_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v20, v3

    sub-long v2, v18, v14

    cmp-long v18, v2, v4

    if-gez v18, :cond_5

    long-to-double v2, v2

    div-double v2, v2, v16

    add-double/2addr v2, v10

    :try_start_4
    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v3, v20

    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {v3, v2, v12}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-wide v8, v1, LR7/x0;->B:D

    iput-wide v4, v1, LR7/x0;->C:J

    iput-wide v14, v1, LR7/x0;->D:J

    const/4 v2, 0x1

    iput v2, v1, LR7/x0;->E:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v20, v3

    const-wide/16 v2, 0x10

    :try_start_6
    invoke-static {v2, v3, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v2, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    move-object/from16 v3, v20

    const/4 v12, 0x0

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_3
    move-wide v4, v8

    move-object/from16 v6, v20

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_3

    :cond_5
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    sub-double/2addr v6, v2

    :try_start_7
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v6, v7}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v6, v20

    const/4 v3, 0x0

    :try_start_8
    invoke-virtual {v6, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-wide v8, v1, LR7/x0;->B:D

    iput-wide v4, v1, LR7/x0;->C:J

    iput-wide v14, v1, LR7/x0;->D:J

    const/4 v2, 0x2

    iput v2, v1, LR7/x0;->E:I

    const-wide/16 v2, 0xfa

    invoke-static {v2, v3, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v2, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    move-wide v4, v8

    :goto_5
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catchall_4
    move-exception v0

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    move-object/from16 v6, v20

    goto/16 :goto_0

    :goto_6
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
