.class public final synthetic LH8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroidx/lifecycle/t;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/t;LX/T;I)V
    .locals 0

    iput p3, p0, LH8/b;->B:I

    iput-object p1, p0, LH8/b;->C:Landroidx/lifecycle/t;

    iput-object p2, p0, LH8/b;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LH8/b;->B:I

    check-cast p1, LX/D;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LH8/c;

    iget-object v0, p0, LH8/b;->D:LX/T;

    iget-object v1, p0, LH8/b;->C:Landroidx/lifecycle/t;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2}, LH8/c;-><init>(Landroidx/lifecycle/t;LX/T;I)V

    invoke-interface {v1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    new-instance v0, LA/A0;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1, p1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LH8/c;

    iget-object v0, p0, LH8/b;->D:LX/T;

    iget-object v1, p0, LH8/b;->C:Landroidx/lifecycle/t;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, LH8/c;-><init>(Landroidx/lifecycle/t;LX/T;I)V

    invoke-interface {v1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    new-instance v0, LA/A0;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1, p1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LH8/c;

    iget-object v0, p0, LH8/b;->D:LX/T;

    iget-object v1, p0, LH8/b;->C:Landroidx/lifecycle/t;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, LH8/c;-><init>(Landroidx/lifecycle/t;LX/T;I)V

    invoke-interface {v1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    new-instance v0, LA/A0;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, p1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
