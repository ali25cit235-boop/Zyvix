.class public final LJ0/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/p;
.implements Landroidx/lifecycle/r;


# instance fields
.field public final B:LJ0/w;

.field public final C:LX/s;

.field public D:Z

.field public E:Landroidx/lifecycle/K;

.field public F:Lf0/a;


# direct methods
.method public constructor <init>(LJ0/w;LX/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/t1;->B:LJ0/w;

    iput-object p2, p0, LJ0/t1;->C:LX/s;

    sget-object p1, LJ0/n0;->a:Lf0/a;

    iput-object p1, p0, LJ0/t1;->F:Lf0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, LJ0/t1;->D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/t1;->D:Z

    iget-object v0, p0, LJ0/t1;->B:LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0113

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LJ0/t1;->E:Landroidx/lifecycle/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    :cond_0
    iget-object v0, p0, LJ0/t1;->C:LX/s;

    invoke-virtual {v0}, LX/s;->l()V

    return-void
.end method

.method public final d(Lf0/a;)V
    .locals 2

    new-instance v0, LA/B0;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LJ0/t1;->B:LJ0/w;

    invoke-virtual {p1, v0}, LJ0/w;->setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, LJ0/t1;->a()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, LJ0/t1;->D:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LJ0/t1;->F:Lf0/a;

    invoke-virtual {p0, p1}, LJ0/t1;->d(Lf0/a;)V

    :cond_1
    return-void
.end method
