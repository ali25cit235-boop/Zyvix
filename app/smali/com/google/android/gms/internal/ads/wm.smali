.class public final Lcom/google/android/gms/internal/ads/wm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Me;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/lv;Lcom/google/android/gms/internal/ads/X6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wm;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wm;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wm;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wm;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/wp;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/wm;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wm;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wm;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wm;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z
    .locals 1

    iget p1, p0, Lcom/google/android/gms/internal/ads/wm;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wm;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/X6;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wm;->b:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/a7;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    const-string p2, "tab_url"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget v0, v1, Lcom/google/android/gms/internal/ads/wm;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/dn;

    new-instance v2, Landroid/view/View;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wm;->b:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/xp;->u:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/yp;

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v5, v6}, Lcom/google/android/gms/internal/ads/tc;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/gg;Lcom/google/android/gms/internal/ads/yp;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v2, v3, v4, v7}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Le;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wm;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Me;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Me;->e:Lcom/google/android/gms/internal/ads/Me;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Me;->d:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v3, v5, v6, v2, v0}, Lcom/google/android/gms/internal/ads/Le;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Me;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/tc;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/W6;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Le;->A:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Rg;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Le;->D:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/bh;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Le;->F:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ci;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Le;->O:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Zh;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/Le;->n:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/Bf;

    new-instance v9, Lcom/google/android/gms/internal/ads/A5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    iput-object v2, v9, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    iput-object v6, v9, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iput-object v7, v9, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ap;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    invoke-direct {v0, v9, v4, v2}, Lcom/google/android/gms/internal/ads/W6;-><init>(Lt4/c;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/google/android/gms/internal/ads/lq;->R:Lcom/google/android/gms/internal/ads/lq;

    new-instance v2, Lcom/google/android/gms/internal/ads/si;

    const/16 v4, 0x1c

    invoke-direct {v2, v4, v1, v0}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ho;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/Ho;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/A5;

    sget-object v14, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wm;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/lv;

    check-cast v2, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v16

    const/4 v13, 0x0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wm;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/ads/nq;

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lq;->S:Lcom/google/android/gms/internal/ads/lq;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v2

    invoke-virtual {v11, v2, v0}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Le;->q0()Lcom/google/android/gms/internal/ads/Lf;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/N9;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/N9;-><init>(ILH5/c;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v4, Lcom/google/android/gms/internal/ads/A5;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v5, LH5/c;

    invoke-static {v5, v3, v2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v10

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LH5/c;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/nq;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Ec:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wm;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    const-string v2, "action"

    const-string v5, "cstm_tbs_rndr"

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    const-string v5, "tab_url"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    sget-object v7, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v5, Lcom/google/android/gms/internal/ads/vm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zp;

    const/4 v6, 0x0

    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/vm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v7, v0, v2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
