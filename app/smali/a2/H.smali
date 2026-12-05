.class public final synthetic La2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/I;


# direct methods
.method public synthetic constructor <init>(La2/I;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La2/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/H;->b:La2/I;

    return-void
.end method

.method public synthetic constructor <init>(La2/I;LT1/w;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, La2/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/H;->b:La2/I;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, La2/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/H;->b:La2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, La2/H;->b:La2/I;

    iget-object v0, v0, La2/I;->E:LI2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LI2/j;->y()V

    invoke-static {}, La2/f;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
