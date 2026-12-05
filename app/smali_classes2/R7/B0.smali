.class public final LR7/B0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/util/List;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/B0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/B0;->D:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LR7/B0;

    iget-object v0, p0, LR7/B0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LR7/B0;->D:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, LR7/B0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/util/List;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/B0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/B0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/B0;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/B0;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->f0:LG9/f;

    iget-object v1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0:Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget-object v6, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0:Ljava/lang/String;

    iget-object v7, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;

    iget-object v8, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0:Ljava/lang/String;

    iput v2, p0, LR7/B0;->B:I

    iget-object v4, p0, LR7/B0;->D:Ljava/util/List;

    const/4 v9, 0x0

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, LG9/f;->A(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
