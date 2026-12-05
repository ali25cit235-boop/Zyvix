.class public final Lz5/c;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic B:Lq5/g;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lq5/g;)V
    .locals 0

    iput-object p2, p0, Lz5/c;->B:Lq5/g;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lz5/c;->B:Lq5/g;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lq5/g;->d(Ljava/lang/Object;)V

    return-void
.end method
