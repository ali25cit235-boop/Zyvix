.class public final Lt7/f;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public C:I

.field public final synthetic D:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic E:LU7/J;

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:Z

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:LU7/F;

.field public final synthetic J:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/mystyles/MyKtStyle;LU7/J;Landroid/content/Context;ZLjava/util/List;LU7/F;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt7/f;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-object p2, p0, Lt7/f;->E:LU7/J;

    iput-object p3, p0, Lt7/f;->F:Landroid/content/Context;

    iput-boolean p4, p0, Lt7/f;->G:Z

    iput-object p5, p0, Lt7/f;->H:Ljava/util/List;

    iput-object p6, p0, Lt7/f;->I:LU7/F;

    iput-object p7, p0, Lt7/f;->J:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, Lt7/f;

    iget-object v6, p0, Lt7/f;->I:LU7/F;

    iget-object v7, p0, Lt7/f;->J:LX/T;

    iget-object v1, p0, Lt7/f;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-object v2, p0, Lt7/f;->E:LU7/J;

    iget-object v3, p0, Lt7/f;->F:Landroid/content/Context;

    iget-boolean v4, p0, Lt7/f;->G:Z

    iget-object v5, p0, Lt7/f;->H:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lt7/f;-><init>(Lcom/kinecut/app/mystyles/MyKtStyle;LU7/J;Landroid/content/Context;ZLjava/util/List;LU7/F;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt7/f;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt7/f;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt7/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lt7/f;->C:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lt7/f;->B:Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lt7/f;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iput-object v2, p0, Lt7/f;->B:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput v0, p0, Lt7/f;->C:I

    const-wide/16 v5, 0x78

    invoke-static {v5, v6, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :goto_0
    sget-object p1, Lp9/E;->a:Lw9/e;

    new-instance v5, Lt7/e;

    iget-object v7, p0, Lt7/f;->F:Landroid/content/Context;

    iget-boolean v10, p0, Lt7/f;->G:Z

    iget-object v9, p0, Lt7/f;->H:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lt7/e;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;Z)V

    const/4 v2, 0x0

    iput-object v2, p0, Lt7/f;->B:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput v4, p0, Lt7/f;->C:I

    invoke-static {p1, v5, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lt7/o;

    if-nez p1, :cond_6

    :goto_3
    return-object v3

    :cond_6
    iget-object v1, p1, Lt7/o;->a:Lcom/kinecut/app/data/model/Blueprint;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LU7/k;

    iget-object v4, p0, Lt7/f;->I:LU7/F;

    invoke-direct {v2, v4, v1, v0}, LU7/k;-><init>(LU7/F;Ljava/util/List;I)V

    iget-object v0, p0, Lt7/f;->E:LU7/J;

    iget-object v0, v0, LU7/J;->N:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    sget-object v0, Lt7/i;->a:Ljava/util/List;

    iget-object v0, p0, Lt7/f;->J:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method
