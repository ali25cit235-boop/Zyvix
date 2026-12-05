.class public final LR7/H0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ls9/z;

.field public C:Lf9/u;

.field public D:Lp9/Y;

.field public E:Lf9/u;

.field public F:Lkotlin/jvm/functions/Function1;

.field public G:Lf9/x;

.field public H:Lf9/s;

.field public I:Ljava/io/Serializable;

.field public J:Ljava/lang/Exception;

.field public K:I

.field public L:J

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic P:Ljava/io/File;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/H0;->O:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/H0;->P:Ljava/io/File;

    iput-object p3, p0, LR7/H0;->Q:Ljava/lang/String;

    iput-object p4, p0, LR7/H0;->R:Ljava/lang/String;

    iput-object p5, p0, LR7/H0;->S:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final f(Ls9/z;Lf9/u;FF)V
    .locals 1

    check-cast p0, Ls9/Q;

    invoke-virtual {p0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput p3, p1, Lf9/u;->B:F

    return-void
.end method

.method public static final g(Lf9/s;Lcom/kinecut/app/ui/editor/EditorViewModel;Ls9/z;Lf9/u;Lf9/x;Lf9/u;LX8/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, LR7/G0;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LR7/G0;

    iget v1, v0, LR7/G0;->I:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR7/G0;->I:I

    goto :goto_0

    :cond_0
    new-instance v0, LR7/G0;

    invoke-direct {v0, p6}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p6, v0, LR7/G0;->H:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LR7/G0;->I:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LR7/G0;->G:F

    iget-object p5, v0, LR7/G0;->F:Lf9/u;

    iget-object p4, v0, LR7/G0;->E:Lf9/x;

    iget-object p3, v0, LR7/G0;->D:Lf9/u;

    iget-object p1, v0, LR7/G0;->C:Ls9/Q;

    iget-object p2, v0, LR7/G0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {p6}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-boolean p6, p0, Lf9/s;->B:Z

    if-eqz p6, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput-boolean v3, p0, Lf9/s;->B:Z

    iget-object p0, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->D:Ls9/Q;

    invoke-virtual {p0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p2, Ls9/Q;

    invoke-virtual {p2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result p6

    invoke-static {p0, p6}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p6, 0x41200000    # 10.0f

    add-float/2addr p6, p0

    const/high16 v2, 0x428a0000    # 69.0f

    invoke-static {p6, v2}, Ljava/lang/Math;->min(FF)F

    move-result p6

    cmpg-float v2, p6, p0

    if-gez v2, :cond_4

    move p6, p0

    :cond_4
    sget-object v2, LR7/N0;->C:LR7/N0;

    iget-object v4, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->F:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v2, p6, v2

    cmpg-float v4, v2, p0

    if-gez v4, :cond_5

    move v2, p0

    :cond_5
    iput v2, p3, Lf9/u;->B:F

    sget-object v2, LR7/j;->a:Ljava/util/Set;

    invoke-virtual {p1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v2

    iget-object v4, p4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    new-instance v6, LG7/S;

    const/4 v7, 0x2

    invoke-direct {v6, p2, p0, p6, v7}, LG7/S;-><init>(Ljava/lang/Object;FFI)V

    iput-object p1, v0, LR7/G0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, v0, LR7/G0;->C:Ls9/Q;

    iput-object p3, v0, LR7/G0;->D:Lf9/u;

    iput-object p4, v0, LR7/G0;->E:Lf9/x;

    iput-object p5, v0, LR7/G0;->F:Lf9/u;

    iput p6, v0, LR7/G0;->G:F

    iput v3, v0, LR7/G0;->I:I

    sget-object p0, Lp9/E;->a:Lw9/e;

    sget-object p0, Lw9/d;->D:Lw9/d;

    new-instance v3, LR7/h;

    invoke-direct {v3, v4, v2, v6, v5}, LR7/h;-><init>(Ljava/io/File;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {p0, v3, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move v8, p6

    move-object p6, p0

    move p0, v8

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    check-cast p6, Ljava/io/File;

    invoke-static {p1, p3, p0, p0}, LR7/H0;->f(Ls9/z;Lf9/u;FF)V

    iput p0, p5, Lf9/u;->B:F

    if-nez p6, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-object p0, p4, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "Using Trim & Cut re-save: "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KtAudio"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p4, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p4, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_8
    iput-object p6, p4, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {p6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p2, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0:Ls9/Q;

    invoke-virtual {p1, p0}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LR7/H0;

    iget-object v5, p0, LR7/H0;->S:Ljava/lang/String;

    iget-object v1, p0, LR7/H0;->O:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LR7/H0;->P:Ljava/io/File;

    iget-object v4, p0, LR7/H0;->R:Ljava/lang/String;

    iget-object v3, p0, LR7/H0;->Q:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LR7/H0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, LR7/H0;->N:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/H0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/H0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v7, p0

    const-string v12, "kinetic_typography"

    const-string v13, "generate: "

    const-string v14, "Transcription failed ("

    iget-object v0, v7, LR7/H0;->N:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lp9/u;

    invoke-static {}, Li5/s5;->b()V

    sget-object v8, LW8/a;->B:LW8/a;

    iget v0, v7, LR7/H0;->M:I

    sget-object v16, LQ8/o;->a:LQ8/o;

    iget-object v9, v7, LR7/H0;->P:Ljava/io/File;

    iget-object v10, v7, LR7/H0;->R:Ljava/lang/String;

    iget-object v2, v7, LR7/H0;->O:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->w0:Lu4/o;

    iget-object v4, v7, LR7/H0;->S:Ljava/lang/String;

    const-string v11, "ERROR"

    const/16 v20, 0x1

    iget-object v6, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->H:Ls9/Q;

    move-object/from16 v23, v13

    iget-object v13, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->D:Ls9/Q;

    move-object/from16 v24, v12

    iget-object v12, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->z:Ls9/Q;

    move-object/from16 v25, v14

    iget-object v14, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->F:Ls9/Q;

    move-object/from16 v26, v10

    iget-object v10, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->B:Ls9/Q;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v5, v7, LR7/H0;->K:I

    iget-object v0, v7, LR7/H0;->J:Ljava/lang/Exception;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, LR7/H0;->I:Ljava/io/Serializable;

    check-cast v0, Lf9/x;

    iget-object v8, v7, LR7/H0;->H:Lf9/s;

    iget-object v9, v7, LR7/H0;->G:Lf9/x;

    iget-object v0, v7, LR7/H0;->D:Lp9/Y;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v37, v1

    move-object v7, v4

    move-object/from16 v32, v6

    move-object/from16 v43, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object/from16 v33, v13

    move-object v12, v14

    const/4 v3, 0x0

    const/16 v11, 0x8

    move-object v4, v2

    move-object/from16 v2, v26

    goto/16 :goto_26

    :catchall_0
    move-exception v0

    move-object v4, v2

    move/from16 v25, v5

    move-object v6, v10

    :goto_0
    const/16 v21, 0x0

    goto/16 :goto_53

    :catch_0
    move-exception v0

    move-object v7, v4

    move/from16 v25, v5

    move-object/from16 v32, v6

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object v12, v14

    :goto_1
    const/16 v11, 0x8

    const/16 v21, 0x0

    :goto_2
    move-object v4, v2

    move-object/from16 v2, v26

    goto/16 :goto_4d

    :pswitch_1
    move-object/from16 v28, v4

    iget-wide v3, v7, LR7/H0;->L:J

    iget v5, v7, LR7/H0;->K:I

    iget-object v0, v7, LR7/H0;->I:Ljava/io/Serializable;

    check-cast v0, Lf9/x;

    move-object/from16 v29, v1

    iget-object v1, v7, LR7/H0;->H:Lf9/s;

    move-object/from16 v17, v1

    iget-object v1, v7, LR7/H0;->G:Lf9/x;

    iget-object v0, v7, LR7/H0;->D:Lp9/Y;

    move-object/from16 v18, v1

    iget-object v1, v7, LR7/H0;->C:Lf9/u;

    move-object/from16 v19, v1

    iget-object v1, v7, LR7/H0;->B:Ls9/z;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v32, v6

    move-object/from16 v34, v9

    move-object/from16 v43, v10

    move-object/from16 v27, v11

    move-object/from16 v33, v13

    move-object/from16 v9, v18

    move-object/from16 v13, v19

    move-object/from16 v37, v29

    const/16 v21, 0x0

    move-object v11, v2

    move v6, v5

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v18, v17

    move-object/from16 v2, v26

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    goto/16 :goto_21

    :catchall_1
    move-exception v0

    move-object v4, v2

    move/from16 v25, v5

    move-object v6, v10

    move-object/from16 v9, v18

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, v2

    move/from16 v25, v5

    move-object/from16 v32, v6

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    :goto_3
    const/16 v11, 0x8

    const/16 v21, 0x0

    goto/16 :goto_4d

    :pswitch_2
    move-object/from16 v29, v1

    move-object/from16 v28, v4

    iget-wide v0, v7, LR7/H0;->L:J

    iget v3, v7, LR7/H0;->K:I

    iget-object v4, v7, LR7/H0;->J:Ljava/lang/Exception;

    iget-object v5, v7, LR7/H0;->I:Ljava/io/Serializable;

    check-cast v5, Lf9/x;

    move-wide/from16 v18, v0

    iget-object v1, v7, LR7/H0;->H:Lf9/s;

    move-object/from16 v31, v1

    iget-object v1, v7, LR7/H0;->G:Lf9/x;

    iget-object v0, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    iget-object v1, v7, LR7/H0;->D:Lp9/Y;

    move-object/from16 v33, v1

    iget-object v1, v7, LR7/H0;->C:Lf9/u;

    move-object/from16 v34, v1

    iget-object v1, v7, LR7/H0;->B:Ls9/z;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v43, v10

    move-object/from16 v27, v11

    move-object/from16 v30, v14

    move-object/from16 v37, v29

    move-object/from16 v11, v32

    const/16 v21, 0x0

    move-object v14, v1

    move v1, v3

    move-object v10, v4

    move-object/from16 v32, v6

    move-wide/from16 v3, v18

    move-object/from16 v6, p1

    move-object/from16 v19, v12

    move-object/from16 v12, v33

    move-object/from16 v33, v13

    move-object/from16 v13, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v31

    move-object/from16 v31, v8

    move-object/from16 v8, v26

    goto/16 :goto_20

    :catchall_2
    move-exception v0

    move-object v4, v2

    move/from16 v25, v3

    move-object v6, v10

    move-object/from16 v9, v32

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object v4, v2

    move/from16 v25, v3

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    const/16 v11, 0x8

    const/16 v21, 0x0

    move-object/from16 v32, v6

    move-object v6, v10

    goto/16 :goto_4d

    :pswitch_3
    move-object/from16 v29, v1

    move-object/from16 v28, v4

    iget-wide v3, v7, LR7/H0;->L:J

    iget v1, v7, LR7/H0;->K:I

    iget-object v0, v7, LR7/H0;->I:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Lf9/x;

    move/from16 v18, v1

    iget-object v1, v7, LR7/H0;->H:Lf9/s;

    move-object/from16 v19, v1

    iget-object v1, v7, LR7/H0;->G:Lf9/x;

    move-object/from16 v31, v1

    iget-object v1, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    iget-object v1, v7, LR7/H0;->E:Lf9/u;

    move-object/from16 v33, v1

    iget-object v1, v7, LR7/H0;->D:Lp9/Y;

    move-object/from16 v34, v1

    iget-object v1, v7, LR7/H0;->C:Lf9/u;

    move-object/from16 v35, v1

    iget-object v1, v7, LR7/H0;->B:Ls9/z;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v0, v32

    move-object/from16 v32, v6

    move-object v6, v0

    move-object/from16 v0, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v31

    move-object/from16 v31, v0

    move-object/from16 v0, p1

    move-object/from16 v43, v10

    move-object/from16 v27, v11

    move-object/from16 v30, v14

    move/from16 v36, v18

    move-object/from16 v37, v29

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object v11, v8

    move-object/from16 v8, v26

    move-object/from16 v2, v33

    move-object/from16 v33, v13

    move-object/from16 v26, v19

    move-object/from16 v19, v12

    const/high16 v12, 0x42880000    # 68.0f

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    move-object v4, v2

    move-object v6, v10

    move/from16 v25, v18

    :goto_4
    move-object/from16 v9, v31

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object/from16 p1, v34

    move-object/from16 v34, v9

    move-object/from16 v9, p1

    move-object/from16 v43, v10

    move-object/from16 v27, v11

    move-object/from16 v30, v14

    move-object/from16 v37, v29

    move-object/from16 p1, v33

    const/16 v21, 0x0

    move-object v10, v0

    move-object v11, v8

    move-object/from16 v33, v13

    move-object/from16 v8, v26

    move-object/from16 v0, v32

    move-wide v13, v3

    move-object/from16 v32, v6

    move-object/from16 v4, v35

    move-object v3, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v12

    move/from16 v12, v18

    move-object/from16 v18, v2

    move-object v2, v5

    move-object/from16 v5, v31

    goto/16 :goto_1f

    :pswitch_4
    move-object/from16 v29, v1

    move-object/from16 v28, v4

    iget-wide v0, v7, LR7/H0;->L:J

    iget v3, v7, LR7/H0;->K:I

    iget-object v4, v7, LR7/H0;->I:Ljava/io/Serializable;

    check-cast v4, Lf9/x;

    iget-object v5, v7, LR7/H0;->H:Lf9/s;

    move-wide/from16 v18, v0

    iget-object v1, v7, LR7/H0;->G:Lf9/x;

    iget-object v0, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v1

    iget-object v1, v7, LR7/H0;->E:Lf9/u;

    move-object/from16 v32, v1

    iget-object v1, v7, LR7/H0;->D:Lp9/Y;

    move-object/from16 v33, v1

    iget-object v1, v7, LR7/H0;->C:Lf9/u;

    move-object/from16 v34, v1

    iget-object v1, v7, LR7/H0;->B:Ls9/z;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v30, v10

    move-object/from16 v27, v11

    move-object/from16 v37, v29

    const/16 v21, 0x0

    move-object v10, v4

    move-object/from16 v29, v5

    move-object v11, v6

    move-object/from16 v4, v34

    move v5, v3

    move-object/from16 v34, v9

    move-object/from16 v9, v33

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v33, v13

    move-wide/from16 v44, v18

    move-object/from16 v18, v14

    move-wide/from16 v13, v44

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move-object v4, v2

    move/from16 v25, v3

    move-object v6, v10

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v4, v2

    move/from16 v25, v3

    move-object v8, v5

    move-object/from16 v32, v6

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v9, v31

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v29, v1

    move-object/from16 v28, v4

    iget v1, v7, LR7/H0;->K:I

    iget-object v0, v7, LR7/H0;->I:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Exception;

    iget-object v3, v7, LR7/H0;->H:Lf9/s;

    iget-object v4, v7, LR7/H0;->G:Lf9/x;

    iget-object v0, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LR7/H0;->E:Lf9/u;

    move/from16 v18, v1

    iget-object v1, v7, LR7/H0;->D:Lp9/Y;

    move-object/from16 v31, v1

    iget-object v1, v7, LR7/H0;->C:Lf9/u;

    move-object/from16 v32, v1

    iget-object v1, v7, LR7/H0;->B:Ls9/z;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v42, v6

    move-object/from16 v34, v9

    move-object/from16 v33, v13

    move/from16 v9, v18

    move-object/from16 v37, v29

    const/16 v21, 0x0

    move-object v6, v5

    move-object/from16 v18, v14

    move-object v5, v0

    move-object v14, v4

    move-object/from16 v0, p1

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    move-object v9, v4

    move-object v6, v10

    move/from16 v25, v18

    :goto_5
    const/16 v21, 0x0

    move-object v4, v2

    goto/16 :goto_53

    :catch_5
    move-exception v0

    move-object v8, v3

    move-object v9, v4

    move-object/from16 v32, v6

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object v12, v14

    move/from16 v25, v18

    move-object/from16 v7, v28

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v29, v1

    move-object/from16 v28, v4

    iget v1, v7, LR7/H0;->K:I

    iget-object v0, v7, LR7/H0;->I:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Exception;

    iget-object v3, v7, LR7/H0;->H:Lf9/s;

    iget-object v4, v7, LR7/H0;->G:Lf9/x;

    iget-object v5, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    move/from16 v31, v1

    iget-object v1, v7, LR7/H0;->E:Lf9/u;

    move-object/from16 v32, v1

    iget-object v1, v7, LR7/H0;->D:Lp9/Y;

    move-object/from16 v33, v1

    iget-object v1, v7, LR7/H0;->C:Lf9/u;

    move-object/from16 v34, v1

    iget-object v1, v7, LR7/H0;->B:Ls9/z;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v18, v13

    move-object v13, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v18

    move-object/from16 v42, v6

    move-object/from16 v18, v14

    move-object/from16 v37, v29

    move-object/from16 v6, v32

    const/16 v21, 0x0

    move-object v14, v4

    move-object/from16 v4, v34

    move-object/from16 v34, v9

    move/from16 v9, v31

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    move-object v9, v4

    move-object v6, v10

    move/from16 v25, v31

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v8, v3

    move-object v9, v4

    move-object/from16 v32, v6

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v7, v28

    move/from16 v25, v31

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v29, v1

    move-object/from16 v28, v4

    iget v1, v7, LR7/H0;->K:I

    iget-object v3, v7, LR7/H0;->H:Lf9/s;

    iget-object v4, v7, LR7/H0;->G:Lf9/x;

    iget-object v5, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    move/from16 v31, v1

    iget-object v1, v7, LR7/H0;->E:Lf9/u;

    move-object/from16 v32, v1

    iget-object v1, v7, LR7/H0;->D:Lp9/Y;

    move-object/from16 v33, v1

    iget-object v1, v7, LR7/H0;->C:Lf9/u;

    move-object/from16 v34, v1

    iget-object v1, v7, LR7/H0;->B:Ls9/z;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object v0, v13

    move-object v13, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v0

    move-object v0, v6

    move-object v6, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v0

    move-object/from16 v0, p1

    move-object/from16 v18, v2

    move-object/from16 v22, v4

    move/from16 v4, v31

    const/4 v2, 0x0

    goto/16 :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v18, v32

    move-object/from16 v32, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v33

    move-object/from16 v33, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v2

    move-object v2, v4

    move-object/from16 v4, v34

    move-object/from16 v34, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v1

    move/from16 v1, v31

    goto/16 :goto_a

    :pswitch_8
    move-object/from16 v29, v1

    move-object/from16 v28, v4

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->r()V

    invoke-static/range {v20 .. v20}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    const-string v0, "TRANSCRIBING"

    invoke-virtual {v12, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v0, LR7/N0;->B:LR7/N0;

    invoke-virtual {v14, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v1

    new-instance v3, Lf9/u;

    invoke-direct {v3}, Lf9/u;-><init>()V

    const/high16 v4, 0x40a00000    # 5.0f

    iput v4, v3, Lf9/u;->B:F

    new-instance v0, LR7/F0;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v1, v3, v5}, LR7/F0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ls9/Q;Lf9/u;LV8/c;)V

    move-object/from16 v18, v2

    const/4 v4, 0x3

    invoke-static {v15, v5, v5, v0, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v2

    new-instance v5, Lf9/u;

    invoke-direct {v5}, Lf9/u;-><init>()V

    const/high16 v4, 0x40a00000    # 5.0f

    iput v4, v5, Lf9/u;->B:F

    new-instance v4, LB7/h;

    const/16 v0, 0x16

    invoke-direct {v4, v0, v1, v5}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v6

    new-instance v6, Lf9/x;

    invoke-direct {v6}, Lf9/x;-><init>()V

    iput-object v9, v6, Lf9/x;->B:Ljava/lang/Object;

    move-object/from16 v33, v13

    new-instance v13, Lf9/s;

    invoke-direct {v13}, Lf9/s;-><init>()V

    :try_start_8
    iput-object v15, v7, LR7/H0;->N:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    iput-object v1, v7, LR7/H0;->B:Ls9/z;

    iput-object v3, v7, LR7/H0;->C:Lf9/u;

    iput-object v2, v7, LR7/H0;->D:Lp9/Y;

    iput-object v5, v7, LR7/H0;->E:Lf9/u;

    iput-object v4, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LR7/H0;->G:Lf9/x;

    iput-object v13, v7, LR7/H0;->H:Lf9/s;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object/from16 p1, v1

    const/4 v1, 0x0

    :try_start_a
    iput v1, v7, LR7/H0;->K:I

    move/from16 v1, v20

    iput v1, v7, LR7/H0;->M:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, LR7/C0;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object/from16 v34, v2

    const/4 v2, 0x0

    :try_start_c
    invoke-direct {v1, v9, v2}, LR7/C0;-><init>(Ljava/io/File;LV8/c;)V

    invoke-static {v0, v1, v7}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-ne v0, v8, :cond_0

    goto/16 :goto_25

    :cond_0
    move-object/from16 v1, v34

    move-object/from16 v34, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 v22, v6

    move-object v6, v4

    const/4 v4, 0x0

    :goto_6
    :try_start_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v35
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object v0, v6

    move-object/from16 v19, v8

    move-object/from16 v2, v18

    move-object/from16 v37, v29

    move-object/from16 v42, v32

    move-object/from16 v8, v34

    const/16 v21, 0x0

    move-object v6, v5

    move-object/from16 v34, v9

    move-object/from16 v18, v14

    move-object/from16 v5, v22

    move-object v9, v3

    move-object v3, v1

    move v1, v4

    move-object v4, v13

    move-wide/from16 v13, v35

    goto/16 :goto_d

    :catchall_7
    move-exception v0

    move/from16 v25, v4

    move-object v6, v10

    move-object/from16 v4, v18

    move-object/from16 v9, v22

    goto/16 :goto_0

    :catch_8
    move-exception v0

    move-object v2, v3

    move-object v3, v1

    move v1, v4

    move-object/from16 v4, v34

    move-object/from16 v34, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v13

    move-object v13, v2

    move-object/from16 v2, v22

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_8

    :goto_7
    move-object v9, v6

    move-object v6, v10

    move-object/from16 v4, v18

    const/16 v21, 0x0

    const/16 v25, 0x0

    goto/16 :goto_53

    :catch_a
    move-exception v0

    goto :goto_9

    :goto_8
    move-object v2, v6

    const/4 v1, 0x0

    move-object v6, v5

    move-object v5, v13

    move-object/from16 v13, v34

    move-object/from16 v34, v9

    move-object v9, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_a

    :catchall_9
    move-exception v0

    const/4 v2, 0x0

    goto :goto_7

    :catch_b
    move-exception v0

    :goto_9
    move-object/from16 v34, v2

    const/4 v2, 0x0

    goto :goto_8

    :catch_c
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_9

    :catch_d
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_9

    :goto_a
    :try_start_e
    iput-object v15, v7, LR7/H0;->N:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_42
    .catchall {:try_start_e .. :try_end_e} :catchall_2c

    :try_start_f
    iput-object v3, v7, LR7/H0;->B:Ls9/z;

    iput-object v4, v7, LR7/H0;->C:Lf9/u;

    iput-object v13, v7, LR7/H0;->D:Lp9/Y;

    iput-object v6, v7, LR7/H0;->E:Lf9/u;

    iput-object v9, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LR7/H0;->G:Lf9/x;

    iput-object v5, v7, LR7/H0;->H:Lf9/s;

    iput-object v0, v7, LR7/H0;->I:Ljava/io/Serializable;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_43
    .catchall {:try_start_f .. :try_end_f} :catchall_2d

    :try_start_10
    iput v1, v7, LR7/H0;->K:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_42
    .catchall {:try_start_10 .. :try_end_10} :catchall_2c

    move/from16 v35, v1

    const/4 v1, 0x2

    :try_start_11
    iput v1, v7, LR7/H0;->M:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_41
    .catchall {:try_start_11 .. :try_end_11} :catchall_2b

    move-object v1, v5

    move-object/from16 v36, v13

    move-object/from16 v37, v29

    move-object/from16 v42, v32

    const/16 v21, 0x0

    move-object v5, v2

    move-object/from16 v2, v18

    :try_start_12
    invoke-static/range {v1 .. v7}, LR7/H0;->g(Lf9/s;Lcom/kinecut/app/ui/editor/EditorViewModel;Ls9/z;Lf9/u;Lf9/x;Lf9/u;LX8/c;)Ljava/lang/Object;

    move-result-object v13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_40
    .catchall {:try_start_12 .. :try_end_12} :catchall_2a

    if-ne v13, v8, :cond_1

    goto/16 :goto_25

    :cond_1
    move-object/from16 p1, v13

    move-object/from16 v18, v14

    move-object v13, v1

    move-object v1, v3

    move-object v14, v5

    move-object v5, v9

    move/from16 v9, v35

    move-object/from16 v3, v36

    :goto_b
    :try_start_13
    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_f

    iget-object v0, v14, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iput-object v15, v7, LR7/H0;->N:Ljava/lang/Object;

    iput-object v1, v7, LR7/H0;->B:Ls9/z;

    iput-object v4, v7, LR7/H0;->C:Lf9/u;

    iput-object v3, v7, LR7/H0;->D:Lp9/Y;

    iput-object v6, v7, LR7/H0;->E:Lf9/u;

    iput-object v5, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LR7/H0;->G:Lf9/x;

    iput-object v13, v7, LR7/H0;->H:Lf9/s;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    iput-object v1, v7, LR7/H0;->I:Ljava/io/Serializable;

    iput v9, v7, LR7/H0;->K:I

    const/4 v1, 0x3

    iput v1, v7, LR7/H0;->M:I

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lw9/d;->D:Lw9/d;

    move-object/from16 v27, v3

    new-instance v3, LR7/C0;

    move-object/from16 v29, v4

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LR7/C0;-><init>(Ljava/io/File;LV8/c;)V

    invoke-static {v1, v3, v7}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3e
    .catchall {:try_start_13 .. :try_end_13} :catchall_28

    if-ne v0, v8, :cond_2

    goto/16 :goto_25

    :cond_2
    move-object v3, v13

    move-object/from16 v1, v19

    move-object/from16 v31, v27

    move-object/from16 v32, v29

    :goto_c
    :try_start_14
    check-cast v0, Ljava/lang/Number;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3d
    .catchall {:try_start_14 .. :try_end_14} :catchall_28

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3d
    .catchall {:try_start_15 .. :try_end_15} :catchall_27

    move-object v4, v3

    move-object v0, v5

    move-object/from16 v19, v8

    move-object v5, v14

    move-wide/from16 v13, v29

    move-object/from16 v8, v32

    move-object v3, v1

    move v1, v9

    move-object/from16 v9, v31

    :goto_d
    const-wide/32 v29, 0x493e0

    cmp-long v27, v13, v29

    if-lez v27, :cond_4

    :try_start_16
    const-string v0, "Audio must be 5 minutes or less. Please upload a shorter clip."
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v3, v42

    :try_start_17
    invoke-virtual {v3, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    iget-object v0, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-interface {v15}, Lp9/u;->n()LV8/h;

    move-result-object v3

    invoke-static {v3}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v3

    if-ne v0, v3, :cond_3

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-static/range {v21 .. v21}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_14

    iget-object v0, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;)Ls9/Q;

    move-result-object v0

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;)Ls9/Q;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto/16 :goto_52

    :goto_e
    move/from16 v25, v1

    move-object v4, v2

    move-object v9, v5

    move-object v6, v10

    goto/16 :goto_53

    :catch_e
    move-exception v0

    :goto_f
    move/from16 v25, v1

    move-object/from16 v32, v3

    move-object v8, v4

    move-object v9, v5

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v7, v28

    const/16 v11, 0x8

    goto/16 :goto_2

    :catchall_a
    move-exception v0

    goto :goto_e

    :catch_f
    move-exception v0

    move-object/from16 v3, v42

    goto :goto_f

    :cond_4
    move-object/from16 v29, v2

    move-object/from16 v27, v11

    move-object/from16 v11, v42

    :try_start_18
    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/ui/editor/EditorViewModel;->E()LR7/p;

    move-result-object v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3c
    .catchall {:try_start_18 .. :try_end_18} :catchall_26

    :try_start_19
    iget-object v2, v2, LR7/p;->i:Ls9/Q;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3b
    .catchall {:try_start_19 .. :try_end_19} :catchall_26

    move-object/from16 v30, v10

    const/4 v10, 0x0

    :try_start_1a
    invoke-virtual {v2, v10}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_25

    const/high16 v2, 0x40a00000    # 5.0f

    :try_start_1b
    invoke-static {v3, v8, v2, v2}, LR7/H0;->f(Ls9/z;Lf9/u;FF)V

    new-instance v10, Lf9/x;

    invoke-direct {v10}, Lf9/x;-><init>()V

    sget-object v2, LR7/j;->a:Ljava/util/Set;

    iget-object v2, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_39
    .catchall {:try_start_1b .. :try_end_1b} :catchall_25

    :try_start_1c
    invoke-static {v2}, LR7/j;->c(Ljava/io/File;)Z

    move-result v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_38
    .catchall {:try_start_1c .. :try_end_1c} :catchall_25

    if-eqz v2, :cond_6

    :try_start_1d
    iput-object v15, v7, LR7/H0;->N:Ljava/lang/Object;

    iput-object v3, v7, LR7/H0;->B:Ls9/z;

    iput-object v8, v7, LR7/H0;->C:Lf9/u;

    iput-object v9, v7, LR7/H0;->D:Lp9/Y;

    iput-object v6, v7, LR7/H0;->E:Lf9/u;

    iput-object v0, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LR7/H0;->G:Lf9/x;

    iput-object v4, v7, LR7/H0;->H:Lf9/s;

    iput-object v10, v7, LR7/H0;->I:Ljava/io/Serializable;

    iput v1, v7, LR7/H0;->K:I

    iput-wide v13, v7, LR7/H0;->L:J

    const/4 v2, 0x4

    iput v2, v7, LR7/H0;->M:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    move/from16 p1, v1

    move-object v1, v4

    move-object v4, v8

    move-object/from16 v2, v29

    :try_start_1e
    invoke-static/range {v1 .. v7}, LR7/H0;->g(Lf9/s;Lcom/kinecut/app/ui/editor/EditorViewModel;Ls9/z;Lf9/u;Lf9/x;Lf9/u;LX8/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_10
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    move-object/from16 v29, v1

    move-object/from16 v1, v19

    if-ne v8, v1, :cond_5

    move-object v8, v1

    goto/16 :goto_25

    :cond_5
    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v5, p1

    :goto_10
    move-wide/from16 v44, v13

    move-object v6, v10

    move v10, v5

    move-object v5, v6

    move-object v13, v4

    move-object/from16 v4, v32

    move-object/from16 v32, v11

    move-object/from16 v11, v31

    move-object v14, v3

    move-object v3, v9

    move-wide/from16 v8, v44

    move-object v6, v0

    move-object/from16 v19, v12

    move-object/from16 v12, v29

    goto/16 :goto_14

    :catchall_b
    move-exception v0

    :goto_11
    move/from16 v25, p1

    move-object v4, v2

    move-object v9, v5

    move-object/from16 v6, v30

    goto/16 :goto_53

    :catch_10
    move-exception v0

    move-object/from16 v29, v1

    :goto_12
    move/from16 v25, p1

    move-object v4, v2

    move-object v9, v5

    move-object/from16 v32, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v6, v30

    :goto_13
    const/16 v11, 0x8

    goto/16 :goto_4d

    :catchall_c
    move-exception v0

    move/from16 p1, v1

    move-object/from16 v2, v29

    goto :goto_11

    :catch_11
    move-exception v0

    move/from16 p1, v1

    move-object/from16 v2, v29

    move-object/from16 v29, v4

    goto :goto_12

    :cond_6
    move/from16 p1, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v29

    move-object/from16 v29, v4

    move-object v4, v8

    move-wide/from16 v44, v13

    move-object v13, v4

    move-object v4, v6

    move-object/from16 v32, v11

    move-object v11, v5

    move-object v5, v10

    move/from16 v10, p1

    move-object v14, v3

    move-object v3, v9

    move-wide/from16 v8, v44

    move-object/from16 v19, v12

    move-object/from16 v12, v29

    move-object v6, v0

    :goto_14
    :try_start_1f
    sget-object v0, LR7/N0;->D:LR7/N0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_37
    .catchall {:try_start_1f .. :try_end_1f} :catchall_24

    move-object/from16 v31, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :try_start_20
    invoke-virtual {v2, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/high16 v1, 0x42880000    # 68.0f

    iput v1, v13, Lf9/u;->B:F
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_36
    .catchall {:try_start_20 .. :try_end_20} :catchall_23

    :try_start_21
    iget-object v0, v11, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iput-object v15, v7, LR7/H0;->N:Ljava/lang/Object;

    iput-object v14, v7, LR7/H0;->B:Ls9/z;

    iput-object v13, v7, LR7/H0;->C:Lf9/u;

    iput-object v3, v7, LR7/H0;->D:Lp9/Y;

    iput-object v4, v7, LR7/H0;->E:Lf9/u;

    iput-object v6, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LR7/H0;->G:Lf9/x;

    iput-object v12, v7, LR7/H0;->H:Lf9/s;

    iput-object v5, v7, LR7/H0;->I:Ljava/io/Serializable;

    iput v10, v7, LR7/H0;->K:I

    iput-wide v8, v7, LR7/H0;->L:J
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1a
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    const/4 v1, 0x5

    :try_start_22
    iput v1, v7, LR7/H0;->M:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_19
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    move-object/from16 v1, v18

    move-object/from16 v18, v3

    :try_start_23
    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0:Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_18
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    move-object/from16 v29, v4

    :try_start_24
    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_17
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    move-object/from16 v35, v2

    :try_start_25
    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0:Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_16
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :try_start_26
    new-instance v7, LR7/x;

    move-object/from16 v36, v2

    const/4 v2, 0x6

    invoke-direct {v7, v1, v2}, LR7/x;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    iget-object v2, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, LG7/d0;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_15
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    move-wide/from16 v40, v8

    :try_start_27
    new-instance v9, LL7/P;

    const/4 v8, 0x1

    invoke-direct {v9, v5, v8}, LL7/P;-><init>(Lf9/x;I)V

    move-object v8, v0

    iget-object v0, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->w0:Lu4/o;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    move-object/from16 v42, v11

    move-object/from16 v43, v30

    move-object/from16 v11, v31

    move-object/from16 v30, v35

    move-object/from16 v31, v18

    move-object/from16 v35, v29

    move-object/from16 v18, v1

    move-object/from16 v29, v5

    move-object v1, v8

    move-object/from16 v5, v36

    move-object v8, v2

    move/from16 v36, v10

    move-object/from16 v2, v26

    move-object/from16 v10, p0

    move-object/from16 v26, v12

    const/high16 v12, 0x42880000    # 68.0f

    :try_start_28
    invoke-virtual/range {v0 .. v10}, Lu4/o;->K(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LR7/x;LG7/d0;LL7/P;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_13
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    move-object v8, v2

    move-object v7, v10

    if-ne v0, v11, :cond_7

    :goto_15
    move-object v8, v11

    goto/16 :goto_25

    :cond_7
    move-object v1, v14

    move-object/from16 v5, v29

    move-object/from16 v2, v35

    move-wide/from16 v3, v40

    move-object/from16 v9, v42

    move-object/from16 v35, v13

    :goto_16
    :try_start_29
    check-cast v0, Ljava/util/List;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    move-object v2, v8

    move-object v14, v9

    move-object v8, v11

    move-object/from16 v11, v18

    move-object/from16 v13, v26

    move-object/from16 v12, v30

    move-object/from16 v9, v31

    move-object/from16 v5, v35

    move/from16 v10, v36

    goto/16 :goto_22

    :catchall_d
    move-exception v0

    move-object/from16 v4, v18

    move/from16 v25, v36

    :goto_17
    move-object/from16 v6, v43

    goto/16 :goto_53

    :catch_12
    move-exception v0

    move-object v10, v0

    move-object/from16 p1, v2

    move-wide v13, v3

    move-object v2, v5

    move-object v0, v6

    move-object v5, v9

    move-object/from16 v9, v31

    move-object/from16 v4, v35

    move/from16 v12, v36

    move-object v3, v1

    move-object/from16 v1, v26

    goto/16 :goto_1f

    :catchall_e
    move-exception v0

    move-object v7, v10

    goto :goto_1b

    :catch_13
    move-exception v0

    move-object v8, v2

    move-object v7, v10

    goto/16 :goto_1d

    :catchall_f
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_1a

    :catch_14
    move-exception v0

    move-object/from16 v7, p0

    :goto_18
    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v8, v26

    move-object/from16 v43, v30

    move-object/from16 v11, v31

    move-object/from16 v30, v35

    move-object/from16 v26, v12

    move-object/from16 v31, v18

    move-object/from16 v35, v29

    const/high16 v12, 0x42880000    # 68.0f

    move-object/from16 v18, v1

    move-object/from16 v29, v5

    goto :goto_1d

    :catch_15
    move-exception v0

    move-object/from16 v7, p0

    :goto_19
    move-wide/from16 v40, v8

    goto :goto_18

    :catch_16
    move-exception v0

    goto :goto_19

    :catch_17
    move-exception v0

    move-wide/from16 v40, v8

    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v8, v26

    move-object/from16 v35, v29

    move-object/from16 v43, v30

    move-object/from16 v11, v31

    move-object/from16 v30, v2

    move-object/from16 v29, v5

    goto :goto_1c

    :catchall_10
    move-exception v0

    :goto_1a
    move-object/from16 v18, v1

    goto :goto_1e

    :goto_1b
    move-object/from16 v4, v18

    move/from16 v25, v36

    move-object/from16 v9, v42

    goto :goto_17

    :catch_18
    move-exception v0

    move-object/from16 v35, v4

    move-object/from16 v29, v5

    move-wide/from16 v40, v8

    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v8, v26

    move-object/from16 v43, v30

    move-object/from16 v11, v31

    move-object/from16 v30, v2

    :goto_1c
    move-object/from16 v26, v12

    move-object/from16 v31, v18

    const/high16 v12, 0x42880000    # 68.0f

    move-object/from16 v18, v1

    :goto_1d
    move-object v10, v0

    move-object v0, v6

    move-object v4, v13

    move-object v3, v14

    move-object/from16 v1, v26

    move-object/from16 v2, v29

    move-object/from16 v9, v31

    move-object/from16 p1, v35

    move/from16 v12, v36

    move-wide/from16 v13, v40

    move-object/from16 v5, v42

    goto :goto_1f

    :catchall_11
    move-exception v0

    :goto_1e
    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v30

    goto :goto_1b

    :catch_19
    move-exception v0

    move-object/from16 v35, v4

    move-object/from16 v29, v5

    move-wide/from16 v40, v8

    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v8, v26

    move-object/from16 v43, v30

    move-object/from16 v11, v31

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v26, v12

    const/high16 v12, 0x42880000    # 68.0f

    goto :goto_1d

    :catch_1a
    move-exception v0

    move-object/from16 v35, v4

    move-object/from16 v29, v5

    move-wide/from16 v40, v8

    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v8, v26

    move-object/from16 v43, v30

    move-object/from16 v11, v31

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v26, v12

    move v12, v1

    goto :goto_1d

    :goto_1f
    :try_start_2a
    instance-of v6, v10, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_e

    sget-object v6, LR7/j;->a:Ljava/util/Set;

    invoke-static {v10}, LR7/j;->b(Ljava/lang/Exception;)Z

    move-result v6

    if-eqz v6, :cond_e

    iput-object v15, v7, LR7/H0;->N:Ljava/lang/Object;

    iput-object v3, v7, LR7/H0;->B:Ls9/z;

    iput-object v4, v7, LR7/H0;->C:Lf9/u;

    iput-object v9, v7, LR7/H0;->D:Lp9/Y;

    const/4 v6, 0x0

    iput-object v6, v7, LR7/H0;->E:Lf9/u;

    iput-object v0, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LR7/H0;->G:Lf9/x;

    iput-object v1, v7, LR7/H0;->H:Lf9/s;

    iput-object v2, v7, LR7/H0;->I:Ljava/io/Serializable;

    iput-object v10, v7, LR7/H0;->J:Ljava/lang/Exception;

    iput v12, v7, LR7/H0;->K:I

    iput-wide v13, v7, LR7/H0;->L:J

    const/4 v6, 0x6

    iput v6, v7, LR7/H0;->M:I
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_34
    .catchall {:try_start_2a .. :try_end_2a} :catchall_21

    move-object/from16 v6, p1

    move-object/from16 v29, v2

    move-object/from16 v2, v18

    :try_start_2b
    invoke-static/range {v1 .. v7}, LR7/H0;->g(Lf9/s;Lcom/kinecut/app/ui/editor/EditorViewModel;Ls9/z;Lf9/u;Lf9/x;Lf9/u;LX8/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_33
    .catchall {:try_start_2b .. :try_end_2b} :catchall_20

    if-ne v6, v11, :cond_8

    goto/16 :goto_15

    :cond_8
    move-object/from16 v31, v9

    move-object v9, v1

    move v1, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v11

    move-object v11, v5

    move-object/from16 v5, v29

    move-wide/from16 v44, v13

    move-object v14, v3

    move-object v13, v4

    move-wide/from16 v3, v44

    :goto_20
    :try_start_2c
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "KtAudio"

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_32
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    move-object/from16 p1, v8

    :try_start_2d
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v18, v5

    move-object/from16 v5, v25

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "); retrying with re-saved audio"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_31
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1f

    :try_start_2e
    sget-object v5, LR7/N0;->D:LR7/N0;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_30
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1f

    move-object/from16 v8, v30

    const/4 v6, 0x0

    :try_start_2f
    invoke-virtual {v8, v6, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/high16 v5, 0x42880000    # 68.0f

    iput v5, v13, Lf9/u;->B:F
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1f

    :try_start_30
    iget-object v5, v11, Lf9/x;->B:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iput-object v15, v7, LR7/H0;->N:Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2d
    .catchall {:try_start_30 .. :try_end_30} :catchall_1f

    :try_start_31
    iput-object v14, v7, LR7/H0;->B:Ls9/z;

    iput-object v13, v7, LR7/H0;->C:Lf9/u;

    iput-object v12, v7, LR7/H0;->D:Lp9/Y;

    const/4 v6, 0x0

    iput-object v6, v7, LR7/H0;->E:Lf9/u;

    iput-object v6, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LR7/H0;->G:Lf9/x;

    iput-object v9, v7, LR7/H0;->H:Lf9/s;

    iput-object v6, v7, LR7/H0;->I:Ljava/io/Serializable;

    iput-object v6, v7, LR7/H0;->J:Ljava/lang/Exception;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2e
    .catchall {:try_start_31 .. :try_end_31} :catchall_1f

    :try_start_32
    iput v1, v7, LR7/H0;->K:I

    iput-wide v3, v7, LR7/H0;->L:J

    const/4 v6, 0x7

    iput v6, v7, LR7/H0;->M:I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2d
    .catchall {:try_start_32 .. :try_end_32} :catchall_1f

    move-wide/from16 v25, v3

    :try_start_33
    iget-object v3, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0:Ljava/lang/String;

    iget-object v4, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2c
    .catchall {:try_start_33 .. :try_end_33} :catchall_1e

    move v6, v1

    move-object v1, v5

    :try_start_34
    iget-object v5, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0:Ljava/lang/String;

    new-instance v7, LR7/x;

    const/4 v10, 0x6

    invoke-direct {v7, v2, v10}, LR7/x;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    move-object/from16 v17, v1

    move-object/from16 v10, v18

    iget-object v1, v10, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, LG7/d0;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2b
    .catchall {:try_start_34 .. :try_end_34} :catchall_1d

    move-object/from16 v18, v9

    :try_start_35
    new-instance v9, LL7/P;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2a
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    move-object/from16 v29, v11

    const/4 v11, 0x1

    :try_start_36
    invoke-direct {v9, v10, v11}, LL7/P;-><init>(Lf9/x;I)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_29
    .catchall {:try_start_36 .. :try_end_36} :catchall_1c

    move v10, v6

    move-object v6, v0

    :try_start_37
    iget-object v0, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->w0:Lu4/o;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_28
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    move-object v11, v8

    move-object v8, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v12

    move-object v12, v11

    move-object v11, v2

    move-wide/from16 v35, v25

    move-object/from16 v2, p1

    move/from16 v25, v10

    move-object/from16 v10, p0

    :try_start_38
    invoke-virtual/range {v0 .. v10}, Lu4/o;->K(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LR7/x;LG7/d0;LL7/P;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_27
    .catchall {:try_start_38 .. :try_end_38} :catchall_1a

    move-object v7, v10

    move-object/from16 v8, v31

    if-ne v0, v8, :cond_9

    goto/16 :goto_25

    :cond_9
    move-object v1, v14

    move/from16 v6, v25

    move-object/from16 v9, v29

    move-wide/from16 v3, v35

    :goto_21
    :try_start_39
    check-cast v0, Ljava/util/List;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_26
    .catchall {:try_start_39 .. :try_end_39} :catchall_19

    move v10, v6

    move-object v14, v9

    move-object v5, v13

    move-object/from16 v9, v17

    move-object/from16 v13, v18

    :goto_22
    :try_start_3a
    sget-object v6, LR7/N0;->E:LR7/N0;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_25
    .catchall {:try_start_3a .. :try_end_3a} :catchall_18

    :try_start_3b
    invoke-virtual {v12, v6}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_24
    .catchall {:try_start_3b .. :try_end_3b} :catchall_18

    const/high16 v6, 0x42960000    # 75.0f

    move-object/from16 v26, v2

    const/high16 v2, 0x42b40000    # 90.0f

    :try_start_3c
    invoke-static {v1, v5, v6, v2}, LR7/H0;->f(Ls9/z;Lf9/u;FF)V

    iget-object v2, v7, LR7/H0;->Q:Ljava/lang/String;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_22
    .catchall {:try_start_3c .. :try_end_3c} :catchall_18

    if-eqz v2, :cond_b

    :try_start_3d
    invoke-static {v2}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_23

    :cond_a
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_b

    const/16 v2, 0x2e

    invoke-static {v6, v2}, Ln9/e;->T(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1b
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    goto :goto_24

    :catchall_12
    move-exception v0

    move/from16 v25, v10

    move-object v4, v11

    move-object v9, v14

    goto/16 :goto_17

    :catch_1b
    move-exception v0

    move/from16 v25, v10

    move-object v4, v11

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v6, v43

    goto/16 :goto_13

    :cond_b
    :try_start_3e
    invoke-static/range {v34 .. v34}, Lc9/b;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :goto_24
    new-instance v6, LF7/x;

    move-object/from16 p1, v2

    const/16 v2, 0x1b

    invoke-direct {v6, v11, v1, v5, v2}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v7, LR7/H0;->N:Ljava/lang/Object;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_22
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    const/4 v1, 0x0

    :try_start_3f
    iput-object v1, v7, LR7/H0;->B:Ls9/z;

    iput-object v1, v7, LR7/H0;->C:Lf9/u;

    iput-object v9, v7, LR7/H0;->D:Lp9/Y;

    iput-object v1, v7, LR7/H0;->E:Lf9/u;

    iput-object v1, v7, LR7/H0;->F:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LR7/H0;->G:Lf9/x;

    iput-object v13, v7, LR7/H0;->H:Lf9/s;

    iput-object v1, v7, LR7/H0;->I:Ljava/io/Serializable;

    iput-object v1, v7, LR7/H0;->J:Ljava/lang/Exception;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_23
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    :try_start_40
    iput v10, v7, LR7/H0;->K:I

    iput-wide v3, v7, LR7/H0;->L:J
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_22
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    const/16 v1, 0x8

    :try_start_41
    iput v1, v7, LR7/H0;->M:I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_21
    .catchall {:try_start_41 .. :try_end_41} :catchall_18

    move-object v2, v11

    move v11, v1

    move-object v1, v2

    move-object/from16 v5, p1

    move-object v2, v0

    move-object/from16 v3, v26

    move-object/from16 v4, v28

    :try_start_42
    invoke-static/range {v1 .. v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->q(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF7/x;LR7/H0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_20
    .catchall {:try_start_42 .. :try_end_42} :catchall_17

    move-object v2, v3

    move-object v7, v4

    move-object v4, v1

    if-ne v0, v8, :cond_c

    :goto_25
    return-object v8

    :cond_c
    move-object v0, v9

    move-object v8, v13

    move-object v9, v14

    move/from16 v3, v21

    :goto_26
    :try_start_43
    invoke-virtual {v4, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->a0(Z)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1f
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    :try_start_44
    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    invoke-static {v0}, Lp9/w;->f(Lp9/Y;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_1e
    .catchall {:try_start_44 .. :try_end_44} :catchall_15

    move-object/from16 v1, v33

    :try_start_45
    invoke-virtual {v1, v0}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1f
    .catchall {:try_start_45 .. :try_end_45} :catchall_16

    :try_start_46
    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const-string v1, "generate_done"

    const-string v5, "feature"

    move-object/from16 v6, v24

    invoke-static {v5, v6}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v5

    const-string v10, "language"

    invoke-static {v10, v2}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v10

    const-string v13, "engine"
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1e
    .catchall {:try_start_46 .. :try_end_46} :catchall_15

    move/from16 v21, v3

    move-object/from16 v14, v37

    :try_start_47
    iget-object v3, v14, Lu4/o;->G:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_1c
    .catchall {:try_start_47 .. :try_end_47} :catchall_13

    :try_start_48
    invoke-static {v13, v3}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v3

    filled-new-array {v5, v10, v3}, [LQ8/g;

    move-result-object v3

    invoke-static {v0, v1, v3}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_1d
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    :try_start_49
    iget-object v1, v14, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v6, v1, v2}, Lj5/z4;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_1c
    .catchall {:try_start_49 .. :try_end_49} :catchall_13

    iget-object v0, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-interface {v15}, Lp9/u;->n()LV8/h;

    move-result-object v1

    invoke-static {v1}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v1

    if-ne v0, v1, :cond_14

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-static/range {v21 .. v21}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v3, v43

    invoke-virtual {v3, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto/16 :goto_52

    :catchall_13
    move-exception v0

    goto :goto_29

    :goto_27
    move-object v6, v3

    const/16 v25, 0x1

    goto/16 :goto_53

    :catch_1c
    move-exception v0

    goto :goto_2a

    :goto_28
    move-object v6, v3

    const/16 v25, 0x1

    goto/16 :goto_4d

    :catchall_14
    move-exception v0

    :goto_29
    move-object/from16 v3, v43

    goto :goto_27

    :catch_1d
    move-exception v0

    :goto_2a
    move-object/from16 v3, v43

    goto :goto_28

    :catchall_15
    move-exception v0

    move/from16 v21, v3

    goto :goto_29

    :catch_1e
    move-exception v0

    move/from16 v21, v3

    goto :goto_2a

    :catchall_16
    move-exception v0

    move/from16 v21, v3

    goto :goto_29

    :catch_1f
    move-exception v0

    move/from16 v21, v3

    goto :goto_2a

    :catchall_17
    move-exception v0

    move-object v4, v1

    goto :goto_30

    :goto_2b
    move-object v6, v3

    move/from16 v25, v10

    :goto_2c
    move-object v9, v14

    goto/16 :goto_53

    :catch_20
    move-exception v0

    move-object v2, v3

    move-object v7, v4

    move-object/from16 v3, v43

    move-object v4, v1

    :goto_2d
    move-object v6, v3

    move/from16 v25, v10

    :goto_2e
    move-object v8, v13

    :goto_2f
    move-object v9, v14

    goto/16 :goto_4d

    :catchall_18
    move-exception v0

    move-object v4, v11

    :goto_30
    move-object/from16 v3, v43

    goto :goto_2b

    :catch_21
    move-exception v0

    move-object v4, v11

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v3, v43

    move v11, v1

    goto :goto_2d

    :catch_22
    move-exception v0

    move-object v4, v11

    move-object/from16 v2, v26

    :goto_31
    move-object/from16 v7, v28

    move-object/from16 v3, v43

    const/16 v11, 0x8

    goto :goto_2d

    :catch_23
    move-exception v0

    move-object v4, v11

    move-object/from16 v2, v26

    goto :goto_31

    :catch_24
    move-exception v0

    move-object v4, v11

    goto :goto_31

    :catch_25
    move-exception v0

    move-object v4, v11

    goto :goto_31

    :catchall_19
    move-exception v0

    move-object v4, v11

    move-object/from16 v3, v43

    :goto_32
    move/from16 v25, v6

    move-object v6, v3

    goto/16 :goto_53

    :catch_26
    move-exception v0

    move-object v4, v11

    move-object/from16 v7, v28

    move-object/from16 v3, v43

    const/16 v11, 0x8

    move/from16 v25, v6

    move-object/from16 v8, v18

    :goto_33
    move-object v6, v3

    goto/16 :goto_4d

    :catchall_1a
    move-exception v0

    move-object v4, v11

    goto/16 :goto_3a

    :catch_27
    move-exception v0

    move-object v4, v11

    move-object/from16 v7, v28

    goto/16 :goto_3c

    :catchall_1b
    move-exception v0

    move-object v4, v2

    move/from16 v25, v10

    goto/16 :goto_3a

    :catch_28
    move-exception v0

    move-object v4, v2

    move-object v12, v8

    move/from16 v25, v10

    goto :goto_38

    :catchall_1c
    move-exception v0

    move-object v4, v2

    move/from16 v25, v6

    goto :goto_3a

    :catch_29
    move-exception v0

    move-object v4, v2

    move/from16 v25, v6

    move-object v12, v8

    goto :goto_38

    :catchall_1d
    move-exception v0

    move-object v4, v2

    move/from16 v25, v6

    goto :goto_34

    :catch_2a
    move-exception v0

    move-object v4, v2

    move/from16 v25, v6

    move-object v12, v8

    goto :goto_37

    :catch_2b
    move-exception v0

    move-object v4, v2

    move/from16 v25, v6

    goto :goto_36

    :catchall_1e
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    :goto_34
    move-object/from16 v29, v11

    goto :goto_3a

    :goto_35
    move-object v6, v3

    move-object/from16 v9, v29

    goto/16 :goto_53

    :catch_2c
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    :goto_36
    move-object v12, v8

    move-object/from16 v18, v9

    :goto_37
    move-object/from16 v29, v11

    :goto_38
    move-object/from16 v7, v28

    goto :goto_3b

    :goto_39
    move-object v6, v3

    move-object/from16 v8, v18

    move-object/from16 v9, v29

    goto/16 :goto_4d

    :catchall_1f
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    move-object/from16 v29, v11

    :goto_3a
    move-object/from16 v3, v43

    goto :goto_35

    :catch_2d
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    move-object v12, v8

    move-object/from16 v18, v9

    move-object/from16 v29, v11

    move-object/from16 v7, v28

    :goto_3b
    move-object/from16 v3, v43

    const/16 v11, 0x8

    move-object/from16 v2, p1

    goto :goto_39

    :catch_2e
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    move-object v12, v8

    move-object/from16 v18, v9

    move-object/from16 v29, v11

    goto :goto_38

    :catch_2f
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    move-object v12, v8

    move-object/from16 v18, v9

    move-object/from16 v29, v11

    move-object/from16 v7, v28

    goto :goto_3b

    :catch_30
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    move-object/from16 v18, v9

    move-object/from16 v29, v11

    move-object/from16 v7, v28

    move-object/from16 v12, v30

    goto :goto_3b

    :catch_31
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    move-object/from16 v18, v9

    move-object/from16 v29, v11

    move-object/from16 v7, v28

    move-object/from16 v12, v30

    goto :goto_3b

    :catch_32
    move-exception v0

    move/from16 v25, v1

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v18, v9

    move-object/from16 v29, v11

    move-object/from16 v7, v28

    move-object/from16 v12, v30

    :goto_3c
    move-object/from16 v3, v43

    const/16 v11, 0x8

    goto :goto_39

    :cond_d
    move/from16 v25, v1

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v18, v9

    move-object/from16 v29, v11

    move-object/from16 v7, v28

    move-object/from16 v12, v30

    move-object/from16 v3, v43

    const/16 v11, 0x8

    move-object/from16 v8, v18

    move/from16 v6, v25

    move-object/from16 v9, v29

    goto :goto_41

    :catchall_20
    move-exception v0

    move-object v4, v2

    move/from16 v36, v12

    goto :goto_3f

    :goto_3d
    move-object v6, v3

    move-object v9, v5

    move/from16 v25, v36

    goto/16 :goto_53

    :catch_33
    move-exception v0

    move-object v4, v2

    move-object v2, v8

    move/from16 v36, v12

    goto :goto_40

    :goto_3e
    move-object v8, v1

    move-object v6, v3

    move-object v9, v5

    move/from16 v25, v36

    goto/16 :goto_4d

    :catchall_21
    move-exception v0

    move/from16 v36, v12

    move-object/from16 v4, v18

    :goto_3f
    move-object/from16 v3, v43

    goto :goto_3d

    :catch_34
    move-exception v0

    move-object v2, v8

    move/from16 v36, v12

    move-object/from16 v4, v18

    :goto_40
    move-object/from16 v7, v28

    move-object/from16 v12, v30

    move-object/from16 v3, v43

    const/16 v11, 0x8

    goto :goto_3e

    :cond_e
    move-object v2, v8

    move/from16 v36, v12

    move-object/from16 v4, v18

    move-object/from16 v7, v28

    move-object/from16 v12, v30

    move-object/from16 v3, v43

    const/16 v11, 0x8

    move-object v8, v1

    move-object v9, v5

    move/from16 v6, v36

    :goto_41
    :try_start_4a
    throw v10
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_35
    .catchall {:try_start_4a .. :try_end_4a} :catchall_22

    :catchall_22
    move-exception v0

    goto/16 :goto_32

    :catch_35
    move-exception v0

    move/from16 v25, v6

    goto/16 :goto_33

    :catchall_23
    move-exception v0

    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v4, v18

    goto :goto_42

    :catch_36
    move-exception v0

    move-object v3, v12

    move-object v12, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v3

    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v4, v18

    move-object/from16 v7, v28

    move-object/from16 v3, v30

    const/16 v11, 0x8

    goto :goto_43

    :catchall_24
    move-exception v0

    move-object v4, v2

    move/from16 v36, v10

    move-object/from16 v42, v11

    :goto_42
    move-object/from16 v3, v30

    move-object v6, v3

    move/from16 v25, v36

    move-object/from16 v9, v42

    goto/16 :goto_53

    :catch_37
    move-exception v0

    move-object v4, v2

    move/from16 v36, v10

    move-object/from16 v42, v11

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v3, v30

    const/16 v11, 0x8

    move-object/from16 v26, v12

    move-object/from16 v12, v18

    :goto_43
    move-object v6, v3

    move-object/from16 v8, v26

    move/from16 v25, v36

    move-object/from16 v9, v42

    goto/16 :goto_4d

    :goto_44
    move/from16 v25, p1

    move-object v6, v3

    move-object v9, v5

    goto/16 :goto_53

    :catch_38
    move-exception v0

    move-object/from16 p1, v29

    move-object/from16 v29, v4

    move-object/from16 v4, p1

    move/from16 p1, v1

    move-object/from16 v32, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v3, v30

    goto :goto_46

    :goto_45
    move/from16 v25, p1

    move-object v6, v3

    move-object v9, v5

    move-object/from16 v8, v29

    goto/16 :goto_4d

    :catchall_25
    move-exception v0

    move/from16 p1, v1

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    goto :goto_44

    :catch_39
    move-exception v0

    move-object/from16 p1, v29

    move-object/from16 v29, v4

    move-object/from16 v4, p1

    move/from16 p1, v1

    move-object/from16 v32, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v3, v30

    :goto_46
    const/16 v11, 0x8

    goto :goto_45

    :catch_3a
    move-exception v0

    move-object/from16 p1, v29

    move-object/from16 v29, v4

    move-object/from16 v4, p1

    move/from16 p1, v1

    move-object/from16 v32, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v3, v30

    goto :goto_46

    :catch_3b
    move-exception v0

    move-object/from16 p1, v29

    move-object/from16 v29, v4

    move-object/from16 v4, p1

    move/from16 p1, v1

    move-object v3, v10

    move-object/from16 v32, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    goto :goto_46

    :catchall_26
    move-exception v0

    move/from16 p1, v1

    move-object v3, v10

    move-object/from16 v4, v29

    goto :goto_44

    :catch_3c
    move-exception v0

    move-object/from16 p1, v29

    move-object/from16 v29, v4

    move-object/from16 v4, p1

    move/from16 p1, v1

    move-object v3, v10

    move-object/from16 v32, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    goto :goto_46

    :catchall_27
    move-exception v0

    move-object v4, v2

    move-object v3, v10

    move-object v6, v3

    :goto_47
    move/from16 v25, v9

    goto/16 :goto_2c

    :catch_3d
    move-exception v0

    move-object v4, v2

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v32, v42

    const/16 v11, 0x8

    move-object v8, v3

    move/from16 v25, v9

    goto/16 :goto_2f

    :catchall_28
    move-exception v0

    move-object v4, v2

    move-object v6, v10

    goto :goto_47

    :goto_48
    move/from16 v25, v9

    goto/16 :goto_2e

    :catch_3e
    move-exception v0

    move-object v4, v2

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v32, v42

    const/16 v11, 0x8

    goto :goto_48

    :cond_f
    move-object v4, v2

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v32, v42

    const/16 v11, 0x8

    :try_start_4b
    throw v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_3f
    .catchall {:try_start_4b .. :try_end_4b} :catchall_29

    :catchall_29
    move-exception v0

    goto :goto_47

    :catch_3f
    move-exception v0

    goto :goto_48

    :catchall_2a
    move-exception v0

    move-object v4, v2

    move-object v6, v10

    :goto_49
    move-object v9, v5

    move/from16 v25, v35

    goto/16 :goto_53

    :catch_40
    move-exception v0

    move-object v4, v2

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v2, v26

    move-object/from16 v7, v28

    move-object/from16 v32, v42

    const/16 v11, 0x8

    :goto_4a
    move-object v8, v1

    move-object v9, v5

    move/from16 v25, v35

    goto :goto_4d

    :catchall_2b
    move-exception v0

    :goto_4b
    move-object v5, v2

    move-object v6, v10

    move-object/from16 v4, v18

    const/16 v21, 0x0

    goto :goto_49

    :catch_41
    move-exception v0

    :goto_4c
    move-object v1, v5

    move-object v6, v10

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v4, v18

    move-object/from16 v7, v28

    const/16 v11, 0x8

    const/16 v21, 0x0

    move-object v5, v2

    move-object/from16 v2, v26

    goto :goto_4a

    :catchall_2c
    move-exception v0

    move/from16 v35, v1

    goto :goto_4b

    :catch_42
    move-exception v0

    move/from16 v35, v1

    goto :goto_4c

    :catchall_2d
    move-exception v0

    move/from16 v35, v1

    goto :goto_4b

    :catch_43
    move-exception v0

    move/from16 v35, v1

    goto :goto_4c

    :goto_4d
    :try_start_4c
    invoke-static {v15}, Lp9/w;->j(Lp9/u;)V

    invoke-virtual {v12}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR7/N0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lp7/d;->a:Ljava/util/Set;

    sget-object v3, Lp7/c;->B:Lp7/c;

    const/4 v5, 0x0

    invoke-static {v0, v3, v1, v5, v11}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->g(Lcom/kinecut/app/ui/editor/EditorViewModel;)Ls9/Q;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v36

    const-string v37, "KT-GEN"

    const-string v5, "Language"

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v10, "auto-detect"

    goto :goto_4e

    :catchall_2e
    move-exception v0

    goto/16 :goto_53

    :cond_10
    move-object v10, v2

    :goto_4e
    invoke-static {v5, v10}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v2

    const-string v5, "Audio file"

    iget-object v10, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-static {v10}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0x400

    cmp-long v11, v11, v13

    if-gez v11, :cond_11

    iget-object v11, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " bytes"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4f
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_50

    :cond_11
    iget-object v11, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    const/16 v13, 0x400

    int-to-long v13, v13

    div-long/2addr v11, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " KB"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4f

    :goto_50
    iget-boolean v8, v8, Lf9/s;->B:Z

    if-eqz v8, :cond_12

    const-string v8, " (a re-saved copy was tried)"

    goto :goto_51

    :cond_12
    const-string v8, ""

    :goto_51
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v5

    const-string v8, "Style"

    invoke-static {v8, v7}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v7

    filled-new-array {v2, v5, v7}, [LQ8/g;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v43, 0xa0

    const/16 v42, 0x0

    move-object/from16 v38, v0

    move-object/from16 v40, v1

    invoke-static/range {v36 .. v43}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v0

    move-object/from16 v1, v39

    invoke-virtual {v3, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    move-object/from16 v3, v32

    invoke-virtual {v3, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    move-object/from16 v2, v19

    move-object/from16 v1, v27

    invoke-virtual {v2, v1}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2e

    iget-object v0, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-interface {v15}, Lp9/u;->n()LV8/h;

    move-result-object v1

    invoke-static {v1}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v1

    if-ne v0, v1, :cond_13

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-static/range {v21 .. v21}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_13
    if-nez v25, :cond_14

    iget-object v0, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;)Ls9/Q;

    move-result-object v0

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;)Ls9/Q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_14
    :goto_52
    return-object v16

    :goto_53
    iget-object v1, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-interface {v15}, Lp9/u;->n()LV8/h;

    move-result-object v2

    invoke-static {v2}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v2

    if-ne v1, v2, :cond_15

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-static/range {v21 .. v21}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_15
    if-nez v25, :cond_16

    iget-object v1, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;)Ls9/Q;

    move-result-object v1

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;)Ls9/Q;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_16
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
