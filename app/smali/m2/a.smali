.class public final synthetic Lm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lm2/s;


# direct methods
.method public synthetic constructor <init>(Lm2/s;Lm2/d;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lm2/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/a;->C:Lm2/s;

    return-void
.end method

.method public synthetic constructor <init>(Lm2/s;Lm2/d;LT1/i0;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lm2/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/a;->C:Lm2/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lm2/a;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm2/a;->C:Lm2/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lm2/a;->C:Lm2/s;

    invoke-interface {v0}, Lm2/s;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
