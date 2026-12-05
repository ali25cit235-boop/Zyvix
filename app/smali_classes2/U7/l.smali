.class public final LU7/l;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/model/Blueprint;

.field public final synthetic C:LU7/J;

.field public final synthetic D:LU7/F;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/model/Blueprint;LU7/J;LU7/F;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU7/l;->B:Lcom/kinecut/app/data/model/Blueprint;

    iput-object p2, p0, LU7/l;->C:LU7/J;

    iput-object p3, p0, LU7/l;->D:LU7/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LU7/l;

    iget-object v0, p0, LU7/l;->C:LU7/J;

    iget-object v1, p0, LU7/l;->D:LU7/F;

    iget-object v2, p0, LU7/l;->B:Lcom/kinecut/app/data/model/Blueprint;

    invoke-direct {p1, v2, v0, v1, p2}, LU7/l;-><init>(Lcom/kinecut/app/data/model/Blueprint;LU7/J;LU7/F;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU7/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU7/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LU7/l;->B:Lcom/kinecut/app/data/model/Blueprint;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LU7/k;

    iget-object v1, p0, LU7/l;->D:LU7/F;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LU7/k;-><init>(LU7/F;Ljava/util/List;I)V

    iget-object p1, p0, LU7/l;->C:LU7/J;

    iget-object p1, p1, LU7/J;->N:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
