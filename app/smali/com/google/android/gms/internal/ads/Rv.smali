.class public final Lcom/google/android/gms/internal/ads/Rv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zx;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/Rv;

.field public static final c:Lcom/google/android/gms/internal/ads/tx;

.field public static final d:Lcom/google/android/gms/internal/ads/Rv;

.field public static final e:Lcom/google/android/gms/internal/ads/Rv;

.field public static final f:Lcom/google/android/gms/internal/ads/tx;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Rv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Rv;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Rv;->b:Lcom/google/android/gms/internal/ads/Rv;

    new-instance v0, Lcom/google/android/gms/internal/ads/No;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    const-class v2, Lcom/google/android/gms/internal/ads/dx;

    const-class v3, Lcom/google/android/gms/internal/ads/yv;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/tx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ux;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Rv;->c:Lcom/google/android/gms/internal/ads/tx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Rv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Rv;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Rv;->d:Lcom/google/android/gms/internal/ads/Rv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Rv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Rv;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Rv;->e:Lcom/google/android/gms/internal/ads/Rv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    const-class v2, Lcom/google/android/gms/internal/ads/dx;

    const-class v3, Lcom/google/android/gms/internal/ads/Gv;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/tx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ux;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Rv;->f:Lcom/google/android/gms/internal/ads/tx;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Rv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rv;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lcom/google/android/gms/internal/ads/Gv;

    return-object v0

    :pswitch_0
    const-class v0, Lcom/google/android/gms/internal/ads/Lx;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/google/android/gms/internal/ads/yv;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/aw;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rv;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Ux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fx;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->b:Lcom/google/android/gms/internal/ads/kx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/jx;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->c:Lcom/google/android/gms/internal/ads/jx;

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->j(Lcom/google/android/gms/internal/ads/aw;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yx;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/yx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yx;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lx;

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/Lx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "no primary in primitive set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Qv;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Qv;-><init>(Lcom/google/android/gms/internal/ads/aw;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rv;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lcom/google/android/gms/internal/ads/Gv;

    return-object v0

    :pswitch_0
    const-class v0, Lcom/google/android/gms/internal/ads/Lx;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/google/android/gms/internal/ads/yv;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
