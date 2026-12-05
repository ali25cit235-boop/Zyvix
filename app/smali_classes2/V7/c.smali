.class public final synthetic LV7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/X;

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:LX/T;


# direct methods
.method public synthetic constructor <init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LV7/c;->B:I

    iput-object p3, p0, LV7/c;->C:LX/X;

    iput-object p4, p0, LV7/c;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p5, p0, LV7/c;->E:Ljava/lang/String;

    iput-object p6, p0, LV7/c;->F:Ljava/lang/String;

    iput-object p2, p0, LV7/c;->G:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LV7/c;->B:I

    move-object/from16 v8, p1

    check-cast v8, LX/o;

    packed-switch v1, :pswitch_data_0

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v12, v0, LV7/c;->C:LX/X;

    invoke-virtual {v12}, LX/X;->j()F

    move-result v2

    new-instance v3, Lk9/e;

    const/4 v1, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v3, v1, v4}, Lk9/e;-><init>(FF)V

    invoke-virtual {v12}, LX/X;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.2f\u00d7"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, LV7/c;->G:LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-nez v1, :cond_2

    if-ne v6, v7, :cond_3

    :cond_2
    new-instance v6, LK7/y;

    const/4 v1, 0x7

    invoke-direct {v6, v12, v1}, LK7/y;-><init>(LX/X;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LV7/c;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v8, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v0, LV7/c;->E:Ljava/lang/String;

    invoke-virtual {v8, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    iget-object v15, v0, LV7/c;->F:Ljava/lang/String;

    invoke-virtual {v8, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    if-ne v9, v7, :cond_5

    :cond_4
    new-instance v9, LV7/f;

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v15}, LV7/f;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v9

    check-cast v7, Le9/a;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LV7/a;->h(FLk9/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_3

    :cond_7
    :goto_2
    iget-object v12, v0, LV7/c;->C:LX/X;

    invoke-virtual {v12}, LX/X;->j()F

    move-result v2

    new-instance v3, Lk9/e;

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4}, Lk9/e;-><init>(FF)V

    invoke-virtual {v12}, LX/X;->j()F

    move-result v1

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.0f%%"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, LV7/c;->G:LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-nez v1, :cond_8

    if-ne v6, v7, :cond_9

    :cond_8
    new-instance v6, LK7/y;

    const/16 v1, 0x8

    invoke-direct {v6, v12, v1}, LK7/y;-><init>(LX/X;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LV7/c;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v8, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v0, LV7/c;->E:Ljava/lang/String;

    invoke-virtual {v8, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    iget-object v15, v0, LV7/c;->F:Ljava/lang/String;

    invoke-virtual {v8, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    if-ne v9, v7, :cond_b

    :cond_a
    new-instance v9, LV7/f;

    const/4 v10, 0x2

    invoke-direct/range {v9 .. v15}, LV7/f;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v9

    check-cast v7, Le9/a;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LV7/a;->h(FLk9/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_d

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_5

    :cond_d
    :goto_4
    iget-object v12, v0, LV7/c;->C:LX/X;

    invoke-virtual {v12}, LX/X;->j()F

    move-result v2

    new-instance v3, Lk9/e;

    const/high16 v1, -0x3c4c0000    # -360.0f

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-direct {v3, v1, v4}, Lk9/e;-><init>(FF)V

    invoke-virtual {v12}, LX/X;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.0f\u00b0"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, LV7/c;->G:LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-nez v1, :cond_e

    if-ne v6, v7, :cond_f

    :cond_e
    new-instance v6, LK7/y;

    const/4 v1, 0x6

    invoke-direct {v6, v12, v1}, LK7/y;-><init>(LX/X;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LV7/c;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v8, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v0, LV7/c;->E:Ljava/lang/String;

    invoke-virtual {v8, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    iget-object v15, v0, LV7/c;->F:Ljava/lang/String;

    invoke-virtual {v8, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_10

    if-ne v9, v7, :cond_11

    :cond_10
    new-instance v9, LV7/f;

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v15}, LV7/f;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v9

    check-cast v7, Le9/a;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LV7/a;->h(FLk9/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
