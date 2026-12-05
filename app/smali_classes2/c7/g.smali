.class public final Lc7/g;
.super Ln4/r;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lj8/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lj8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/g;->c:Landroid/app/Activity;

    iput-object p2, p0, Lc7/g;->d:Lj8/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lc7/g;->c:Landroid/app/Activity;

    invoke-static {v0}, Li5/a6;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lc7/k;->d:Lz4/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lc7/k;->q:J

    sput-wide v0, Lc7/k;->r:J

    sget-wide v0, Lc7/k;->q:J

    sput-wide v0, Lc7/k;->s:J

    iget-object v0, p0, Lc7/g;->c:Landroid/app/Activity;

    invoke-static {v0}, Lc7/k;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lc7/g;->d:Lj8/b;

    invoke-virtual {v0}, Lj8/b;->a()Ljava/lang/Object;

    return-void
.end method

.method public final d(LW1/o;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Home interstitial show failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LW1/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    sput-object p1, Lc7/k;->d:Lz4/a;

    iget-object p1, p0, Lc7/g;->c:Landroid/app/Activity;

    invoke-static {p1}, Lc7/k;->d(Landroid/content/Context;)V

    iget-object p1, p0, Lc7/g;->d:Lj8/b;

    invoke-virtual {p1}, Lj8/b;->a()Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v0, LQ8/g;

    const-string v1, "placement"

    const-string v2, "home"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    iget-object v1, p0, Lc7/g;->c:Landroid/app/Activity;

    const-string v2, "ad_shown"

    invoke-static {v1, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method
