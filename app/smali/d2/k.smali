.class public final Ld2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lb2/x;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lb2/x;)V
    .locals 0

    iput-object p1, p0, Ld2/k;->a:Landroid/os/Handler;

    iput-object p2, p0, Ld2/k;->b:Lb2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb2/e;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LD3/f;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(LT1/i0;)V
    .locals 3

    iget-object v0, p0, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LD3/f;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
