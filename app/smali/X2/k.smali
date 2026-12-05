.class public final LX2/k;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX2/l;


# direct methods
.method public synthetic constructor <init>(LX2/l;I)V
    .locals 0

    iput p2, p0, LX2/k;->B:I

    iput-object p1, p0, LX2/k;->C:LX2/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX2/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX2/k;->C:LX2/l;

    iget-boolean v1, v0, LX2/l;->K:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX2/l;->I:Landroidx/lifecycle/v;

    iget-object v2, v1, Landroidx/lifecycle/v;->g:Landroidx/lifecycle/o;

    sget-object v3, Landroidx/lifecycle/o;->B:Landroidx/lifecycle/o;

    if-eq v2, v3, :cond_1

    new-instance v2, LX2/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX2/l;->J:LC0/c;

    iget-object v3, v3, LC0/c;->D:Ljava/lang/Object;

    check-cast v3, Ll3/e;

    iput-object v3, v2, LX2/i;->a:Ll3/e;

    iput-object v1, v2, LX2/i;->b:Landroidx/lifecycle/K;

    invoke-virtual {v0}, LX2/l;->e()Landroidx/lifecycle/W;

    move-result-object v1

    invoke-virtual {v0}, LX2/l;->d()LQ1/b;

    move-result-object v0

    new-instance v3, LA7/a;

    invoke-direct {v3, v1, v2, v0}, LA7/a;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V

    const-class v0, LX2/j;

    invoke-static {v0}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v0

    invoke-static {v0}, Li5/I4;->a(Lf9/e;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LA7/a;->D(Lf9/e;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object v0

    check-cast v0, LX2/j;

    iget-object v0, v0, LX2/j;->b:Landroidx/lifecycle/H;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/N;

    iget-object v1, p0, LX2/k;->C:LX2/l;

    iget-object v2, v1, LX2/l;->B:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroid/app/Application;

    if-eqz v4, :cond_4

    move-object v3, v2

    check-cast v3, Landroid/app/Application;

    :cond_4
    invoke-virtual {v1}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v3, v1, v2}, Landroidx/lifecycle/N;-><init>(Landroid/app/Application;Ll3/f;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
