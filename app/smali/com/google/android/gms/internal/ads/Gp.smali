.class public final Lcom/google/android/gms/internal/ads/Gp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu4/V0;

.field public b:Lu4/Y0;

.field public c:Ljava/lang/String;

.field public d:Lu4/T0;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/google/android/gms/internal/ads/K7;

.field public i:Lu4/b1;

.field public j:Lq4/a;

.field public k:Lq4/d;

.field public l:Lu4/Q;

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/g9;

.field public final o:LN7/a;

.field public p:Z

.field public q:Z

.field public r:Lcom/google/android/gms/internal/ads/qn;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public u:Lu4/U;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gp;->m:I

    new-instance v0, LN7/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LN7/a;-><init>(I)V

    const/4 v1, 0x2

    iput v1, v0, LN7/a;->C:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->o:LN7/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gp;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gp;->q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gp;->s:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Hp;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    const-string v1, "ad size must not be null"

    invoke-static {v0, v1}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    const-string v1, "ad request must not be null"

    invoke-static {v0, v1}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Hp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Hp;-><init>(Lcom/google/android/gms/internal/ads/Gp;)V

    return-object v0
.end method
