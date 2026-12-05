.class public final synthetic La2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/x;


# direct methods
.method public synthetic constructor <init>(La2/x;I)V
    .locals 0

    iput p2, p0, La2/e;->a:I

    iput-object p1, p0, La2/e;->b:La2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, La2/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/e;->b:La2/x;

    invoke-interface {v0}, La2/x;->g()V

    return-void

    :pswitch_0
    iget-object v0, p0, La2/e;->b:La2/x;

    invoke-interface {v0}, La2/x;->flush()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
