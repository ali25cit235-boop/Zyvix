.class public final synthetic LR7/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;I)V
    .locals 0

    iput p2, p0, LR7/K;->B:I

    iput-object p1, p0, LR7/K;->C:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR7/K;->B:I

    check-cast p1, LX/D;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LR7/k0;

    iget-object v0, p0, LR7/K;->C:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LR7/k0;-><init>(Landroid/media/MediaPlayer;I)V

    return-object p1

    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LR7/k0;

    iget-object v0, p0, LR7/K;->C:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LR7/k0;-><init>(Landroid/media/MediaPlayer;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
