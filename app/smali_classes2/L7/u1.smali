.class public final LL7/u1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:LU/M2;

.field public final synthetic F:Le9/a;

.field public final synthetic G:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;LU/M2;Le9/a;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/u1;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/u1;->D:Landroid/content/Context;

    iput-object p3, p0, LL7/u1;->E:LU/M2;

    iput-object p4, p0, LL7/u1;->F:Le9/a;

    iput-object p5, p0, LL7/u1;->G:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LL7/u1;

    iget-object v5, p0, LL7/u1;->G:LX/T;

    iget-object v2, p0, LL7/u1;->D:Landroid/content/Context;

    iget-object v3, p0, LL7/u1;->E:LU/M2;

    iget-object v1, p0, LL7/u1;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v4, p0, LL7/u1;->F:Le9/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LL7/u1;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;LU/M2;Le9/a;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/u1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/u1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL7/u1;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    const-string v4, "placement"

    const-string v5, "gemini_tip_captions"

    const-string v6, "context"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/u1;->G:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    iget-object p1, p0, LL7/u1;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object p1, p1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->D:Ls9/Q;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, LL7/u1;->D:Landroid/content/Context;

    invoke-static {p1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LQ8/g;

    move-result-object v1

    const-string v7, "gemini_nudge_shown"

    invoke-static {p1, v7, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object p1, p0, LL7/u1;->E:LU/M2;

    iput v3, p0, LL7/u1;->B:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU/K2;

    const-string v7, "Fewer wrong words? Add a free Google Gemini key for more accurate transcripts. Groq stays as backup."

    const-string v8, "Add key"

    const/4 v9, 0x2

    invoke-direct {v1, v7, v9, v8, v3}, LU/K2;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {p1, v1, p0}, LU/M2;->a(LU/K2;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, LU/U2;

    sget-object v0, LU/U2;->C:LU/U2;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LL7/u1;->D:Landroid/content/Context;

    invoke-static {p1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lw7/a;->c:Ljava/lang/String;

    new-instance v0, LQ8/g;

    invoke-direct {v0, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    const-string v1, "gemini_nudge_tap"

    invoke-static {p1, v1, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object p1, p0, LL7/u1;->F:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    return-object v2

    :cond_4
    iget-object p1, p0, LL7/u1;->D:Landroid/content/Context;

    invoke-static {p1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "gemini_nudge"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "tips_ignored"

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {v0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v2
.end method
