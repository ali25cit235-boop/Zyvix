.class public final LG0/E;
.super LG0/Q;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG0/E;->b:I

    iput-object p1, p0, LG0/E;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ld1/k;
    .locals 1

    iget v0, p0, LG0/E;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/E;->c:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getLayoutDirection()Ld1/k;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG0/E;->c:Ljava/lang/Object;

    check-cast v0, LI0/S;

    invoke-interface {v0}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LG0/E;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/E;->c:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget v0, v0, LG0/S;->B:I

    return v0

    :pswitch_0
    iget-object v0, p0, LG0/E;->c:Ljava/lang/Object;

    check-cast v0, LI0/S;

    invoke-virtual {v0}, LG0/S;->o0()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
