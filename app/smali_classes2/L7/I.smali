.class public final LL7/I;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic C:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/I;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/I;->C:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LL7/I;

    iget-object v0, p0, LL7/I;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v1, p0, LL7/I;->C:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, LL7/I;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/I;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/I;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/I;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {p1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, LL7/I;->C:Landroid/net/Uri;

    invoke-static {v1, v2}, LL7/F1;->e0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Exception;

    move-result-object v3

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    xor-int/2addr v0, v3

    iget-object v4, p1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->U:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LQ8/o;->a:LQ8/o;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p1, p1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->W:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v3, :cond_3

    new-instance p1, LQ8/g;

    const-string v0, "feature"

    const-string v3, "auto_captions"

    invoke-direct {p1, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v3, "result"

    const-string v4, "open"

    invoke-direct {v0, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "none"

    :cond_2
    const/16 v2, 0x64

    invoke-static {v2, v3}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "source"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v3}, [LQ8/g;

    move-result-object p1

    const-string v0, "video_link_lost"

    invoke-static {v1, v0, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_3
    :goto_1
    return-object v5
.end method
