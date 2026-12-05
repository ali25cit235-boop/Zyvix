.class public final LA/K;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf9/x;


# direct methods
.method public synthetic constructor <init>(Lf9/x;I)V
    .locals 0

    iput p2, p0, LA/K;->B:I

    iput-object p1, p0, LA/K;->C:Lf9/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA/K;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA/K;->C:Lf9/x;

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LI0/u0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LD/d0;

    iget-object p1, p1, LD/d0;->O:LD/L;

    iget-object v0, p0, LA/K;->C:Lf9/x;

    iget-object v1, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    filled-new-array {p1}, [LD/L;

    move-result-object p1

    invoke-static {p1}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lf9/x;->B:Ljava/lang/Object;

    sget-object p1, LI0/t0;->C:LI0/t0;

    return-object p1

    :pswitch_1
    check-cast p1, LC0/m;

    iget-object v0, p0, LA/K;->C:Lf9/x;

    iget-object v1, v0, Lf9/x;->B:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-boolean v2, p1, LC0/m;->P:Z

    if-eqz v2, :cond_3

    iput-object p1, v0, Lf9/x;->B:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast p1, LG0/S;

    iget-object v0, p0, LA/K;->C:Lf9/x;

    iput-object p1, v0, Lf9/x;->B:Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LG0/S;

    iget-object v0, p0, LA/K;->C:Lf9/x;

    iput-object p1, v0, Lf9/x;->B:Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
