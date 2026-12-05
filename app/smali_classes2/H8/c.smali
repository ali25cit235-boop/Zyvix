.class public final synthetic LH8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroidx/lifecycle/t;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/t;LX/T;I)V
    .locals 0

    iput p3, p0, LH8/c;->B:I

    iput-object p1, p0, LH8/c;->C:Landroidx/lifecycle/t;

    iput-object p2, p0, LH8/c;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 0

    iget p1, p0, LH8/c;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LH8/c;->C:Landroidx/lifecycle/t;

    invoke-interface {p1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/o;->F:Landroidx/lifecycle/o;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, LH8/c;->D:LX/T;

    invoke-interface {p2, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LH8/c;->C:Landroidx/lifecycle/t;

    invoke-interface {p1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/o;->F:Landroidx/lifecycle/o;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, LH8/c;->D:LX/T;

    invoke-interface {p2, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LH8/c;->C:Landroidx/lifecycle/t;

    invoke-interface {p1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/o;->F:Landroidx/lifecycle/o;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, LH8/c;->D:LX/T;

    invoke-interface {p2, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
