.class public final synthetic Lz3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lz3/g;


# direct methods
.method public synthetic constructor <init>(Lz3/g;I)V
    .locals 0

    iput p2, p0, Lz3/f;->B:I

    iput-object p1, p0, Lz3/f;->C:Lz3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lz3/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz3/f;->C:Lz3/g;

    invoke-static {v0}, Lz3/g;->b(Lz3/g;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz3/f;->C:Lz3/g;

    invoke-static {v0}, Lz3/g;->a(Lz3/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
