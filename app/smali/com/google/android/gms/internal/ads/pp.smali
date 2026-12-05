.class public final synthetic Lcom/google/android/gms/internal/ads/pp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ep;
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/bt;
.implements Lcom/google/android/gms/internal/ads/zz;
.implements Lcom/google/android/gms/internal/ads/vA;
.implements Lcom/google/android/gms/internal/ads/ct;
.implements Lcom/google/android/gms/internal/ads/bj;
.implements Lcom/google/android/gms/internal/ads/cF;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/pp;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/bC;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lcom/google/android/gms/internal/ads/pp;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/zzbd;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lcom/google/android/gms/internal/ads/pp;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/pp;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/pp;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wC;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/wC;->a0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nd;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/EA;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/vA;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/vA;->e(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/vA;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/EA;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No factory is available for message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v0, v0, v0}, Lcom/google/android/gms/internal/ads/Br;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v3, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, v3, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Br;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nx;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Nx;->j(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Class;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/vA;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/vA;->e(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public f(Lcom/google/android/gms/internal/ads/Pr;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rs;

    new-instance v0, Lcom/google/android/gms/internal/ads/kr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rs;->C:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/kr;-><init>(Ljava/util/regex/Matcher;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Xs;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/Xs;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public g(ILcom/google/android/gms/internal/ads/xa;[I)Lcom/google/android/gms/internal/ads/Wt;
    .locals 8

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v7, v4

    :goto_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/xa;->a:I

    if-ge v4, v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/WE;

    aget v6, p3, v4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/ZE;

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/WE;-><init>(ILcom/google/android/gms/internal/ads/xa;ILcom/google/android/gms/internal/ads/ZE;I)V

    array-length p1, v0

    add-int/lit8 p2, v7, 0x1

    invoke-static {p1, p2}, LE5/E;->j(II)I

    move-result v5

    if-gt v5, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :goto_1
    aput-object v1, v0, v7

    add-int/lit8 v4, v4, 0x1

    move v7, p2

    move p1, v2

    move-object p2, v3

    goto :goto_0

    :cond_1
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/sp;->b(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;

    move-result-object p1

    return-object p1
.end method

.method public i(Ln4/a;JLjava/util/Optional;Ljava/util/Optional;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    const-string v1, "plaac_ts"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_format"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    const-string p2, "is_ad_available"

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Tq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Tq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method

.method public j(Ljava/util/EnumMap;J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "start_preload"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sp_ts"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln4/a;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "_count"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/pp;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->j(Lcom/google/android/gms/internal/ads/p;)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbd;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->e(Lcom/google/android/gms/internal/ads/zzbd;)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/ZC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lC;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v2, 0xd

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/oq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kq;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/lq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kq;->C:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/oq;->w(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Ln4/a;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p3, p4}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "unknown"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p3, "ad_format"

    invoke-virtual {v0, p3, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 p3, 0x2

    invoke-direct {p1, v0, p3}, Lcom/google/android/gms/internal/ads/Tq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Tq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method
