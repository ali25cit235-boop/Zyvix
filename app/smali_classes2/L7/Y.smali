.class public final LL7/Y;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;


# direct methods
.method public constructor <init>(LV8/c;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p3, p0, LL7/Y;->B:Ljava/util/ArrayList;

    iput-object p2, p0, LL7/Y;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LL7/Y;

    iget-object v0, p0, LL7/Y;->B:Ljava/util/ArrayList;

    iget-object v1, p0, LL7/Y;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {p1, p2, v1, v0}, LL7/Y;-><init>(LV8/c;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/Y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/Y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/Y;->B:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LL7/Y;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->D(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, LQ8/g;

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
