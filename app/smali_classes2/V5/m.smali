.class public final synthetic LV5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LV5/p;

.field public final synthetic D:Lb4/s;


# direct methods
.method public synthetic constructor <init>(LV5/p;Lb4/s;I)V
    .locals 0

    iput p3, p0, LV5/m;->B:I

    iput-object p1, p0, LV5/m;->C:LV5/p;

    iput-object p2, p0, LV5/m;->D:Lb4/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LV5/m;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV5/m;->C:LV5/p;

    iget-object v1, p0, LV5/m;->D:Lb4/s;

    invoke-virtual {v0, v1}, LV5/p;->a(Lb4/s;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LV5/m;->C:LV5/p;

    iget-object v1, p0, LV5/m;->D:Lb4/s;

    invoke-virtual {v0, v1}, LV5/p;->a(Lb4/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
