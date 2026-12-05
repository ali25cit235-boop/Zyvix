.class public final synthetic Lcom/google/android/gms/internal/ads/ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ct;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:La5/c;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Lcom/google/android/gms/internal/ads/i4;

.field public final synthetic H:Lcom/google/android/gms/internal/ads/c7;

.field public final synthetic I:Ly4/a;

.field public final synthetic J:Lcom/google/android/gms/internal/ads/vs;

.field public final synthetic K:LK/t;

.field public final synthetic L:Lcom/google/android/gms/internal/ads/K5;

.field public final synthetic M:Lcom/google/android/gms/internal/ads/xp;

.field public final synthetic N:Lcom/google/android/gms/internal/ads/zp;

.field public final synthetic O:Lcom/google/android/gms/internal/ads/Ip;

.field public final synthetic P:Lcom/google/android/gms/internal/ads/Xl;


# direct methods
.method public synthetic constructor <init>(LK/t;La5/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/Ip;Lcom/google/android/gms/internal/ads/vs;Ljava/lang/String;Ly4/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ee;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ee;->C:La5/c;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/ee;->D:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/google/android/gms/internal/ads/ee;->E:Z

    iput-boolean p15, p0, Lcom/google/android/gms/internal/ads/ee;->F:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ee;->G:Lcom/google/android/gms/internal/ads/i4;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ee;->H:Lcom/google/android/gms/internal/ads/c7;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/ee;->I:Ly4/a;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/ee;->J:Lcom/google/android/gms/internal/ads/vs;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ee;->K:LK/t;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ee;->L:Lcom/google/android/gms/internal/ads/K5;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ee;->M:Lcom/google/android/gms/internal/ads/xp;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/ee;->N:Lcom/google/android/gms/internal/ads/zp;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/ee;->O:Lcom/google/android/gms/internal/ads/Ip;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ee;->P:Lcom/google/android/gms/internal/ads/Xl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ee;->C:La5/c;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ee;->D:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/ee;->E:Z

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/ee;->L:Lcom/google/android/gms/internal/ads/K5;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ee;->F:Z

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ee;->G:Lcom/google/android/gms/internal/ads/i4;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/ee;->M:Lcom/google/android/gms/internal/ads/xp;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/ee;->H:Lcom/google/android/gms/internal/ads/c7;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ee;->J:Lcom/google/android/gms/internal/ads/vs;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/ee;->N:Lcom/google/android/gms/internal/ads/zp;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ee;->B:Landroid/content/Context;

    move-object v12, v9

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/ee;->I:Ly4/a;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/ee;->K:LK/t;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/ee;->O:Lcom/google/android/gms/internal/ads/Ip;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ee;->P:Lcom/google/android/gms/internal/ads/Xl;

    const/16 v16, 0x108

    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    move/from16 v16, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/he;

    sget v17, Lcom/google/android/gms/internal/ads/je;->C0:I

    move-object/from16 v17, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/re;

    invoke-direct {v3, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/re;->setBaseContext(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/je;

    invoke-direct/range {v2 .. v15}, Lcom/google/android/gms/internal/ads/je;-><init>(Lcom/google/android/gms/internal/ads/re;La5/c;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/c7;Ly4/a;Lcom/google/android/gms/internal/ads/vs;LK/t;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/Ip;)V

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/je;)V

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->e:Lx4/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/internal/ads/ne;

    new-instance v11, Lcom/google/android/gms/internal/ads/Na;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he;->f0()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/M6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/M6;-><init>(Landroid/content/Context;)V

    invoke-direct {v11, v0, v2, v3}, Lcom/google/android/gms/internal/ads/Na;-><init>(Lcom/google/android/gms/internal/ads/he;Landroid/content/Context;Lcom/google/android/gms/internal/ads/M6;)V

    move-object v8, v0

    move-object v9, v12

    move/from16 v10, v16

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/ne;-><init>(Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/K5;ZLcom/google/android/gms/internal/ads/Na;Lcom/google/android/gms/internal/ads/Xl;)V

    invoke-interface {v8, v7}, Lcom/google/android/gms/internal/ads/ae;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Zd;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/Zd;-><init>(Lcom/google/android/gms/internal/ads/he;)V

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/ae;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
