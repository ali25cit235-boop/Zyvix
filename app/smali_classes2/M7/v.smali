.class public final synthetic LM7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:LJ0/S0;


# direct methods
.method public synthetic constructor <init>(Le9/a;LJ0/S0;I)V
    .locals 0

    iput p3, p0, LM7/v;->B:I

    iput-object p1, p0, LM7/v;->C:Le9/a;

    iput-object p2, p0, LM7/v;->D:LJ0/S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LM7/v;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM7/v;->D:LJ0/S0;

    if-eqz v0, :cond_0

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->a()V

    :cond_0
    iget-object v0, p0, LM7/v;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM7/v;->D:LJ0/S0;

    if-eqz v0, :cond_1

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->a()V

    :cond_1
    iget-object v0, p0, LM7/v;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LM7/v;->D:LJ0/S0;

    if-eqz v0, :cond_2

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->a()V

    :cond_2
    iget-object v0, p0, LM7/v;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
