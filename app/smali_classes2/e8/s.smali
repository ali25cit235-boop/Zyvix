.class public final Le8/s;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;

.field public C:I

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic F:Le9/a;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Le8/s;->D:Landroid/content/Context;

    iput-object p2, p0, Le8/s;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, Le8/s;->F:Le9/a;

    iput-object p4, p0, Le8/s;->G:LX/T;

    iput-object p5, p0, Le8/s;->H:LX/T;

    iput-object p6, p0, Le8/s;->I:LX/T;

    iput-object p7, p0, Le8/s;->J:LX/T;

    iput-object p8, p0, Le8/s;->K:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 10

    new-instance v0, Le8/s;

    iget-object v7, p0, Le8/s;->J:LX/T;

    iget-object v8, p0, Le8/s;->K:LX/T;

    iget-object v1, p0, Le8/s;->D:Landroid/content/Context;

    iget-object v2, p0, Le8/s;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, p0, Le8/s;->F:Le9/a;

    iget-object v4, p0, Le8/s;->G:LX/T;

    iget-object v5, p0, Le8/s;->H:LX/T;

    iget-object v6, p0, Le8/s;->I:LX/T;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Le8/s;-><init>(Landroid/content/Context;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Le8/s;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Le8/s;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Le8/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Le8/s;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Le8/s;->C:I

    iget-object v3, p0, Le8/s;->G:LX/T;

    iget-object v4, p0, Le8/s;->K:LX/T;

    const-wide/16 v5, 0x7530

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Le8/s;->H:LX/T;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v1, p0, Le8/s;->B:Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Le8/r;

    invoke-direct {p1, v3, v10}, Le8/r;-><init>(LX/T;LV8/c;)V

    iput v8, p0, Le8/s;->C:I

    invoke-static {v5, v6, p1, p0}, Lp9/w;->D(JLe9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;

    goto :goto_1

    :cond_4
    move-object p1, v10

    :goto_1
    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Le8/q;

    invoke-direct {v2, v9, v10}, Le8/q;-><init>(LX/T;LV8/c;)V

    iput-object p1, p0, Le8/s;->B:Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;

    iput v7, p0, Le8/s;->C:I

    invoke-static {v5, v6, v2, p0}, Lp9/w;->D(JLe9/d;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v2

    :goto_3
    check-cast p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;

    goto :goto_4

    :cond_6
    move-object v1, p1

    move-object p1, v10

    :goto_4
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, p0, Le8/s;->D:Landroid/content/Context;

    if-nez v2, :cond_7

    :try_start_3
    const-string v2, "groq"

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Li5/C6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v1, v6}, Le8/u;->h(Landroid/content/Context;Ljava/lang/String;Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "gemini"

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Li5/C6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6}, Le8/u;->h(Landroid/content/Context;Ljava/lang/String;Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;Ljava/lang/String;)V

    :cond_8
    instance-of v2, v1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    goto :goto_5

    :cond_9
    move-object v1, v10

    :goto_5
    instance-of v2, p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    if-eqz v2, :cond_a

    check-cast p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    goto :goto_6

    :cond_a
    move-object p1, v10

    :goto_6
    iget-object v2, p0, Le8/s;->I:LX/T;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;->getMessage()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object v6, v10

    :goto_7
    invoke-interface {v2, v6}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Le8/s;->J:LX/T;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_c
    invoke-interface {v2, v10}, LX/T;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_10

    if-nez p1, :cond_10

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li5/C6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Li5/C6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0:Ljava/lang/String;

    invoke-static {v2, p1}, Lj5/y4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;

    invoke-static {v2, v1}, Lj5/y4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :cond_e
    :goto_8
    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Z(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->X(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    invoke-static {v5}, Lj5/y4;->b(Landroid/content/Context;)V

    :cond_f
    invoke-virtual {v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Y()V

    iget-object p1, p0, Le8/s;->F:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
