.class public final Lz9/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lv3/j;

.field public a:LF3/n;

.field public b:Ly/n;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lz9/n;

.field public f:Z

.field public g:Lz9/b;

.field public h:Z

.field public i:Z

.field public j:Lz9/b;

.field public k:Lz9/l;

.field public l:Ljava/net/ProxySelector;

.field public m:Lz9/b;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:LL9/c;

.field public t:Lz9/g;

.field public u:Lh5/w3;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF3/n;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LF3/n;-><init>(I)V

    iput-object v0, p0, Lz9/w;->a:LF3/n;

    new-instance v0, Ly/n;

    invoke-direct {v0}, Ly/n;-><init>()V

    iput-object v0, p0, Lz9/w;->b:Ly/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz9/w;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz9/w;->d:Ljava/util/ArrayList;

    new-instance v0, LA9/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA9/a;-><init>(I)V

    iput-object v0, p0, Lz9/w;->e:Lz9/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz9/w;->f:Z

    sget-object v1, Lz9/b;->B:Lz9/b;

    iput-object v1, p0, Lz9/w;->g:Lz9/b;

    iput-boolean v0, p0, Lz9/w;->h:Z

    iput-boolean v0, p0, Lz9/w;->i:Z

    sget-object v0, Lz9/b;->C:Lz9/b;

    iput-object v0, p0, Lz9/w;->j:Lz9/b;

    sget-object v0, Lz9/l;->A:Lz9/b;

    iput-object v0, p0, Lz9/w;->k:Lz9/l;

    iput-object v1, p0, Lz9/w;->m:Lz9/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lz9/w;->n:Ljavax/net/SocketFactory;

    sget-object v0, Lz9/x;->d0:Ljava/util/List;

    iput-object v0, p0, Lz9/w;->q:Ljava/util/List;

    sget-object v0, Lz9/x;->c0:Ljava/util/List;

    iput-object v0, p0, Lz9/w;->r:Ljava/util/List;

    sget-object v0, LL9/c;->a:LL9/c;

    iput-object v0, p0, Lz9/w;->s:LL9/c;

    sget-object v0, Lz9/g;->c:Lz9/g;

    iput-object v0, p0, Lz9/w;->t:Lz9/g;

    const/16 v0, 0x2710

    iput v0, p0, Lz9/w;->w:I

    iput v0, p0, Lz9/w;->x:I

    iput v0, p0, Lz9/w;->y:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lz9/w;->z:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LA9/c;->b(J)I

    move-result p1

    iput p1, p0, Lz9/w;->v:I

    return-void
.end method

.method public final b(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LA9/c;->b(J)I

    move-result p1

    iput p1, p0, Lz9/w;->w:I

    return-void
.end method

.method public final c(Lz9/l;)V
    .locals 1

    const-string v0, "dns"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz9/w;->k:Lz9/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lz9/w;->A:Lv3/j;

    :cond_0
    iput-object p1, p0, Lz9/w;->k:Lz9/l;

    return-void
.end method

.method public final d(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LA9/c;->b(J)I

    move-result p1

    iput p1, p0, Lz9/w;->x:I

    return-void
.end method
