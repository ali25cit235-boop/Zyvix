.class public final LP4/w;
.super Lp5/c;
.source "SourceFile"

# interfaces
.implements LO4/f;
.implements LO4/g;


# static fields
.field public static final J:LS4/b;


# instance fields
.field public final C:Landroid/content/Context;

.field public final D:Lcom/google/android/gms/internal/ads/os;

.field public final E:LS4/b;

.field public final F:Ljava/util/Set;

.field public final G:LG9/f;

.field public H:Lp5/a;

.field public I:LD9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo5/b;->a:LS4/b;

    sput-object v0, LP4/w;->J:LS4/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/os;LG9/f;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LA5/a;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LP4/w;->C:Landroid/content/Context;

    iput-object p2, p0, LP4/w;->D:Lcom/google/android/gms/internal/ads/os;

    iput-object p3, p0, LP4/w;->G:LG9/f;

    iget-object p1, p3, LG9/f;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, LP4/w;->F:Ljava/util/Set;

    sget-object p1, LP4/w;->J:LS4/b;

    iput-object p1, p0, LP4/w;->E:LS4/b;

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 2

    iget-object v0, p0, LP4/w;->I:LD9/e;

    iget-object v1, v0, LD9/e;->G:Ljava/lang/Object;

    check-cast v1, LP4/e;

    iget-object v1, v1, LP4/e;->K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LD9/e;->D:Ljava/lang/Object;

    check-cast v0, LP4/b;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/m;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LP4/m;->J:Z

    if-eqz v1, :cond_0

    new-instance p1, LN4/b;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, LN4/b;-><init>(I)V

    invoke-virtual {v0, p1}, LP4/m;->n(LN4/b;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LP4/m;->P(I)V

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 8

    iget-object v0, p0, LP4/w;->H:Lp5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lp5/a;->b0:LG9/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "<<default account>>"

    :try_start_1
    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v3, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LQ4/e;->D:Landroid/content/Context;

    sget-object v5, LM4/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v3}, LQ4/z;->i(Ljava/lang/Object;)V

    sget-object v5, LM4/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v6, LM4/a;->d:LM4/a;

    if-nez v6, :cond_0

    new-instance v6, LM4/a;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v6, v3}, LM4/a;-><init>(Landroid/content/Context;)V

    sput-object v6, LM4/a;->d:LM4/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v3, LM4/a;->d:LM4/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v5, "defaultGoogleSignInAccount"

    invoke-virtual {v3, v5}, LM4/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "googleSignInAccount:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LM4/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v3, :cond_2

    :try_start_4
    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_1
    :try_start_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    :cond_2
    :goto_2
    move-object v3, v2

    :goto_3
    new-instance v5, LQ4/r;

    iget-object v6, v0, Lp5/a;->d0:Ljava/lang/Integer;

    invoke-static {v6}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v5, v7, v4, v6, v3}, LQ4/r;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lp5/d;

    new-instance v3, Lp5/f;

    invoke-direct {v3, v1, v5}, Lp5/f;-><init>(ILQ4/r;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Q4;->D:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v4, v3}, Ld5/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v4, p0}, Ld5/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v3, 0xc

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/Q4;->S1(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v3, "SignInClientImpl"

    const-string v4, "Remote service probably died when signIn is called"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_6
    new-instance v4, Lp5/g;

    new-instance v5, LN4/b;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2}, LN4/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v4, v1, v5, v2}, Lp5/g;-><init>(ILN4/b;LQ4/s;)V

    new-instance v1, LH5/b;

    const/16 v2, 0x9

    const/4 v5, 0x0

    invoke-direct {v1, v2, p0, v4, v5}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, p0, LP4/w;->D:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method

.method public final e0(LN4/b;)V
    .locals 1

    iget-object v0, p0, LP4/w;->I:LD9/e;

    invoke-virtual {v0, p1}, LD9/e;->g(LN4/b;)V

    return-void
.end method
