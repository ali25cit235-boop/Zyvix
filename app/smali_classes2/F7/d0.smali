.class public final LF7/d0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LB7/g;

.field public final synthetic E:LB7/f;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:LF7/i0;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LB7/g;LB7/f;Ljava/lang/String;LF7/i0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/d0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LF7/d0;->D:LB7/g;

    iput-object p3, p0, LF7/d0;->E:LB7/f;

    iput-object p4, p0, LF7/d0;->F:Ljava/lang/String;

    iput-object p5, p0, LF7/d0;->G:LF7/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LF7/d0;

    iget-object v4, p0, LF7/d0;->F:Ljava/lang/String;

    iget-object v5, p0, LF7/d0;->G:LF7/i0;

    iget-object v1, p0, LF7/d0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LF7/d0;->D:LB7/g;

    iget-object v3, p0, LF7/d0;->E:LB7/f;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LF7/d0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LB7/g;LB7/f;Ljava/lang/String;LF7/i0;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/d0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/d0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LF7/d0;->B:I

    iget-object v2, p0, LF7/d0;->G:LF7/i0;

    iget-object v7, p0, LF7/d0;->F:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v10, p0, LF7/d0;->E:LB7/f;

    iget-object v11, p0, LF7/d0;->D:LB7/g;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move p1, v3

    :try_start_1
    iget-object v3, p0, LF7/d0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, v11, LB7/g;->a:Ljava/io/File;

    iget-object v5, v11, LB7/g;->b:Ljava/lang/Object;

    iget-object v6, v10, LB7/f;->b:Ljava/lang/String;

    iget-object v1, v10, LB7/f;->a:Ljava/lang/String;

    invoke-static {v1}, LF7/a;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput p1, p0, LF7/d0;->B:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/kinecut/app/ui/editor/EditorViewModel;->w(Ljava/io/File;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, v2, LF7/i0;->y:LB7/g;

    iput-object p1, v2, LF7/i0;->x:LB7/f;

    sget-object p1, LF7/j0;->G:LF7/j0;

    invoke-virtual {v2, p1}, LF7/i0;->z(LF7/j0;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, LF7/i0;->u:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const-string p1, "generate_done"

    const-string v0, "engine"

    iget-object v1, v11, LB7/g;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v1, v1, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "language"

    iget-object v1, v10, LB7/f;->b:Ljava/lang/String;

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "style"

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v1}, [LQ8/g;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LF7/i0;->q(Ljava/lang/String;[LQ8/g;)V

    invoke-virtual {v2}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p1

    iget-object v0, v2, LF7/i0;->e:Ljava/lang/String;

    iget-object v1, v11, LB7/g;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v1, v1, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    iget-object v3, v10, LB7/f;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3}, Lj5/z4;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Lcom/kinecut/app/scriptvoice/job/JobFailed;

    iget-object v1, v11, LB7/g;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    const-string v3, "build"

    invoke-direct {v0, v1, v3, p1}, Lcom/kinecut/app/scriptvoice/job/JobFailed;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v2, v0, v10}, LF7/i0;->g(LF7/i0;Ljava/lang/Exception;LB7/f;)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_3
    throw p1
.end method
