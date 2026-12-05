.class public final LL7/w;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Le9/a;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/w;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/w;->C:Landroid/content/Context;

    iput-object p3, p0, LL7/w;->D:Le9/a;

    iput-object p4, p0, LL7/w;->E:LX/T;

    iput-object p5, p0, LL7/w;->F:LX/T;

    iput-object p6, p0, LL7/w;->G:LX/T;

    iput-object p7, p0, LL7/w;->H:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LL7/w;

    iget-object v1, p0, LL7/w;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v4, p0, LL7/w;->E:LX/T;

    iget-object v5, p0, LL7/w;->F:LX/T;

    iget-object v2, p0, LL7/w;->C:Landroid/content/Context;

    iget-object v3, p0, LL7/w;->D:Le9/a;

    iget-object v6, p0, LL7/w;->G:LX/T;

    iget-object v7, p0, LL7/w;->H:LX/T;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LL7/w;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/w;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/w;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/w;->E:LX/T;

    sget-object v0, LL7/C;->a:Ljava/util/List;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LL7/w;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, LL7/w;->F:LX/T;

    invoke-interface {p1, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/w;->G:LX/T;

    const-string v0, ""

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lr7/m;->a:Ljava/util/Set;

    iget-object p1, p0, LL7/w;->C:Landroid/content/Context;

    invoke-static {p1}, Lr7/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "__select__"

    :cond_0
    iget-object v0, p0, LL7/w;->H:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/w;->D:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
