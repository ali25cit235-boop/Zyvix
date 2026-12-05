.class public final synthetic Lr7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/kinecut/app/ui/editor/EditorViewModel;LX2/C;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lr7/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/e;->F:Landroid/content/Context;

    iput-object p2, p0, Lr7/e;->G:Ljava/lang/String;

    iput-boolean p3, p0, Lr7/e;->C:Z

    iput-object p4, p0, Lr7/e;->D:Ljava/lang/Object;

    iput-object p5, p0, Lr7/e;->E:Ljava/lang/Object;

    iput-object p6, p0, Lr7/e;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLe9/a;Le9/a;Landroid/content/Context;Ljava/lang/String;Lr7/a;I)V
    .locals 0

    .line 2
    iput p7, p0, Lr7/e;->B:I

    iput-boolean p1, p0, Lr7/e;->C:Z

    iput-object p2, p0, Lr7/e;->D:Ljava/lang/Object;

    iput-object p3, p0, Lr7/e;->E:Ljava/lang/Object;

    iput-object p4, p0, Lr7/e;->F:Landroid/content/Context;

    iput-object p5, p0, Lr7/e;->G:Ljava/lang/String;

    iput-object p6, p0, Lr7/e;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lr7/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr7/e;->F:Landroid/content/Context;

    iget-object v1, p0, Lr7/e;->G:Ljava/lang/String;

    iget-boolean v2, p0, Lr7/e;->C:Z

    iget-object v3, p0, Lr7/e;->D:Ljava/lang/Object;

    check-cast v3, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, p0, Lr7/e;->E:Ljava/lang/Object;

    check-cast v4, LX2/C;

    iget-object v5, p0, Lr7/e;->H:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v6, LQ8/g;

    const-string v7, "feature"

    invoke-direct {v6, v7, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, LQ8/g;

    const-string v8, "first_run"

    invoke-direct {v7, v8, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x1

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v9, LQ8/g;

    const-string v10, "has_gemini"

    invoke-direct {v9, v10, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0:Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v10, LQ8/g;

    const-string v11, "has_groq"

    invoke-direct {v10, v11, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v9, v10}, [LQ8/g;

    move-result-object v1

    const-string v6, "setup_done"

    invoke-static {v0, v6, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object v1, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v3, Lw7/a;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    sput-object v6, Lw7/a;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, LQ8/g;

    const-string v6, "placement"

    invoke-direct {v1, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LQ8/g;

    move-result-object v1

    const-string v3, "gemini_key_added"

    invoke-static {v0, v3, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gemini_nudge"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "whats_new_seen"

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX2/C;->p()V

    goto :goto_1

    :cond_3
    new-instance v0, Ls7/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls7/j;-><init>(I)V

    invoke-virtual {v4, v5, v0}, LX2/C;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lr7/e;->C:Z

    iget-object v1, p0, Lr7/e;->F:Landroid/content/Context;

    iget-object v2, p0, Lr7/e;->G:Ljava/lang/String;

    iget-object v3, p0, Lr7/e;->H:Ljava/lang/Object;

    check-cast v3, Lr7/a;

    if-eqz v0, :cond_4

    const-string v0, "download"

    invoke-static {v1, v2, v3, v0}, Lr7/k;->c(Landroid/content/Context;Ljava/lang/String;Lr7/a;Ljava/lang/String;)V

    iget-object v0, p0, Lr7/e;->D:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v0, "setup_key"

    invoke-static {v1, v2, v3, v0}, Lr7/k;->c(Landroid/content/Context;Ljava/lang/String;Lr7/a;Ljava/lang/String;)V

    iget-object v0, p0, Lr7/e;->E:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :goto_2
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, Lr7/e;->C:Z

    if-eqz v0, :cond_5

    const-string v0, "setup_key"

    iget-object v1, p0, Lr7/e;->F:Landroid/content/Context;

    iget-object v2, p0, Lr7/e;->G:Ljava/lang/String;

    iget-object v3, p0, Lr7/e;->H:Ljava/lang/Object;

    check-cast v3, Lr7/a;

    invoke-static {v1, v2, v3, v0}, Lr7/k;->c(Landroid/content/Context;Ljava/lang/String;Lr7/a;Ljava/lang/String;)V

    iget-object v0, p0, Lr7/e;->D:Ljava/lang/Object;

    :goto_3
    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lr7/e;->E:Ljava/lang/Object;

    goto :goto_3

    :goto_4
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
