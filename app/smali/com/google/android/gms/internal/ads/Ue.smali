.class public final Lcom/google/android/gms/internal/ads/Ue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ue;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ue;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()LK/t;
    .locals 4

    new-instance v0, LK/t;

    new-instance v1, Lcom/google/android/gms/internal/ads/e9;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/e9;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, LK/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Ji;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ue;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ji;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ue;->b:Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Ue;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/Jo;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Jo;->b:LF2/e;

    iget-object v0, v0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb;->E:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/Og;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    new-instance v1, Lcom/google/android/gms/internal/ads/yn;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/yn;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/ads/oc;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/oc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ml;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/oc;->c:Lcom/google/android/gms/internal/ads/TB;

    check-cast v1, Lcom/google/android/gms/internal/ads/oc;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oc;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/oc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oc;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oc;->c:Lcom/google/android/gms/internal/ads/TB;

    check-cast v1, Lcom/google/android/gms/internal/ads/xe;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xe;->a()Lx4/E;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/Nl;

    invoke-direct {v3, v2, v1}, LJ0/b;-><init>(Lcom/google/android/gms/internal/ads/hb;Lx4/E;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ik;

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/ik;-><init>(Lcom/google/android/gms/internal/ads/Ml;Lcom/google/android/gms/internal/ads/Nl;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_2
    check-cast v2, Lcom/google/android/gms/internal/ads/Be;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Be;->b()Lu4/o;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/vs;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3
    check-cast v2, Lcom/google/android/gms/internal/ads/Be;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/wc;

    new-instance v2, Lcom/google/android/gms/internal/ads/tl;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/tl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wc;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/oc;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/oc;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/K5;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/oc;->c:Lcom/google/android/gms/internal/ads/TB;

    check-cast v2, Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/RB;->b()Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lcom/google/android/gms/internal/ads/ik;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/ik;-><init>(Lcom/google/android/gms/internal/ads/K5;Ljava/util/Map;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->K4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_5
    check-cast v2, Lcom/google/android/gms/internal/ads/Ue;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ue;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/PB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/TB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    new-instance v2, Lcom/google/android/gms/internal/ads/lf;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/lf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_6
    check-cast v2, Lcom/google/android/gms/internal/ads/PB;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/TB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    new-instance v2, Lcom/google/android/gms/internal/ads/lf;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/lf;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/rj;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rj;->a()Lcom/google/android/gms/internal/ads/qj;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/hb;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    check-cast v2, Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ji;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast v2, Lcom/google/android/gms/internal/ads/Ai;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ai;->b:Lcom/google/android/gms/internal/ads/Ue;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ue;->a()Lcom/google/android/gms/internal/ads/Ji;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zi;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zi;-><init>(Lcom/google/android/gms/internal/ads/Ji;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Hi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Hi;->a:Lcom/google/android/gms/internal/ads/P7;

    return-object v0

    :pswitch_a
    check-cast v2, Lcom/google/android/gms/internal/ads/li;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/li;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ki;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ki;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Li;->a:Lcom/google/android/gms/internal/ads/xp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xp;->z:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_1
    return-object v1

    :pswitch_b
    check-cast v2, Lcom/google/android/gms/internal/ads/ti;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ti;->b:Lcom/google/android/gms/internal/ads/si;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ni;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ni;->d:Lcom/google/android/gms/internal/ads/l8;

    if-eqz v0, :cond_2

    const-string v0, "banner"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_c
    check-cast v2, Lcom/google/android/gms/internal/ads/Cf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Cf;->a()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v2, Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/RB;->b()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/google/android/gms/internal/ads/jg;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/jg;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_e
    check-cast v2, Lcom/google/android/gms/internal/ads/Sf;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Sf;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Sf;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/uc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/uc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fg;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/fg;-><init>(Lcom/google/android/gms/internal/ads/uc;)V

    return-object v0

    :pswitch_f
    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/eg;->b:Lcom/google/android/gms/internal/ads/si;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/uh;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yh;

    new-instance v3, Lcom/google/android/gms/internal/ads/Of;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/Of;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_10
    check-cast v2, Lcom/google/android/gms/internal/ads/oc;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/oc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Pf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pf;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/oc;->c:Lcom/google/android/gms/internal/ads/TB;

    check-cast v1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Xf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Xf;-><init>(Lcom/google/android/gms/internal/ads/ae;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->gc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget v1, Lcom/google/android/gms/internal/ads/Lt;->D:I

    new-instance v1, Lcom/google/android/gms/internal/ads/gu;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/gu;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget v0, Lcom/google/android/gms/internal/ads/Lt;->D:I

    sget-object v1, Lcom/google/android/gms/internal/ads/cu;->K:Lcom/google/android/gms/internal/ads/cu;

    :goto_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    check-cast v2, Lcom/google/android/gms/internal/ads/qc;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qc;->b:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/Pf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pf;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/qc;->c:Lcom/google/android/gms/internal/ads/TB;

    check-cast v1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qc;->d:Lcom/google/android/gms/internal/ads/TB;

    check-cast v2, Lcom/google/android/gms/internal/ads/pg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pg;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Tf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Tf;-><init>(Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/xp;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yh;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_12
    check-cast v2, Lcom/google/android/gms/internal/ads/Mf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Mf;->a()Lcom/google/android/gms/internal/ads/Lf;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v2, Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_14
    check-cast v2, Lcom/google/android/gms/internal/ads/ye;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tc;->t(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/si;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/pc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, LW4/a;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v0, v3}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/hf;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    check-cast v2, Lcom/google/android/gms/internal/ads/ye;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/M6;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/M6;-><init>(Landroid/content/Context;Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/gf;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/gf;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ue;->b()LK/t;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
