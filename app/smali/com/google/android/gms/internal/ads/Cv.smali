.class public final Lcom/google/android/gms/internal/ads/Cv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/Kh;


# static fields
.field public static final D:Lcom/google/android/gms/internal/ads/Cv;

.field public static final E:Lcom/google/android/gms/internal/ads/Cv;

.field public static final F:Lcom/google/android/gms/internal/ads/Cv;

.field public static final G:Lcom/google/android/gms/internal/ads/Cv;

.field public static final H:Lcom/google/android/gms/internal/ads/Cv;

.field public static final I:Lcom/google/android/gms/internal/ads/Cv;

.field public static final J:Lcom/google/android/gms/internal/ads/Cv;

.field public static final K:Lcom/google/android/gms/internal/ads/Cv;

.field public static final L:Lcom/google/android/gms/internal/ads/Cv;

.field public static final M:Lcom/google/android/gms/internal/ads/Cv;

.field public static final N:Lcom/google/android/gms/internal/ads/Cv;

.field public static final O:Lcom/google/android/gms/internal/ads/Cv;

.field public static final P:Lcom/google/android/gms/internal/ads/Cv;

.field public static final Q:Lcom/google/android/gms/internal/ads/Cv;

.field public static final R:Lcom/google/android/gms/internal/ads/Cv;

.field public static final S:Lcom/google/android/gms/internal/ads/Cv;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->D:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->E:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->F:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->G:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->H:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->I:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "ASSUME_AES_GCM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->J:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "ASSUME_XCHACHA20POLY1305"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->K:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "ASSUME_CHACHA20POLY1305"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->L:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "ASSUME_AES_CTR_HMAC"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->M:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "ASSUME_AES_EAX"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->N:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "ASSUME_AES_GCM_SIV"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->O:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "TINK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->P:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->Q:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->R:Lcom/google/android/gms/internal/ads/Cv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cv;->S:Lcom/google/android/gms/internal/ads/Cv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/Cv;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v2, "UID: ["

    const-string v3, "]  PID: ["

    const-string v4, "] "

    .line 3
    invoke-static {v0, v1, v2, v3, v4}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/Cv;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    array-length v0, p2

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to format "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayCore"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, ", "

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, " ["

    const-string v1, "]"

    invoke-static {p1, v0, p2, v1}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    const-string p2, " : "

    invoke-static {p0, p2, p1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/Cv;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public varargs b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-static {v1, p2, p3}, Lcom/google/android/gms/internal/ads/Cv;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/Cv;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/Cv;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cv;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/fi;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/fi;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Ph;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Ph;->I(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cv;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
