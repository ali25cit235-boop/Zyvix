.class public final synthetic LE4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LE4/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LE4/v;->a:I

    iput-object p1, p0, LE4/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/j0;Ln5/t;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, LE4/v;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/v;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE4/v;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lx4/H;->l:Lx4/D;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    iget-object v0, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lx4/H;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lv3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    iput-object v1, v0, Lv3/h;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v0, Lt4/h;

    iget-object v1, v0, Lt4/h;->B:Ly4/a;

    iget-object v1, v1, Ly4/a;->B:Ljava/lang/String;

    new-instance v2, LC0/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LC0/c;->C:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v2, LC0/c;->B:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/t3;->x()Lcom/google/android/gms/internal/ads/t3;

    move-result-object v1

    iput-object v1, v2, LC0/c;->D:Ljava/lang/Object;

    sget v1, Lcom/google/android/gms/internal/ads/v3;->zza:I

    iget-object v0, v0, Lt4/h;->E:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/g4;->v(Landroid/content/Context;LC0/c;)Lcom/google/android/gms/internal/ads/g4;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/i4;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/i4;-><init>(Lcom/google/android/gms/internal/ads/f4;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->I:Ln5/P;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/measurement/m2;

    iget-object v1, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v1, Ln5/a0;

    iget-object v1, v1, Ln5/a0;->L:Lf7/e;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/m2;-><init>(Lf7/e;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v0, Lj5/u7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQ4/j;->c:LQ4/j;

    iget-object v0, v0, Lj5/u7;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, LQ4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v0, Li5/u7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQ4/j;->c:LQ4/j;

    iget-object v0, v0, Li5/u7;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, LQ4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v0, Lh5/P4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQ4/j;->c:LQ4/j;

    iget-object v0, v0, Lh5/P4;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, LQ4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v0, Lg5/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQ4/j;->c:LQ4/j;

    iget-object v0, v0, Lg5/r;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, LQ4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LE4/v;->b:Ljava/lang/Object;

    check-cast v0, LE4/a;

    invoke-virtual {v0}, LE4/a;->getViewSignals()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
