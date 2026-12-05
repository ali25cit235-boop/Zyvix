.class public final synthetic Lcom/google/android/gms/internal/ads/ng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/em;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/Uh;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/ng;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/ng;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/ads/ng;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->d2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Am;->j:Lcom/google/android/gms/internal/ads/ok;

    if-eqz v4, :cond_0

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->j:LW4/a;

    const-string v7, "rendering-webview-creation-start"

    invoke-static {v6, v4, v7}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Am;->d:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lcom/google/android/gms/internal/ads/xp;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Am;->c:Lcom/google/android/gms/internal/ads/Xj;

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zp;

    invoke-virtual {v7, v8, v12, v6}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v14

    iget-boolean v6, v12, Lcom/google/android/gms/internal/ads/xp;->W:Z

    invoke-interface {v14, v6}, Lcom/google/android/gms/internal/ads/ae;->r0(Z)V

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v7, Lt4/i;->B:Lt4/i;

    iget-object v7, v7, Lt4/i;->j:LW4/a;

    const-string v8, "rendering-webview-creation-end"

    invoke-static {v7, v6, v8}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    new-instance v13, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/Np;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v12, v7}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Sj;

    move-object v8, v7

    new-instance v7, Lb2/T;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Am;->f:Ly4/a;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/Am;->g:Lcom/google/android/gms/internal/ads/K8;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/Am;->h:Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Am;->i:Lcom/google/android/gms/internal/ads/Xl;

    move-object/from16 v17, v8

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Am;->b:Landroid/content/Context;

    move/from16 v16, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Am;->c:Lcom/google/android/gms/internal/ads/Xj;

    move-object/from16 v18, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Am;->j:Lcom/google/android/gms/internal/ads/ok;

    move-object/from16 v19, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Am;->k:Lcom/google/android/gms/internal/ads/qk;

    move-object/from16 v20, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v20

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v19}, Lb2/T;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/Hp;Ly4/a;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/K8;ZLcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/qk;)V

    const/4 v8, 0x0

    invoke-direct {v4, v7, v14, v8}, Lcom/google/android/gms/internal/ads/Sj;-><init>(Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/ae;I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Re;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Am;->l:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Se;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/Se;->d:Lcom/google/android/gms/internal/ads/Se;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Se;->c:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v7, v8, v9, v6, v4}, Lcom/google/android/gms/internal/ads/Re;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Se;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Sj;)V

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->j:LW4/a;

    const-string v6, "rendering-ad-component-creation-end"

    invoke-static {v4, v2, v6}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Re;->P:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ei;

    new-instance v4, Lcom/google/android/gms/internal/ads/z8;

    const/4 v6, 0x4

    invoke-direct {v4, v2, v6}, Lcom/google/android/gms/internal/ads/z8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "/reward"

    invoke-interface {v14, v2, v4}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/bh;

    new-instance v4, Lcom/google/android/gms/internal/ads/lm;

    const/4 v6, 0x3

    invoke-direct {v4, v14, v6}, Lcom/google/android/gms/internal/ads/lm;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/ads/QA;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Re;->Q:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Wj;

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/Am;->h:Z

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v15, v20

    :goto_0
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    const/4 v8, 0x1

    invoke-virtual {v4, v14, v8, v15, v6}, Lcom/google/android/gms/internal/ads/Wj;->a(Lcom/google/android/gms/internal/ads/ae;ZLcom/google/android/gms/internal/ads/K8;Landroid/os/Bundle;)V

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/R6;->T4:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Re;->y:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bm;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/oe;->a(Lcom/google/android/gms/internal/ads/xp;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/oe;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Ap;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    invoke-static {v14, v2, v6, v3}, Lcom/google/android/gms/internal/ads/Wj;->b(Lcom/google/android/gms/internal/ads/ae;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Wc;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Eg;

    const/4 v4, 0x3

    invoke-direct {v3, v14, v12, v7, v4}, Lcom/google/android/gms/internal/ads/Eg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Am;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONArray;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Gm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvy;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/xp;

    const/4 v7, 0x1

    iget v5, v5, Lcom/google/android/gms/internal/ads/Hp;->k:I

    const/4 v8, 0x0

    if-le v5, v7, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->e2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v9, Lu4/r;->d:Lu4/r;

    iget-object v9, v9, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "nsl"

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Gm;->f:Lcom/google/android/gms/internal/ads/ok;

    invoke-virtual {v10, v9, v7}, Lcom/google/android/gms/internal/ads/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Hp;

    iget v9, v7, Lcom/google/android/gms/internal/ads/Hp;->k:I

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Gm;->d:Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/Pp;->b(I)V

    new-instance v9, Ljava/util/ArrayList;

    iget v7, v7, Lcom/google/android/gms/internal/ads/Hp;->k:I

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v8, v7, :cond_8

    if-ge v8, v5, :cond_7

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v2, v3, v6, v10}, Lcom/google/android/gms/internal/ads/Gm;->c(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Zu;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v10, Lcom/google/android/gms/internal/ads/zzdvy;

    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v6, v0}, Lcom/google/android/gms/internal/ads/Gm;->c(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Zu;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/l1;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Gm;->b:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->d2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Am;->j:Lcom/google/android/gms/internal/ads/ok;

    if-eqz v4, :cond_a

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->j:LW4/a;

    const-string v7, "rendering-webview-creation-start"

    invoke-static {v6, v4, v7}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Am;->d:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lcom/google/android/gms/internal/ads/xp;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Am;->c:Lcom/google/android/gms/internal/ads/Xj;

    iget-object v8, v13, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zp;

    invoke-virtual {v7, v8, v11, v6}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v12

    iget-boolean v6, v11, Lcom/google/android/gms/internal/ads/xp;->W:Z

    invoke-interface {v12, v6}, Lcom/google/android/gms/internal/ads/ae;->r0(Z)V

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v7, Lt4/i;->B:Lt4/i;

    iget-object v7, v7, Lt4/i;->j:LW4/a;

    const-string v8, "rendering-webview-creation-end"

    invoke-static {v7, v6, v8}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_b
    new-instance v10, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/Np;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v11, v7}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/hb;

    move-object v8, v7

    new-instance v7, Lcom/google/android/gms/internal/ads/mb;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Am;->f:Ly4/a;

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/Am;->h:Z

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/Am;->g:Lcom/google/android/gms/internal/ads/K8;

    move-object/from16 v16, v8

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Am;->b:Landroid/content/Context;

    move-object/from16 p1, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Am;->i:Lcom/google/android/gms/internal/ads/Xl;

    move-object/from16 v17, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Am;->k:Lcom/google/android/gms/internal/ads/qk;

    move-object/from16 v18, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move-object/from16 v7, p1

    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/mb;-><init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/Hp;ZLcom/google/android/gms/internal/ads/K8;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/qk;)V

    const/16 v8, 0xf

    invoke-direct {v4, v8, v7, v12}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Am;->l:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Qe;

    invoke-virtual {v7, v6, v4}, Lcom/google/android/gms/internal/ads/Qe;->a(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/hb;)Lcom/google/android/gms/internal/ads/Oe;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->j:LW4/a;

    const-string v7, "rendering-ad-component-creation-end"

    invoke-static {v6, v2, v7}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_c
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Oe;->A:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/bh;

    new-instance v6, Lcom/google/android/gms/internal/ads/lm;

    const/4 v7, 0x2

    invoke-direct {v6, v12, v7}, Lcom/google/android/gms/internal/ads/lm;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/ads/QA;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->T4:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Oe;->y:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bm;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/oe;->a(Lcom/google/android/gms/internal/ads/xp;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/oe;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Oe;->Q:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Wj;

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/Am;->h:Z

    if-eqz v8, :cond_e

    goto :goto_4

    :cond_e
    move-object/from16 v15, v18

    :goto_4
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    const/4 v9, 0x1

    invoke-virtual {v7, v12, v9, v15, v8}, Lcom/google/android/gms/internal/ads/Wj;->a(Lcom/google/android/gms/internal/ads/ae;ZLcom/google/android/gms/internal/ads/K8;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ap;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    invoke-static {v12, v2, v6, v3}, Lcom/google/android/gms/internal/ads/Wj;->b(Lcom/google/android/gms/internal/ads/ae;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Wc;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Eg;

    const/4 v5, 0x2

    invoke-direct {v3, v12, v11, v4, v5}, Lcom/google/android/gms/internal/ads/Eg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Am;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/um;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/um;->b:Landroid/content/Context;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/xp;

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ag;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/xp;)Lcom/google/android/gms/internal/ads/ag;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/om;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/om;->b:Landroid/content/Context;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/xp;

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ag;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/xp;)Lcom/google/android/gms/internal/ads/ag;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->d2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/rm;->g:Lcom/google/android/gms/internal/ads/ok;

    if-eqz v4, :cond_f

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->j:LW4/a;

    const-string v7, "rendering-webview-creation-start"

    invoke-static {v6, v4, v7}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/xp;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/rm;->b:Landroid/content/Context;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/xp;->u:Ljava/util/List;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ar;->m(Landroid/content/Context;Ljava/util/List;)Lu4/Y0;

    move-result-object v7

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/zp;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/rm;->c:Lcom/google/android/gms/internal/ads/Xj;

    invoke-virtual {v10, v7, v4, v9}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v9

    iget-boolean v10, v4, Lcom/google/android/gms/internal/ads/xp;->W:Z

    invoke-interface {v9, v10}, Lcom/google/android/gms/internal/ads/ae;->r0(Z)V

    sget-object v10, Lcom/google/android/gms/internal/ads/R6;->x7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_10

    iget-boolean v10, v4, Lcom/google/android/gms/internal/ads/xp;->g0:Z

    if-eqz v10, :cond_10

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v10

    invoke-static {v6, v10, v4}, Lcom/google/android/gms/internal/ads/ag;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/xp;)Lcom/google/android/gms/internal/ads/ag;

    move-result-object v6

    goto :goto_5

    :cond_10
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v10

    new-instance v11, Lcom/google/android/gms/internal/ads/Zj;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/rm;->f:Lcom/google/android/gms/internal/ads/Qs;

    invoke-interface {v12, v4}, Lcom/google/android/gms/internal/ads/Qs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx4/j;

    invoke-direct {v11, v6, v10, v12}, Lcom/google/android/gms/internal/ads/Zj;-><init>(Landroid/content/Context;Landroid/view/View;Lx4/j;)V

    move-object v6, v11

    :goto_5
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v11, Lt4/i;->B:Lt4/i;

    iget-object v11, v11, Lt4/i;->j:LW4/a;

    const-string v12, "rendering-webview-creation-end"

    invoke-static {v11, v10, v12}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_11
    new-instance v10, Lcom/google/android/gms/internal/ads/Np;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v4, v11}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/tc;

    new-instance v12, Lcom/google/android/gms/internal/ads/vs;

    const/16 v13, 0x19

    invoke-direct {v12, v9, v13}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v7, Lu4/Y0;->J:Z

    const/4 v14, 0x0

    if-eqz v13, :cond_12

    new-instance v7, Lcom/google/android/gms/internal/ads/yp;

    const/4 v13, -0x3

    const/4 v15, 0x1

    invoke-direct {v7, v13, v14, v15}, Lcom/google/android/gms/internal/ads/yp;-><init>(IIZ)V

    goto :goto_6

    :cond_12
    new-instance v13, Lcom/google/android/gms/internal/ads/yp;

    iget v15, v7, Lu4/Y0;->F:I

    iget v7, v7, Lu4/Y0;->C:I

    invoke-direct {v13, v15, v7, v14}, Lcom/google/android/gms/internal/ads/yp;-><init>(IIZ)V

    move-object v7, v13

    :goto_6
    invoke-direct {v8, v6, v9, v12, v7}, Lcom/google/android/gms/internal/ads/tc;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/gg;Lcom/google/android/gms/internal/ads/yp;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Le;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/rm;->a:Lcom/google/android/gms/internal/ads/Me;

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Me;->e:Lcom/google/android/gms/internal/ads/Me;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Me;->d:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v6, v7, v12, v10, v8}, Lcom/google/android/gms/internal/ads/Le;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Me;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/tc;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v7, Lt4/i;->B:Lt4/i;

    iget-object v7, v7, Lt4/i;->j:LW4/a;

    const-string v8, "rendering-ad-component-creation-end"

    invoke-static {v7, v2, v8}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Le;->P:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    invoke-virtual {v7, v9, v14, v11, v8}, Lcom/google/android/gms/internal/ads/Wj;->a(Lcom/google/android/gms/internal/ads/ae;ZLcom/google/android/gms/internal/ads/K8;Landroid/os/Bundle;)V

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/Le;->D:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/bh;

    new-instance v8, Lcom/google/android/gms/internal/ads/lm;

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10}, Lcom/google/android/gms/internal/ads/lm;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/ads/QA;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    sget-object v11, Lcom/google/android/gms/internal/ads/R6;->T4:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Le;->B:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bm;->c()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/oe;->a(Lcom/google/android/gms/internal/ads/xp;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/oe;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Ap;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    invoke-static {v9, v2, v8, v3}, Lcom/google/android/gms/internal/ads/Wj;->b(Lcom/google/android/gms/internal/ads/ae;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Wc;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/xp;->M:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/rm;->e:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_15

    new-instance v4, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v7, 0x5

    invoke-direct {v4, v9, v7}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_15
    new-instance v4, Lcom/google/android/gms/internal/ads/am;

    const/4 v7, 0x2

    invoke-direct {v4, v7, v0, v9}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ab;

    const/4 v3, 0x2

    invoke-direct {v0, v6, v3}, Lcom/google/android/gms/internal/ads/Ab;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v10}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/mm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->d2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/mm;->i:Lcom/google/android/gms/internal/ads/ok;

    if-eqz v4, :cond_16

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->j:LW4/a;

    const-string v7, "rendering-webview-creation-start"

    invoke-static {v6, v4, v7}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/mm;->c:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lcom/google/android/gms/internal/ads/xp;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/mm;->b:Lcom/google/android/gms/internal/ads/Xj;

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zp;

    invoke-virtual {v7, v8, v10, v6}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v11

    iget-boolean v6, v10, Lcom/google/android/gms/internal/ads/xp;->W:Z

    invoke-interface {v11, v6}, Lcom/google/android/gms/internal/ads/ae;->r0(Z)V

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v7, Lt4/i;->B:Lt4/i;

    iget-object v7, v7, Lt4/i;->j:LW4/a;

    const-string v8, "rendering-webview-creation-end"

    invoke-static {v7, v6, v8}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_17
    new-instance v9, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/Np;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v10, v7}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/hb;

    move-object v8, v7

    new-instance v7, La2/z;

    move-object v13, v8

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mm;->e:Ly4/a;

    move-object v14, v13

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/mm;->g:Z

    move-object v15, v14

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/mm;->f:Lcom/google/android/gms/internal/ads/K8;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/mm;->h:Lcom/google/android/gms/internal/ads/Xl;

    move-object/from16 p1, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/mm;->j:Lcom/google/android/gms/internal/ads/qk;

    move-object/from16 v21, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v21

    invoke-direct/range {v7 .. v16}, La2/z;-><init>(Ly4/a;Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/Hp;ZLcom/google/android/gms/internal/ads/K8;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/qk;)V

    move-object v8, v7

    move-object v7, v14

    const/16 v12, 0xf

    invoke-direct {v4, v12, v8, v11}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LN7/a;

    iget v12, v10, Lcom/google/android/gms/internal/ads/xp;->a0:I

    const/4 v13, 0x4

    invoke-direct {v8, v12, v13}, LN7/a;-><init>(II)V

    new-instance v13, Lcom/google/android/gms/internal/ads/Ie;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/mm;->a:Lcom/google/android/gms/internal/ads/Ke;

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/Ke;->d:Lcom/google/android/gms/internal/ads/Ke;

    iget-object v14, v12, Lcom/google/android/gms/internal/ads/Ke;->c:Lcom/google/android/gms/internal/ads/He;

    move-object/from16 v16, p1

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/Ie;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Ke;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/hb;LN7/a;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->j:LW4/a;

    const-string v8, "rendering-ad-component-creation-end"

    invoke-static {v4, v2, v8}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_18
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/Ie;->O:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Wj;

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/mm;->g:Z

    if-eqz v8, :cond_19

    goto :goto_7

    :cond_19
    move-object v7, v6

    :goto_7
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-virtual {v4, v11, v8, v7, v6}, Lcom/google/android/gms/internal/ads/Wj;->a(Lcom/google/android/gms/internal/ads/ae;ZLcom/google/android/gms/internal/ads/K8;Landroid/os/Bundle;)V

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/Ie;->B:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/bh;

    new-instance v6, Lcom/google/android/gms/internal/ads/lm;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v7}, Lcom/google/android/gms/internal/ads/lm;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/QA;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->T4:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/Ie;->z:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bm;->c()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/oe;->a(Lcom/google/android/gms/internal/ads/xp;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/oe;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Ap;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    invoke-static {v11, v2, v6, v3}, Lcom/google/android/gms/internal/ads/Wj;->b(Lcom/google/android/gms/internal/ads/ae;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Wc;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Eg;

    const/4 v4, 0x1

    invoke-direct {v3, v11, v10, v13, v4}, Lcom/google/android/gms/internal/ads/Eg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mm;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/ae;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Lj;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Lj;->h:Lcom/google/android/gms/internal/ads/E8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->c:Lx4/H;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/ads/P8;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lcom/google/android/gms/internal/ads/P8;-><init>(Lcom/google/android/gms/internal/ads/Wc;I)V

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/E8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Q8;)V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "id"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "args"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, v0, v4}, Lcom/google/android/gms/internal/ads/r9;->m(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    :goto_8
    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/hg;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ng;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/og;

    if-eqz v0, :cond_1b

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ng;->c:Ljava/lang/Object;

    check-cast v3, Lu4/o;

    invoke-virtual {v3, v0}, Lu4/o;->c(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/ads/B7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ng;->d:Ljava/lang/Object;

    check-cast v5, LH5/c;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/og;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5, v3, v4, v0, v2}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
