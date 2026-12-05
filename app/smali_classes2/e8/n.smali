.class public final Le8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Z

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;

.field public final synthetic L:Lo0/h;

.field public final synthetic M:Lp9/u;

.field public final synthetic N:LX/T;

.field public final synthetic O:Z

.field public final synthetic P:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic Q:Le9/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;Lo0/h;Lp9/u;LX/T;ZLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/n;->B:Landroid/content/Context;

    iput-boolean p2, p0, Le8/n;->C:Z

    iput-object p3, p0, Le8/n;->D:LX/T;

    iput-object p4, p0, Le8/n;->E:LX/T;

    iput-object p5, p0, Le8/n;->F:LX/T;

    iput-object p6, p0, Le8/n;->G:LX/T;

    iput-object p7, p0, Le8/n;->H:LX/T;

    iput-object p8, p0, Le8/n;->I:LX/T;

    iput-object p9, p0, Le8/n;->J:LX/T;

    iput-object p10, p0, Le8/n;->K:LX/T;

    iput-object p11, p0, Le8/n;->L:Lo0/h;

    iput-object p12, p0, Le8/n;->M:Lp9/u;

    iput-object p13, p0, Le8/n;->N:LX/T;

    iput-boolean p14, p0, Le8/n;->O:Z

    iput-object p15, p0, Le8/n;->P:Lcom/kinecut/app/ui/editor/EditorViewModel;

    move-object/from16 p1, p16

    iput-object p1, p0, Le8/n;->Q:Le9/a;

    return-void
.end method


# virtual methods
.method public final a(ZLV8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Le8/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le8/m;

    iget v3, v2, Le8/m;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le8/m;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Le8/m;

    invoke-direct {v2, v0, v1}, Le8/m;-><init>(Le8/n;LV8/c;)V

    :goto_0
    iget-object v1, v2, Le8/m;->B:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v2, Le8/m;->D:I

    sget-object v5, LQ8/o;->a:LQ8/o;

    iget-object v10, v0, Le8/n;->G:LX/T;

    const/4 v15, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v15, :cond_1

    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, v0, Le8/n;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Le8/n;->E:LX/T;

    if-nez v4, :cond_4

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_6

    :cond_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v7}, LX/T;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_5

    iget-object v6, v0, Le8/n;->F:LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_6

    :cond_5
    sget-object v6, Le8/b;->a:Ln9/d;

    iget-object v6, v0, Le8/n;->B:Landroid/content/Context;

    invoke-static {v6}, Le8/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_8

    iget-object v8, v0, Le8/n;->H:LX/T;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-interface {v8, v7}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v8, "provider"

    invoke-direct {v7, v8, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Le8/b;->a(Ljava/lang/String;)Le8/a;

    move-result-object v8

    iget-object v9, v8, Le8/a;->a:Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v8, v8, Le8/a;->b:Ljava/lang/String;

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    const-string v8, "no_key"

    goto :goto_2

    :cond_7
    :goto_1
    const-string v8, "key_found"

    :goto_2
    new-instance v9, LQ8/g;

    const-string v11, "result"

    invoke-direct {v9, v11, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9}, [LQ8/g;

    move-result-object v7

    const-string v8, "setup_returned"

    invoke-static {v6, v8, v7}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v4}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    :goto_3
    move-object v14, v6

    goto :goto_4

    :cond_9
    sget-object v6, LR8/x;->B:LR8/x;

    goto :goto_3

    :goto_4
    iget-object v11, v0, Le8/n;->K:LX/T;

    const-string v13, "auto"

    iget-object v6, v0, Le8/n;->B:Landroid/content/Context;

    iget-object v7, v0, Le8/n;->F:LX/T;

    iget-object v8, v0, Le8/n;->I:LX/T;

    iget-object v9, v0, Le8/n;->J:LX/T;

    invoke-static/range {v6 .. v14}, Le8/u;->e(Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;LX/T;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/T;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_a

    iget-boolean v1, v0, Le8/n;->C:Z

    if-eqz v1, :cond_c

    :cond_a
    iput v15, v2, Le8/m;->D:I

    const-wide/16 v6, 0x2bc

    invoke-static {v6, v7, v2}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_5
    iget-object v15, v0, Le8/n;->P:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v0, Le8/n;->Q:Le9/a;

    iget-object v6, v0, Le8/n;->L:Lo0/h;

    iget-object v7, v0, Le8/n;->M:Lp9/u;

    iget-object v8, v0, Le8/n;->N:LX/T;

    iget-boolean v9, v0, Le8/n;->O:Z

    iget-object v11, v0, Le8/n;->F:LX/T;

    iget-object v12, v0, Le8/n;->K:LX/T;

    iget-object v13, v0, Le8/n;->I:LX/T;

    iget-object v14, v0, Le8/n;->B:Landroid/content/Context;

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v16}, Le8/u;->g(Lo0/h;Lp9/u;LX/T;ZLX/T;LX/T;LX/T;LX/T;Landroid/content/Context;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;)V

    :cond_c
    :goto_6
    return-object v5
.end method

.method public final bridge synthetic d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Le8/n;->a(ZLV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
