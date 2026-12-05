.class public final LL7/M;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;


# direct methods
.method public constructor <init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LL7/M;->B:Landroid/content/Context;

    iput-object p4, p0, LL7/M;->C:Ljava/lang/String;

    iput-object p3, p0, LL7/M;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LL7/M;

    iget-object v0, p0, LL7/M;->C:Ljava/lang/String;

    iget-object v1, p0, LL7/M;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, p0, LL7/M;->B:Landroid/content/Context;

    invoke-direct {p1, p2, v2, v1, v0}, LL7/M;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/M;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/M;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/M;->B:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/M;->C:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "caption_projects"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, ".json"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {p1, v0}, LL7/F1;->d0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, p0, LL7/M;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LL7/F1;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
