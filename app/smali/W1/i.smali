.class public final synthetic LW1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, LW1/i;->B:I

    iput-object p1, p0, LW1/i;->D:Ljava/lang/Object;

    iput p2, p0, LW1/i;->C:I

    iput-object p3, p0, LW1/i;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LW1/i;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW1/i;->D:Ljava/lang/Object;

    check-cast v0, Lf3/a;

    iget-object v0, v0, Lf3/a;->b:Lf3/c;

    iget v1, p0, LW1/i;->C:I

    iget-object v2, p0, LW1/i;->E:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    invoke-interface {v0, v1, v2}, Lf3/c;->e(ILjava/io/Serializable;)V

    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object v1, p0, LW1/i;->D:Ljava/lang/Object;

    check-cast v1, Le/j;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$e"

    iget-object v2, p0, LW1/i;->E:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    iget v3, p0, LW1/i;->C:I

    invoke-virtual {v1, v3, v2, v0}, Le/j;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LW1/i;->D:Ljava/lang/Object;

    check-cast v0, Le/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LW1/i;->E:Ljava/lang/Object;

    check-cast v1, Lf7/e;

    iget-object v1, v1, Lf7/e;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    iget-object v2, v0, Le/j;->a:Ljava/util/LinkedHashMap;

    iget v3, p0, LW1/i;->C:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Le/j;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh/d;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lh/d;->a:Lh/b;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    iget-object v3, v0, Le/j;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Le/j;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lh/d;->a:Lh/b;

    iget-object v0, v0, Le/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, Lh/b;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, LW1/i;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW1/l;

    iget-boolean v2, v1, LW1/l;->d:Z

    if-nez v2, :cond_4

    const/4 v2, -0x1

    iget v3, p0, LW1/i;->C:I

    if-eq v3, v2, :cond_5

    iget-object v2, v1, LW1/l;->b:LT1/q;

    invoke-virtual {v2, v3}, LT1/q;->a(I)V

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, v1, LW1/l;->c:Z

    iget-object v2, p0, LW1/i;->E:Ljava/lang/Object;

    check-cast v2, LW1/j;

    iget-object v1, v1, LW1/l;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, LW1/j;->invoke(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
