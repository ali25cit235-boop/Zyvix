.class public final LL7/d0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/d0;->C:Ljava/lang/String;

    iput-object p2, p0, LL7/d0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p3, p0, LL7/d0;->E:Ljava/util/ArrayList;

    iput-object p4, p0, LL7/d0;->F:Ljava/lang/String;

    iput-object p5, p0, LL7/d0;->G:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LL7/d0;

    iget-object v3, p0, LL7/d0;->E:Ljava/util/ArrayList;

    iget-object v1, p0, LL7/d0;->C:Ljava/lang/String;

    iget-object v2, p0, LL7/d0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v4, p0, LL7/d0;->F:Ljava/lang/String;

    iget-object v5, p0, LL7/d0;->G:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LL7/d0;-><init>(Ljava/lang/String;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/d0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/d0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL7/d0;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/d0;->C:Ljava/lang/String;

    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v4, p0, LL7/d0;->E:Ljava/util/ArrayList;

    iget-object v5, p0, LL7/d0;->F:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p0, LL7/d0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->f:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    iput v3, p0, LL7/d0;->B:I

    invoke-virtual {v1, p1, v4, v5, p0}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->translate(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_4
    sget-object p1, LG7/s;->a:LG7/s;

    iput v2, p0, LL7/d0;->B:I

    iget-object v1, p0, LL7/d0;->G:Ljava/lang/String;

    invoke-virtual {p1, v1, v4, v5, p0}, LG7/s;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
