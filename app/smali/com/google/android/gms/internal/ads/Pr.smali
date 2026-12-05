.class public final synthetic Lcom/google/android/gms/internal/ads/Pr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/d;
.implements Lcom/google/android/gms/internal/ads/zz;
.implements Lcom/google/android/gms/internal/ads/ct;
.implements Lcom/google/android/gms/internal/ads/bj;
.implements Lcom/google/android/gms/internal/ads/TD;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Pr;->B:I

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;Lb2/e;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lcom/google/android/gms/internal/ads/Pr;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;Ljava/lang/Object;J)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/ads/Pr;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/Pr;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/Ps;)Lcom/google/android/gms/internal/ads/Pr;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Pr;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yo;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, v0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, LN3/b;

    const/16 v1, 0x7e9

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3, p1}, LN3/b;->p(IJLjava/lang/Exception;)V

    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pr;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fF;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/l4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/kD;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/kD;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Conscrypt"

    const-string v1, "GmsCore_OpenSSL"

    const-string v2, "AndroidOpenSSL"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/Provider;

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Nx;

    invoke-virtual {v3, p1, v2}, Lcom/google/android/gms/internal/ads/Nx;->j(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "No good Provider found."

    invoke-direct {p1, v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public e(Lcom/google/android/gms/internal/ads/Oz;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oz;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/ads/HA;->I:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HA;->y(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v3

    if-lt v3, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HA;->y(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Oz;

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Oz;

    new-instance v4, Lcom/google/android/gms/internal/ads/HA;

    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/HA;-><init>(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Oz;)V

    move-object v1, v4

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/HA;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/HA;-><init>(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Oz;)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/ads/HA;->I:[I

    iget v1, v0, Lcom/google/android/gms/internal/ads/HA;->D:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_3

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/HA;->y(I)I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Oz;

    new-instance v1, Lcom/google/android/gms/internal/ads/HA;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/HA;-><init>(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Oz;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/HA;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/google/android/gms/internal/ads/HA;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/HA;->E:Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Pr;->e(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/HA;->F:Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Pr;->e(Lcom/google/android/gms/internal/ads/Oz;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Has a new type of ByteString been created? Found "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bt;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/bt;->f(Lcom/google/android/gms/internal/ads/Pr;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/at;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/at;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/at;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/MD;

    sget-object v0, Lcom/google/android/gms/internal/ads/VD;->a:Ljava/util/HashMap;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/MD;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/VD;->a(Lcom/google/android/gms/internal/ads/p;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1, v0, v4}, Lcom/google/android/gms/internal/ads/MD;->i(Lcom/google/android/gms/internal/ads/p;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pr;->B:I

    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    packed-switch v0, :pswitch_data_0

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/XC;->n()V

    return-void

    .line 6
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lb2/e;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->a(Lb2/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
