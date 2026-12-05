.class public final synthetic Lh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic B:Le/j;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lh/b;

.field public final synthetic E:Li/a;


# direct methods
.method public synthetic constructor <init>(Le/j;Ljava/lang/String;Lh/b;Li/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/c;->B:Le/j;

    iput-object p2, p0, Lh/c;->C:Ljava/lang/String;

    iput-object p3, p0, Lh/c;->D:Lh/b;

    iput-object p4, p0, Lh/c;->E:Li/a;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 5

    iget-object p1, p0, Lh/c;->B:Le/j;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh/c;->C:Ljava/lang/String;

    iget-object v1, p0, Lh/c;->D:Lh/b;

    iget-object v2, p0, Lh/c;->E:Li/a;

    sget-object v3, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    iget-object v4, p1, Le/j;->e:Ljava/util/LinkedHashMap;

    if-ne v3, p2, :cond_1

    new-instance p2, Lh/d;

    invoke-direct {p2, v1, v2}, Lh/d;-><init>(Lh/b;Li/a;)V

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Le/j;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Lh/b;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Le/j;->g:Landroid/os/Bundle;

    invoke-static {v0, p1}, Lj5/t4;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh/a;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Lh/a;->B:I

    iget-object p2, p2, Lh/a;->C:Landroid/content/Intent;

    invoke-virtual {v2, p1, p2}, Li/a;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lh/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne v1, p2, :cond_2

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne v1, p2, :cond_3

    invoke-virtual {p1, v0}, Le/j;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
