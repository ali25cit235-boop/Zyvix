.class public final LV/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/C;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LV/a;->a:I

    iput-object p1, p0, LV/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LV/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LV/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LV/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV/a;->b:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    iget-object v1, p0, LV/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LV/a;->d:Ljava/lang/Object;

    check-cast v0, Lt/j;

    iget-object v0, v0, Lt/j;->d:Lr/C;

    invoke-virtual {v0, v1}, Lr/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LV/a;->c:Ljava/lang/Object;

    check-cast v0, Lg0/g;

    iget-object v1, v0, Lg0/g;->a:Ljava/util/Map;

    iget-object v2, p0, LV/a;->b:Ljava/lang/Object;

    check-cast v2, Lg0/f;

    iget-boolean v3, v2, Lg0/f;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lg0/f;->c:Lg0/k;

    invoke-virtual {v3}, Lg0/k;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    iget-object v2, v2, Lg0/f;->a:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v0, Lg0/g;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LV/a;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LV/a;->b:Ljava/lang/Object;

    check-cast v0, LY2/n;

    iget-object v1, p0, LV/a;->c:Ljava/lang/Object;

    check-cast v1, LX2/l;

    invoke-virtual {v0}, LX2/Q;->b()LX2/n;

    move-result-object v0

    invoke-virtual {v0, v1}, LX2/n;->b(LX2/l;)V

    iget-object v0, p0, LV/a;->d:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    invoke-virtual {v0, v1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LV/a;->b:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    iget-object v0, p0, LV/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    iget-object v1, p0, LV/a;->d:Ljava/lang/Object;

    check-cast v1, LF7/q0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
