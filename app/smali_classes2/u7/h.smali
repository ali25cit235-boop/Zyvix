.class public final synthetic Lu7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX2/l;


# direct methods
.method public synthetic constructor <init>(LX2/l;I)V
    .locals 0

    iput p2, p0, Lu7/h;->B:I

    iput-object p1, p0, Lu7/h;->C:LX2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu7/h;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu7/h;->C:LX2/l;

    iget-object v0, v0, LX2/l;->L:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/H;

    const-string v1, "picked_style"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu7/h;->C:LX2/l;

    iget-object v0, v0, LX2/l;->L:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/H;

    const-string v1, "picked_style"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
