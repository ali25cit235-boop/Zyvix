.class public final synthetic LF7/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF7/q0;->B:I

    iput-object p1, p0, LF7/q0;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 2

    iget p1, p0, LF7/q0;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LF7/q0;->C:Ljava/lang/Object;

    check-cast p1, LU7/J;

    sget-object v0, Lt7/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p1, LU7/J;->L:Z

    invoke-virtual {p1}, LU7/J;->h()V

    goto :goto_0

    :cond_1
    iput-boolean v0, p1, LU7/J;->L:Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LF7/q0;->C:Ljava/lang/Object;

    check-cast p1, Ll3/e;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll3/e;->c:Z

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p1, Ll3/e;->c:Z

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, LF7/q0;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    move-result-object v0

    iput-object v0, p1, LX2/C;->r:Landroidx/lifecycle/o;

    iget-object v0, p1, LX2/C;->c:LX2/z;

    if-eqz v0, :cond_4

    iget-object p1, p1, LX2/C;->g:LR8/k;

    invoke-static {p1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    move-result-object v1

    iput-object v1, v0, LX2/l;->E:Landroidx/lifecycle/o;

    invoke-virtual {v0}, LX2/l;->i()V

    goto :goto_2

    :cond_4
    return-void

    :pswitch_2
    iget-object p1, p0, LF7/q0;->C:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_5

    iget-object p1, p0, LF7/q0;->C:Ljava/lang/Object;

    check-cast p1, LF7/k0;

    invoke-virtual {p1}, LF7/k0;->b()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
