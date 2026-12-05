.class public final Lcom/google/android/gms/internal/ads/Xj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/i4;

.field public final c:Lcom/google/android/gms/internal/ads/c7;

.field public final d:Ly4/a;

.field public final e:LK/t;

.field public final f:Lcom/google/android/gms/internal/ads/K5;

.field public final g:Lcom/google/android/gms/internal/ads/uh;

.field public final h:Lcom/google/android/gms/internal/ads/Xl;

.field public final i:Lcom/google/android/gms/internal/ads/Ip;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/c7;Ly4/a;LK/t;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/uh;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/Ip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xj;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xj;->b:Lcom/google/android/gms/internal/ads/i4;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Xj;->c:Lcom/google/android/gms/internal/ads/c7;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Xj;->d:Ly4/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Xj;->e:LK/t;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Xj;->f:Lcom/google/android/gms/internal/ads/K5;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Xj;->g:Lcom/google/android/gms/internal/ads/uh;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Xj;->h:Lcom/google/android/gms/internal/ads/Xl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Xj;->i:Lcom/google/android/gms/internal/ads/Ip;

    return-void
.end method


# virtual methods
.method public final a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, La5/c;->a(Lu4/Y0;)La5/c;

    move-result-object v2

    new-instance v11, Lcom/google/android/gms/internal/ads/vs;

    const/16 v1, 0x14

    invoke-direct {v11, v0, v1}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Xj;->d:Ly4/a;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Xj;->e:LK/t;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Xj;->h:Lcom/google/android/gms/internal/ads/Xl;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Xj;->i:Lcom/google/android/gms/internal/ads/Ip;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Xj;->a:Landroid/content/Context;

    move-object/from16 v4, p1

    iget-object v12, v4, Lu4/Y0;->B:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Xj;->b:Lcom/google/android/gms/internal/ads/i4;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Xj;->c:Lcom/google/android/gms/internal/ads/c7;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Xj;->f:Lcom/google/android/gms/internal/ads/K5;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/e9;->g(LK/t;La5/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/Ip;Lcom/google/android/gms/internal/ads/vs;Ljava/lang/String;Ly4/a;ZZ)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v1

    return-object v1
.end method
