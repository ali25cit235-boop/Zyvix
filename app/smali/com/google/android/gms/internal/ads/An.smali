.class public final Lcom/google/android/gms/internal/ads/An;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Hp;Ly4/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/An;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Tc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/google/android/gms/internal/ads/An;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/google/android/gms/internal/ads/An;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/An;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x23

    return v0

    :pswitch_0
    const/16 v0, 0x35

    return v0

    :pswitch_1
    const/16 v0, 0x1a

    return v0

    :pswitch_2
    const/16 v0, 0x16

    return v0

    :pswitch_3
    const/16 v0, 0x11

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x7

    return v0

    :pswitch_6
    const/4 v0, 0x3

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LH5/c;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/An;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->ib:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ln;

    if-eqz v2, :cond_0

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Ln;->b:Lcom/google/android/gms/internal/ads/Kn;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->q1:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Lr;->w(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Ln;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kk;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Kk;->b:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Ln;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Kn;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Kn;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ao;->d()LH5/c;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ab;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ab;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/An;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
