.class public final Lcom/google/android/gms/internal/ads/dl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Yx;


# static fields
.field public static e:Lcom/google/android/gms/internal/ads/dl;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    new-instance v0, Landroid/content/IntentFilter;

    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, LD3/d;

    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, v2}, LD3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pcvmspf"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    const-string v0, "pccache"

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Lr;->t(Ljava/io/File;Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    const-string v0, "tmppccache"

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Lr;->t(Ljava/io/File;Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/At;Lcom/google/android/gms/internal/ads/Yo;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/YC;

    const/16 v1, 0x11

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/YC;-><init>(I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    const/high16 p1, 0x100000

    iput p1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Cz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Cz;-><init>(Lcom/google/android/gms/internal/ads/dl;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    .line 16
    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v2, 0x10

    if-lt p2, v2, :cond_6

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 18
    :sswitch_0
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v4

    goto :goto_1

    :sswitch_1
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_1

    :sswitch_2
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_1

    :sswitch_3
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_1

    :sswitch_4
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_5

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    if-eq p2, v3, :cond_2

    if-ne p2, v4, :cond_1

    const/16 p1, 0x40

    goto :goto_2

    :cond_1
    const-string p2, "unknown Hmac algorithm: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const/16 p1, 0x30

    goto :goto_2

    :cond_3
    const/16 p1, 0x20

    goto :goto_2

    :cond_4
    const/16 p1, 0x1c

    goto :goto_2

    :cond_5
    const/16 p1, 0x14

    .line 20
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    .line 22
    :cond_6
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "key size too small, need at least 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/dl;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/dl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/dl;->e:Lcom/google/android/gms/internal/ads/dl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/dl;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/dl;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/dl;->e:Lcom/google/android/gms/internal/ads/dl;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/dl;->e:Lcom/google/android/gms/internal/ads/dl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic g(Lcom/google/android/gms/internal/ads/dl;I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/nF;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/nF;->a:Lcom/google/android/gms/internal/ads/oF;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/oF;->b(Lcom/google/android/gms/internal/ads/oF;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(I[B)[B
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cz;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Mac;

    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Mac;

    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "tag size too big"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(Lcom/google/android/gms/internal/ads/M4;Lcom/google/android/gms/internal/ads/p1;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->y()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b

    if-eqz v2, :cond_b

    array-length v3, v2

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Lr;->V(Ljava/io/File;)Z

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/Lr;->O(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    const-string v5, "pcam.jar"

    invoke-static {v0, v3, v5}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v1, :cond_1

    array-length v7, v1

    if-lez v7, :cond_1

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/Lr;->b0(Ljava/io/File;[B)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_1
    const-string v1, "pcbc"

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/Lr;->b0(Ljava/io/File;[B)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p1;->w(Ljava/io/File;)Z

    move-result p2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p2, v4

    :goto_0
    if-eqz p2, :cond_b

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    move p1, v4

    goto/16 :goto_2

    :cond_4
    invoke-static {p2, v3, v5}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {p2, v3, v1}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v6

    invoke-static {p2, v6, v5}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v6

    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/O4;->z()Lcom/google/android/gms/internal/ads/N4;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/O4;->J(Lcom/google/android/gms/internal/ads/O4;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/O4;->F(Lcom/google/android/gms/internal/ads/O4;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->w()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/O4;->G(Lcom/google/android/gms/internal/ads/O4;J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->y()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/O4;->I(Lcom/google/android/gms/internal/ads/O4;J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/O4;->x()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/O4;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/O4;->H(Lcom/google/android/gms/internal/ads/O4;J)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/O4;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/dl;->d(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "FBAMTD"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object p2

    invoke-static {p2}, LW4/b;->b([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "LATMTD"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object p1

    invoke-static {p1}, LW4/b;->b([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    :goto_2
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/dl;->d(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dl;->d(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v4, v1, :cond_a

    aget-object v2, v0, v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Lr;->O(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Lr;->V(Ljava/io/File;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    return p1

    :cond_b
    :goto_4
    return v4
.end method

.method public d(I)Lcom/google/android/gms/internal/ads/O4;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "LATMTD"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "FBAMTD"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {p1}, LW4/b;->l(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/O4;->B(Lcom/google/android/gms/internal/ads/Mz;)Lcom/google/android/gms/internal/ads/O4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pcam.jar"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v1, "pcam"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :cond_2
    const-string v2, "pcbc"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v4

    invoke-static {v0, v4, v2}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    return-object p1

    :catch_0
    :cond_3
    :goto_1
    return-object v3
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget v1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-object v0
.end method
