.class public final synthetic Lg5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ6/k;


# direct methods
.method public synthetic constructor <init>(LQ6/k;I)V
    .locals 0

    iput p2, p0, Lg5/q;->a:I

    iput-object p1, p0, Lg5/q;->b:LQ6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg5/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg5/q;->b:LQ6/k;

    invoke-virtual {v0}, LQ6/k;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lg5/q;->b:LQ6/k;

    invoke-virtual {v0}, LQ6/k;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lg5/q;->b:LQ6/k;

    invoke-virtual {v0}, LQ6/k;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lg5/q;->b:LQ6/k;

    invoke-virtual {v0}, LQ6/k;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
