.class public final synthetic LF7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLe9/a;ZLe9/a;Le9/a;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF7/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF7/f;->C:Z

    iput-object p2, p0, LF7/f;->F:Ljava/lang/Object;

    iput-boolean p3, p0, LF7/f;->D:Z

    iput-object p4, p0, LF7/f;->G:Ljava/lang/Object;

    iput-object p5, p0, LF7/f;->H:Ljava/lang/Object;

    iput-object p6, p0, LF7/f;->E:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(ZZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF7/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF7/f;->C:Z

    iput-boolean p2, p0, LF7/f;->D:Z

    iput-object p3, p0, LF7/f;->E:Landroid/content/Context;

    iput-object p4, p0, LF7/f;->F:Ljava/lang/Object;

    iput-object p5, p0, LF7/f;->G:Ljava/lang/Object;

    iput-object p6, p0, LF7/f;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF7/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LF7/f;->C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LF7/f;->D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LF7/f;->H:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LF7/f;->E:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LF7/f;->F:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "code"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LF7/f;->G:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "kinecut_key_free"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "online_"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v4, LQ8/g;

    const-string v5, "feature"

    invoke-direct {v4, v5, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v5, "language"

    invoke-direct {v3, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-string v0, "online"

    goto :goto_0

    :cond_0
    const-string v0, "phone"

    :goto_0
    new-instance v2, LQ8/g;

    const-string v5, "choice"

    invoke-direct {v2, v5, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2}, [LQ8/g;

    move-result-object v0

    const-string v2, "engine_choice"

    invoke-static {v1, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LF7/f;->C:Z

    iget-object v1, p0, LF7/f;->E:Landroid/content/Context;

    if-eqz v0, :cond_2

    const-string v0, "offline"

    invoke-static {v1, v0}, LF7/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LF7/f;->F:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LF7/f;->D:Z

    if-eqz v0, :cond_3

    const-string v0, "phone"

    invoke-static {v1, v0}, LF7/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LF7/f;->G:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LF7/f;->H:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
