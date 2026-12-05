.class public final synthetic LM7/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LM7/q0;


# direct methods
.method public synthetic constructor <init>(LM7/q0;I)V
    .locals 0

    iput p2, p0, LM7/Z;->B:I

    iput-object p1, p0, LM7/Z;->C:LM7/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM7/Z;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LM7/Z;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LJ7/N;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
