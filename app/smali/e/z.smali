.class public final Le/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;
.implements Le/c;


# instance fields
.field public final B:Landroidx/lifecycle/K;

.field public final C:Le/t;

.field public D:Le/A;

.field public final synthetic E:Le/B;


# direct methods
.method public constructor <init>(Le/B;Landroidx/lifecycle/K;Le/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le/z;->E:Le/B;

    iput-object p2, p0, Le/z;->B:Landroidx/lifecycle/K;

    iput-object p3, p0, Le/z;->C:Le/t;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Le/z;->B:Landroidx/lifecycle/K;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    iget-object v0, p0, Le/z;->C:Le/t;

    iget-object v0, v0, Le/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Le/z;->D:Le/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le/A;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le/z;->D:Le/A;

    return-void
.end method

.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 8

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object v2, p0, Le/z;->E:Le/B;

    iget-object p1, p0, Le/z;->C:Le/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBackPressedCallback"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Le/B;->b:LR8/k;

    invoke-virtual {p2, p1}, LR8/k;->addLast(Ljava/lang/Object;)V

    new-instance p2, Le/A;

    invoke-direct {p2, v2, p1}, Le/A;-><init>(Le/B;Le/t;)V

    iget-object v0, p1, Le/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Le/B;->e()V

    new-instance v0, LI7/k1;

    const-class v3, Le/B;

    const-string v4, "updateEnabledCallbacks"

    const/4 v1, 0x0

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v0 .. v7}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, Le/t;->c:Lf9/i;

    iput-object p2, p0, Le/z;->D:Le/A;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Le/z;->D:Le/A;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Le/A;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Le/z;->cancel()V

    :cond_2
    return-void
.end method
