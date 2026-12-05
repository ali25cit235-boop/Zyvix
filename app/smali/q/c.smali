.class public final Lq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Landroid/os/Bundle;

.field public final synthetic E:Lq/e;


# direct methods
.method public synthetic constructor <init>(Lq/e;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, Lq/c;->B:I

    iput-object p1, p0, Lq/c;->E:Lq/e;

    iput-object p2, p0, Lq/c;->C:Ljava/lang/String;

    iput-object p3, p0, Lq/c;->D:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lq/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq/c;->E:Lq/e;

    iget-object v0, v0, Lq/e;->C:Lq/a;

    iget-object v1, p0, Lq/c;->C:Ljava/lang/String;

    iget-object v2, p0, Lq/c;->D:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lq/a;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq/c;->E:Lq/e;

    iget-object v0, v0, Lq/e;->C:Lq/a;

    iget-object v1, p0, Lq/c;->C:Ljava/lang/String;

    iget-object v2, p0, Lq/c;->D:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lq/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
