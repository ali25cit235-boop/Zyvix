.class public final synthetic LJ0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;


# direct methods
.method public synthetic constructor <init>(Le9/a;I)V
    .locals 0

    iput p2, p0, LJ0/u;->B:I

    iput-object p1, p0, LJ0/u;->C:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LJ0/u;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ0/u;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LJ0/u;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
