.class public Lcom/google/android/gms/internal/ads/si;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G1;
.implements Lcom/google/android/gms/internal/ads/y2;
.implements Lcom/google/android/gms/internal/ads/P2;
.implements Lcom/google/android/gms/internal/ads/b3;
.implements LQ4/b;
.implements LA4/c;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/At;
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/J7;
.implements Lcom/google/android/gms/internal/ads/pe;
.implements Lcom/google/android/gms/internal/ads/iq;
.implements Lcom/google/android/gms/internal/ads/ni;
.implements Lcom/google/android/gms/internal/ads/jq;
.implements Lcom/google/android/gms/internal/ads/fp;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Z1;

    .line 10
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Z1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/A2;)V
    .locals 4

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    new-instance p1, LL2/f;

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/C;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/V6;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yo;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ej;Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/google/android/gms/internal/ads/R4;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/p1;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/Y2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Y2;-><init>(IB)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    return-void
.end method

.method private final n(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final o(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wc;

    if-eqz p4, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->d2:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast p3, Landroid/os/Bundle;

    const-string p4, "rendering-webview-load-html-end"

    invoke-virtual {p3, p4, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p4, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ad Web View failed to load. Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/dj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "messageType"

    const-string p4, "validatorHtmlLoaded"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    const-string p4, "id"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dj;->b:Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Lj;->b(Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public P(I)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "onConnectionSuspended: "

    invoke-static {p1, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public S()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, LN4/h;

    iget-object v1, v1, LN4/h;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v1}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/V8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public a()Lcom/google/android/gms/internal/ads/Qt;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/At;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/At;->a()Lcom/google/android/gms/internal/ads/Qt;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Js;

    .line 2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v2, [B

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Js;-><init>([B)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Pd;

    array-length v2, v2

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Pd;-><init>(Lcom/google/android/gms/internal/ads/Js;ILcom/google/android/gms/internal/ads/Qt;)V

    return-object v3
.end method

.method public a()Ljava/io/File;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "volley"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public a()Lorg/json/JSONObject;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ej;->o()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wm;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/X6;

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W6;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    .line 8
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/A2;

    if-ge v3, v0, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v5, LL2/f;

    iget-object v6, v5, LL2/f;->b:[B

    invoke-virtual {p1, v6, v2, v1}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v5, v2}, LL2/f;->M(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, LL2/f;->z(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, LL2/f;->O(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_1

    invoke-virtual {v5, v7}, LL2/f;->O(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v7}, LL2/f;->z(I)I

    move-result v5

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    new-instance v7, Lcom/google/android/gms/internal/ads/z2;

    new-instance v8, Lcom/google/android/gms/internal/ads/iF;

    invoke-direct {v8, v4, v5}, Lcom/google/android/gms/internal/ads/iF;-><init>(Lcom/google/android/gms/internal/ads/A2;I)V

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/z2;-><init>(Lcom/google/android/gms/internal/ads/y2;)V

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Service can\'t call client"

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Ok;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Ok;->N:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/bl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bl;->E:Lcom/google/android/gms/internal/ads/Wk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wk;->b(Ljava/lang/String;)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/I8;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/hg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/og;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v2, Lcom/google/android/gms/internal/ads/tv;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    invoke-virtual {v0, p1}, Lu4/o;->c(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Yc;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Yc;->k(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0x10 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ej;->s()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public e(Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/google/android/gms/internal/ads/S2;)Lcom/google/android/gms/internal/ads/R2;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/S2;->M:LQ2/e;

    const-string v4, "]"

    const-string v5, "Error occurred when closing InputStream"

    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :goto_0
    const/4 v10, 0x1

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/S2;->K:Lcom/google/android/gms/internal/ads/L2;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/L2;->b:Ljava/lang/String;

    if-eqz v12, :cond_1

    const-string v13, "If-None-Match"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/L2;->d:J

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    const-string v14, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v15, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v15, v14, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v9, "GMT"

    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v11

    :goto_1
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/p1;->n(Lcom/google/android/gms/internal/ads/S2;Ljava/util/Map;)LH2/g;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, v9, LH2/g;->b:I

    iget-object v11, v9, LH2/g;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x130

    if-ne v0, v12, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/S2;->K:Lcom/google/android/gms/internal/ads/L2;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_3

    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/R2;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v13, 0x0

    :try_start_3
    invoke-direct {v0, v12, v13, v10, v11}, Lcom/google/android/gms/internal/ads/R2;-><init>(I[BZLjava/util/List;)V

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :catch_2
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_3
    const/4 v13, 0x0

    new-instance v14, Ljava/util/TreeSet;

    invoke-direct {v14, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/google/android/gms/internal/ads/O2;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/O2;->a:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/L2;->h:Ljava/util/List;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/L2;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/O2;

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/O2;->a:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/L2;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/L2;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    new-instance v15, Lcom/google/android/gms/internal/ads/O2;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v15, v12, v11}, Lcom/google/android/gms/internal/ads/O2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x130

    goto :goto_4

    :cond_8
    new-instance v10, Lcom/google/android/gms/internal/ads/R2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/L2;->a:[B

    const/4 v11, 0x1

    const/16 v12, 0x130

    invoke-direct {v10, v12, v0, v11, v13}, Lcom/google/android/gms/internal/ads/R2;-><init>(I[BZLjava/util/List;)V

    move-object v0, v10

    :goto_5
    return-object v0

    :cond_9
    iget-object v10, v9, LH2/g;->e:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/d3;

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_c

    iget v13, v9, LH2/g;->c:I

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Y2;

    new-instance v15, Lcom/google/android/gms/internal/ads/e3;

    invoke-direct {v15, v14, v13}, Lcom/google/android/gms/internal/ads/e3;-><init>(Lcom/google/android/gms/internal/ads/Y2;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v13, 0x400

    :try_start_4
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/Y2;->j(I)[B

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    :try_start_5
    invoke-virtual {v10, v13}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v1, -0x1

    if-eq v12, v1, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v15, v13, v1, v12}, Lcom/google/android/gms/internal/ads/e3;->write([BII)V

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/d3;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_8

    :catch_3
    :try_start_7
    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/ads/X2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/Y2;->g([B)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/e3;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    move-object v10, v12

    goto :goto_b

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    :goto_9
    :try_start_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/d3;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_a

    :catch_4
    const/4 v1, 0x0

    :try_start_9
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/X2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/Y2;->g([B)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/e3;->close()V

    throw v0

    :cond_c
    const/4 v1, 0x0

    new-array v10, v1, [B
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_b
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v7

    sget-boolean v1, Lcom/google/android/gms/internal/ads/X2;->a:Z

    if-nez v1, :cond_d

    const-wide/16 v14, 0xbb8

    cmp-long v1, v12, v14

    if-lez v1, :cond_f

    :cond_d
    const-string v1, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v10, :cond_e

    array-length v13, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_d

    :cond_e
    const-string v13, "null"

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v3, LQ2/e;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v2, v12, v13, v14, v15}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/X2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_10

    const/16 v1, 0x12b

    if-gt v0, v1, :cond_10

    new-instance v1, Lcom/google/android/gms/internal/ads/R2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v12, 0x0

    invoke-direct {v1, v0, v10, v12, v11}, Lcom/google/android/gms/internal/ads/R2;-><init>(I[BZLjava/util/List;)V

    return-object v1

    :cond_10
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    :goto_d
    move-object/from16 v17, v10

    goto :goto_10

    :goto_e
    const/16 v17, 0x0

    goto :goto_10

    :goto_f
    const/4 v9, 0x0

    goto :goto_e

    :goto_10
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/google/android/gms/internal/ads/hb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzapu;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzapu;-><init>()V

    const-string v9, "socket"

    const/4 v10, 0x5

    invoke-direct {v0, v10, v9, v1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_11
    instance-of v1, v0, Ljava/net/MalformedURLException;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/S2;->D:Ljava/lang/String;

    if-nez v1, :cond_1c

    if-eqz v9, :cond_1b

    iget v0, v9, LH2/g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v10, "Unexpected response code %d for %s"

    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/X2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v17, :cond_19

    iget-object v1, v9, LH2/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_12

    :cond_13
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/O2;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/O2;->a:Ljava/lang/String;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/O2;->b:Ljava/lang/String;

    invoke-virtual {v9, v12, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_14
    :goto_12
    if-nez v1, :cond_15

    goto :goto_13

    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_13
    const/16 v1, 0x191

    if-eq v0, v1, :cond_18

    const/16 v1, 0x193

    if-ne v0, v1, :cond_16

    goto :goto_14

    :cond_16
    const/16 v1, 0x190

    if-lt v0, v1, :cond_17

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_17

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoz;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzapt;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_18
    :goto_14
    new-instance v0, Lcom/google/android/gms/internal/ads/hb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaou;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v9, "auth"

    const/4 v10, 0x5

    invoke-direct {v0, v10, v9, v1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/hb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaph;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaph;-><init>()V

    const-string v9, "network"

    const/4 v10, 0x5

    invoke-direct {v0, v10, v9, v1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v9, v3, LQ2/e;->a:I

    :try_start_b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzapv;

    iget v10, v3, LQ2/e;->b:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    iput v10, v3, LQ2/e;->b:I

    int-to-float v12, v9

    float-to-int v12, v12

    add-int/2addr v12, v9

    iput v12, v3, LQ2/e;->a:I
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzapv; {:try_start_b .. :try_end_b} :catch_6

    if-gt v10, v11, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-retry [timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_1a
    :try_start_c
    throw v0
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzapv; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-timeout-giveup [timeout="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzapj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Bad URL "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic g(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;)LH5/c;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/si;->p(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/Ri;->Q:Lcom/google/android/gms/internal/ads/Wt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ej;->l()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/Wt;->E:I

    const/4 v4, 0x0

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public j([BIILa4/b;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p2

    const/4 v2, -0x1

    const/4 v3, 0x1

    add-int v4, v0, p3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/sl;

    move-object/from16 v6, p1

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget v4, v5, Lcom/google/android/gms/internal/ads/sl;->b:I

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_40

    const-string v9, "WEBVTT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_40

    :goto_0
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_1
    const/4 v6, 0x0

    move v7, v2

    move v9, v6

    :goto_2
    const/4 v11, 0x2

    if-ne v7, v2, :cond_4

    iget v9, v5, Lcom/google/android/gms/internal/ads/sl;->b:I

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move v7, v6

    goto :goto_2

    :cond_1
    const-string v12, "STYLE"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    const-string v11, "NOTE"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    const/4 v7, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    if-eqz v7, :cond_3e

    if-ne v7, v3, :cond_5

    :goto_3
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    :cond_5
    if-ne v7, v11, :cond_3a

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_39

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Z1;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/Z1;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v5, Lcom/google/android/gms/internal/ads/sl;->b:I

    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_38

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v14, v5, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Z1;->a:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v7, v14, v13}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Z1;->b(Lcom/google/android/gms/internal/ads/sl;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v13

    const-string v14, "{"

    const/4 v15, 0x5

    const-string v10, ""

    if-ge v13, v15, :cond_6

    :goto_6
    move-object v11, v8

    goto/16 :goto_a

    :cond_6
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v15, v13}, Lcom/google/android/gms/internal/ads/sl;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "::cue"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_6

    :cond_7
    iget v13, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Z1;->a(Lcom/google/android/gms/internal/ads/sl;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    move-object v11, v10

    goto :goto_a

    :cond_9
    const-string v13, "("

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget v13, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v15, v7, Lcom/google/android/gms/internal/ads/sl;->c:I

    move/from16 v16, v6

    :goto_7
    if-ge v13, v15, :cond_b

    if-nez v16, :cond_b

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/sl;->a:[B

    add-int/lit8 v16, v13, 0x1

    aget-byte v11, v11, v13

    int-to-char v11, v11

    const/16 v13, 0x29

    if-ne v11, v13, :cond_a

    move v11, v3

    goto :goto_8

    :cond_a
    move v11, v6

    :goto_8
    move/from16 v13, v16

    move/from16 v16, v11

    const/4 v11, 0x2

    goto :goto_7

    :cond_b
    add-int/2addr v13, v2

    iget v11, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    sub-int/2addr v13, v11

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v13, v11}, Lcom/google/android/gms/internal/ads/sl;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_c
    move-object v11, v8

    :goto_9
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Z1;->a(Lcom/google/android/gms/internal/ads/sl;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-string v15, ")"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_6

    :cond_d
    :goto_a
    if-eqz v11, :cond_36

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Z1;->a(Lcom/google/android/gms/internal/ads/sl;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_1b

    :cond_e
    new-instance v13, Lcom/google/android/gms/internal/ads/a2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/a2;->a:Ljava/lang/String;

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/a2;->b:Ljava/lang/String;

    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/a2;->c:Ljava/util/Set;

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/a2;->d:Ljava/lang/String;

    iput-object v8, v13, Lcom/google/android/gms/internal/ads/a2;->e:Ljava/lang/String;

    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/a2;->g:Z

    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/a2;->i:Z

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->j:I

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->k:I

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->l:I

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->m:I

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->o:I

    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/a2;->p:Z

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move v11, v6

    goto :goto_c

    :cond_f
    const/16 v14, 0x5b

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v2, :cond_11

    sget-object v15, Lcom/google/android/gms/internal/ads/Z1;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v13, Lcom/google/android/gms/internal/ads/a2;->d:Ljava/lang/String;

    :cond_10
    invoke-virtual {v11, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_11
    sget v8, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const-string v8, "\\."

    invoke-virtual {v11, v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v11, v8, v6

    const/16 v14, 0x23

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v2, :cond_12

    invoke-virtual {v11, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/google/android/gms/internal/ads/a2;->b:Ljava/lang/String;

    add-int/2addr v14, v3

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/a2;->a:Ljava/lang/String;

    goto :goto_b

    :cond_12
    iput-object v11, v13, Lcom/google/android/gms/internal/ads/a2;->b:Ljava/lang/String;

    :goto_b
    array-length v11, v8

    if-le v11, v3, :cond_13

    invoke-static {v8, v3, v11}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-instance v11, Ljava/util/HashSet;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v11, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/a2;->c:Ljava/util/Set;

    :cond_13
    move v11, v6

    const/4 v8, 0x0

    :goto_c
    const-string v14, "}"

    if-nez v11, :cond_34

    iget v8, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Z1;->a(Lcom/google/android/gms/internal/ads/sl;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    :cond_14
    move v15, v3

    goto :goto_d

    :cond_15
    move v15, v6

    :goto_d
    if-nez v15, :cond_16

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Z1;->b(Lcom/google/android/gms/internal/ads/sl;)V

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Z1;->c(Lcom/google/android/gms/internal/ads/sl;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    :cond_16
    :goto_e
    const/4 v1, 0x3

    :goto_f
    const/4 v6, 0x2

    goto/16 :goto_1a

    :cond_17
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Z1;->a(Lcom/google/android/gms/internal/ads/sl;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ":"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Z1;->b(Lcom/google/android/gms/internal/ads/sl;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_10
    const-string v3, ";"

    if-nez v6, :cond_1c

    iget v1, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    move/from16 v17, v6

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Z1;->a(Lcom/google/android/gms/internal/ads/sl;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    const/4 v1, 0x0

    goto :goto_12

    :cond_19
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    move/from16 v6, v17

    goto :goto_10

    :cond_1b
    :goto_11
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 v6, 0x1

    move-object/from16 v1, p0

    goto :goto_10

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_1d

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    :goto_13
    const/4 v1, 0x3

    const/4 v3, 0x1

    goto :goto_f

    :cond_1e
    iget v2, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Z1;->a(Lcom/google/android/gms/internal/ads/sl;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    :goto_14
    const-string v2, "color"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xh;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v13, Lcom/google/android/gms/internal/ads/a2;->f:I

    iput-boolean v2, v13, Lcom/google/android/gms/internal/ads/a2;->g:Z

    :cond_20
    :goto_15
    move v3, v2

    goto :goto_e

    :cond_21
    const/4 v2, 0x1

    const-string v3, "background-color"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xh;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v13, Lcom/google/android/gms/internal/ads/a2;->h:I

    iput-boolean v2, v13, Lcom/google/android/gms/internal/ads/a2;->i:Z

    goto :goto_15

    :cond_22
    const-string v3, "ruby-position"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "over"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->o:I

    goto :goto_13

    :cond_23
    const-string v2, "under"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x2

    iput v1, v13, Lcom/google/android/gms/internal/ads/a2;->o:I

    goto :goto_13

    :cond_24
    const-string v2, "text-combine-upright"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "all"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "digits"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    const/4 v1, 0x1

    goto :goto_16

    :cond_26
    const/4 v1, 0x0

    :goto_16
    iput-boolean v1, v13, Lcom/google/android/gms/internal/ads/a2;->p:Z

    goto :goto_13

    :cond_27
    const-string v2, "text-decoration"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "underline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v2, 0x1

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->j:I

    goto/16 :goto_13

    :cond_28
    const-string v2, "font-family"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/google/android/gms/internal/ads/a2;->e:Ljava/lang/String;

    goto/16 :goto_13

    :cond_29
    const-string v2, "font-weight"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "bold"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v2, 0x1

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->k:I

    goto/16 :goto_15

    :cond_2a
    const/4 v2, 0x1

    const-string v3, "font-style"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "italic"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->l:I

    goto/16 :goto_13

    :cond_2b
    const-string v2, "font-size"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lcom/google/android/gms/internal/ads/Z1;->d:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid font-size: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebvttCssParser"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2c
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v6, 0x25

    if-eq v1, v6, :cond_2f

    const/16 v6, 0xca8

    if-eq v1, v6, :cond_2e

    const/16 v6, 0xe08

    if-eq v1, v6, :cond_2d

    goto :goto_17

    :cond_2d
    const-string v1, "px"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x0

    goto :goto_18

    :cond_2e
    const-string v1, "em"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x1

    goto :goto_18

    :cond_2f
    const-string v1, "%"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x2

    goto :goto_18

    :cond_30
    :goto_17
    const/4 v1, -0x1

    :goto_18
    if-eqz v1, :cond_33

    const/4 v3, 0x1

    if-eq v1, v3, :cond_32

    const/4 v6, 0x2

    if-ne v1, v6, :cond_31

    const/4 v1, 0x3

    iput v1, v13, Lcom/google/android/gms/internal/ads/a2;->m:I

    goto :goto_19

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_32
    const/4 v1, 0x3

    const/4 v6, 0x2

    iput v6, v13, Lcom/google/android/gms/internal/ads/a2;->m:I

    goto :goto_19

    :cond_33
    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x2

    iput v3, v13, Lcom/google/android/gms/internal/ads/a2;->m:I

    :goto_19
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v13, Lcom/google/android/gms/internal/ads/a2;->n:F

    :goto_1a
    move-object/from16 v1, p0

    move-object v8, v11

    move v11, v15

    const/4 v2, -0x1

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_34
    const/4 v1, 0x3

    const/4 v6, 0x2

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v1, p0

    move v11, v6

    const/4 v2, -0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_36
    :goto_1b
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_37
    :goto_1c
    move-object/from16 v1, p0

    const/4 v2, -0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_38
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    sget-object v1, Lcom/google/android/gms/internal/ads/g2;->a:Ljava/util/regex/Pattern;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3b

    goto :goto_1d

    :cond_3b
    sget-object v6, Lcom/google/android/gms/internal/ads/g2;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v5, v0}, Lcom/google/android/gms/internal/ads/g2;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/sl;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/b2;

    move-result-object v1

    goto :goto_1e

    :cond_3c
    :goto_1d
    const/4 v1, 0x0

    goto :goto_1e

    :cond_3d
    const/4 v1, 0x0

    invoke-static {v1, v7, v5, v0}, Lcom/google/android/gms/internal/ads/g2;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/sl;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/b2;

    move-result-object v2

    move-object v1, v2

    :goto_1e
    if-eqz v1, :cond_37

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ar;->q(Lcom/google/android/gms/internal/ads/E1;La4/b;)V

    return-void

    :cond_3f
    move-object/from16 v1, p4

    move-object/from16 v1, p0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_1f

    :cond_40
    :try_start_1
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/sl;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected WEBVTT. Got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/c3;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/c3;->B:J

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "gws_query_id"

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/c3;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "url"

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/c3;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v2, Lcom/google/android/gms/internal/ads/c3;->C:I

    add-int/lit8 v2, v2, -0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "event_state"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    const-string v2, "offline_buffered_pings"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 7
    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->c:Lx4/H;

    .line 8
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Sl;->B:Landroid/content/Context;

    invoke-static {p1}, Lx4/H;->a(Landroid/content/Context;)Lx4/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    new-instance v1, LZ4/b;

    invoke-direct {v1, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0, v1}, Lx4/w;->zze(LZ4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to schedule offline ping sender."

    .line 11
    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v3

    .line 12
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/El;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/si;->q(Lcom/google/android/gms/internal/ads/El;)Lcom/google/android/gms/internal/ads/Fl;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/Ph;

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Ph;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/R4;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public varargs m([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/F;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/C;->a()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/F;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized p(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/Lg;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/sg;->c(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Yo;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Yo;->b(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public q(Lcom/google/android/gms/internal/ads/El;)Lcom/google/android/gms/internal/ads/Fl;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/El;->a:Ljava/lang/String;

    iget v4, v0, Lcom/google/android/gms/internal/ads/El;->b:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/El;->c:Ljava/util/HashMap;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/El;->d:[B

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/El;->e:Ljava/lang/String;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-string v10, "Received error HTTP response code: "

    const-string v11, ""

    const-string v0, "AdRequestServiceImpl: Sending request: "

    const-string v12, "SDK version: "

    :try_start_0
    new-instance v13, Lcom/google/android/gms/internal/ads/Fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput v14, v13, Lcom/google/android/gms/internal/ads/Fl;->a:I

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v13, Lcom/google/android/gms/internal/ads/Fl;->b:Ljava/util/HashMap;

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/Fl;->c:Ljava/lang/String;

    const-wide/16 v14, -0x1

    iput-wide v14, v13, Lcom/google/android/gms/internal/ads/Fl;->d:J

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ly4/j;->h(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v0, v15, v2, v14, v4}, Lx4/H;->z(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v14, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v15, Ly4/g;

    invoke-direct {v15}, Ly4/g;-><init>()V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzdvy; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15, v14, v6}, Ly4/g;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v16, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    const-string v1, "Network request logging failed."

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    move-object/from16 v16, v2

    const-string v2, "HttpRequestFunction.logAdRequest"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    array-length v0, v6

    const/4 v1, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v14, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzdvy; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2}, LW4/b;->d(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, LW4/b;->d(Ljava/io/Closeable;)V

    throw v0

    :cond_2
    :goto_4
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v14}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    move-object/from16 v2, v19

    move/from16 v1, v20

    goto :goto_5

    :cond_3
    move/from16 v18, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v18

    goto :goto_6

    :cond_4
    move/from16 v20, v1

    move/from16 v18, v4

    invoke-virtual {v15, v14, v0}, Ly4/g;->b(Ljava/net/HttpURLConnection;I)V

    iput v0, v13, Lcom/google/android/gms/internal/ads/Fl;->a:I

    iput-object v3, v13, Lcom/google/android/gms/internal/ads/Fl;->b:Ljava/util/HashMap;

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/Fl;->c:Ljava/lang/String;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzdvy; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v1, 0xc8

    const/16 v2, 0x12c

    if-lt v0, v1, :cond_a

    if-ge v0, v2, :cond_a

    :try_start_7
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x800

    new-array v2, v2, [C

    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v1}, LW4/b;->d(Ljava/io/Closeable;)V

    invoke-static {}, Ly4/g;->c()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_8

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Lx4/s;

    invoke-direct {v2, v1}, Lx4/s;-><init>(Ljava/lang/Object;)V

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v15, v1, v2}, Ly4/g;->d(Ljava/lang/String;Ly4/f;)V

    :cond_7
    :goto_8
    iput-object v0, v13, Lcom/google/android/gms/internal/ads/Fl;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->j5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    throw v0

    :cond_9
    :goto_9
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/Fl;->d:J
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzdvy; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    :try_start_a
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_11

    :goto_b
    move-object v2, v1

    goto :goto_c

    :catchall_5
    move-exception v0

    const/4 v2, 0x0

    :goto_c
    :try_start_b
    invoke-static {v2}, LW4/b;->d(Ljava/io/Closeable;)V

    throw v0

    :cond_a
    const/4 v4, 0x0

    if-lt v0, v2, :cond_e

    const/16 v1, 0x190

    if-ge v0, v1, :cond_e

    const-string v0, "Location"

    invoke-virtual {v14, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->v7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v15, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzdvy; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v1, :cond_b

    :try_start_c
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0
    :try_end_c
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzdvy; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_d

    :catch_2
    move-exception v0

    :try_start_d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvy;

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_d
    add-int/lit8 v12, v12, 0x1

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->P4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzdvy; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-gt v12, v1, :cond_c

    :try_start_e
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_c
    :try_start_f
    const-string v0, "Too many redirects."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvy;

    const-string v1, "Too many redirects"

    move/from16 v2, v20

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_d
    const-string v0, "No location header to follow redirect."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvy;

    const-string v1, "No location header to follow redirect"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvy;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzdvy; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_e
    :try_start_10
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->T7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/Fl;->d:J

    goto/16 :goto_a

    :goto_f
    return-object v13

    :cond_f
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_10
    :try_start_11
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error while connecting to ad server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzdvy;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/si;->B:I

    sparse-switch v0, :sswitch_data_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zb;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dr;->i(Ljava/lang/Throwable;)Lu4/u0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Lr;->w(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lu4/u0;->C:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v2, Lx4/o;

    iget v1, v1, Lu4/u0;->B:I

    invoke-direct {v2, p1, v1}, Lx4/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Service can\'t call client"

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :sswitch_0
    return-void

    :sswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/og;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v2, Lcom/google/android/gms/internal/ads/tv;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    invoke-virtual {v0, p1}, Lu4/o;->s(Ljava/lang/Throwable;)V

    return-void

    :sswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xc;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Xc;->a()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public x(LW1/o;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, LA4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, LW1/o;->b:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p1, LW1/o;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    iget-object v4, p1, LW1/o;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "failed to load mediation ad: ErrorCode = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". ErrorMessage = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". ErrorDomain = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, LW1/o;->d()Lu4/u0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Z9;->N2(Lu4/u0;)V

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Z9;->g1(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Z9;->D(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V
    .locals 2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/hm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/um;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    :try_start_0
    move-object v1, p3

    check-cast v1, Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Op;->b(Z)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/um;->d:Ljava/lang/Object;

    check-cast p1, Ly4/a;

    iget p1, p1, Ly4/a;->D:I

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->J0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    check-cast p3, Lcom/google/android/gms/internal/ads/Op;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/W9;->c0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/google/android/gms/internal/ads/Op;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    new-instance p3, LZ4/b;

    invoke-direct {p3, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/W9;->Q2(LZ4/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string p2, "Cannot show interstitial."

    invoke-static {p2}, Ly4/j;->h(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdgb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
