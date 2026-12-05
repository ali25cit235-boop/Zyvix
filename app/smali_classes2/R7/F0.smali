.class public final LR7/F0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ls9/Q;

.field public final synthetic E:Lf9/u;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ls9/Q;Lf9/u;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/F0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/F0;->D:Ls9/Q;

    iput-object p3, p0, LR7/F0;->E:Lf9/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LR7/F0;

    iget-object v0, p0, LR7/F0;->D:Ls9/Q;

    iget-object v1, p0, LR7/F0;->E:Lf9/u;

    iget-object v2, p0, LR7/F0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, LR7/F0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ls9/Q;Lf9/u;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/F0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/F0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/F0;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, LR7/F0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->B:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->D:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, LR7/F0;->D:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v4, v1, v3

    if-gez v4, :cond_4

    sub-float v4, v3, v1

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    const v5, 0x3ecccccd    # 0.4f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_3

    move v4, v5

    :cond_3
    add-float/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_1

    :cond_4
    iget-object v3, p0, LR7/F0;->E:Lf9/u;

    iget v3, v3, Lf9/u;->B:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_6

    sub-float v4, v3, v1

    const v5, 0x3bc49ba6    # 0.006f

    mul-float/2addr v4, v5

    const v5, 0x3ca3d70a    # 0.02f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_5

    move v4, v5

    :cond_5
    add-float/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_6
    :goto_1
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v2, p0, LR7/F0;->B:I

    const-wide/16 v3, 0x96

    invoke-static {v3, v4, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
