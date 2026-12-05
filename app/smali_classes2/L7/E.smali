.class public final LL7/E;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic C:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/app/Application;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/E;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/E;->C:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LL7/E;

    iget-object v0, p0, LL7/E;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v1, p0, LL7/E;->C:Landroid/app/Application;

    invoke-direct {p1, v0, v1, p2}, LL7/E;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/app/Application;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/E;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/E;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/E;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v0, p0, LL7/E;->C:Landroid/app/Application;

    invoke-static {v0}, LL7/F1;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
