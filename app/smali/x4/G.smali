.class public final Lx4/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    const-string v0, "randomUUID().toString()"

    .line 7
    invoke-static {v0}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v1, LM9/k;->E:LM9/k;

    invoke-static {v0}, LO6/a;->s(Ljava/lang/String;)LM9/k;

    move-result-object v0

    iput-object v0, p0, Lx4/G;->a:Ljava/lang/Object;

    .line 10
    sget-object v0, Lz9/v;->e:Lz9/t;

    iput-object v0, p0, Lx4/G;->b:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx4/G;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI5/g;Lp6/d;Lx6/g;Lx6/c;Landroid/content/Context;Lx6/j;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v6, p0, Lx4/G;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Lx6/l;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lx6/l;-><init>(LI5/g;Lp6/d;Lx6/g;Lx6/c;Landroid/content/Context;Ljava/util/LinkedHashSet;Lx6/j;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, Lx4/G;->b:Ljava/lang/Object;

    .line 5
    iput-object v8, p0, Lx4/G;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/a7;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/G;->a:Ljava/lang/Object;

    iput-object p2, p0, Lx4/G;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx4/G;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lz9/c;->g(Ljava/lang/String;Ljava/lang/String;Lz9/c;)Lz9/u;

    move-result-object p1

    iget-object p2, p0, Lx4/G;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;Lz9/c;)V
    .locals 1

    const-string v0, "file"

    invoke-static {v0, p1, p2}, Lz9/c;->g(Ljava/lang/String;Ljava/lang/String;Lz9/c;)Lz9/u;

    move-result-object p1

    iget-object p2, p0, Lx4/G;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Lz9/v;
    .locals 4

    iget-object v0, p0, Lx4/G;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lz9/v;

    iget-object v2, p0, Lx4/G;->a:Ljava/lang/Object;

    check-cast v2, LM9/k;

    iget-object v3, p0, Lx4/G;->b:Ljava/lang/Object;

    check-cast v3, Lz9/t;

    invoke-static {v0}, LA9/c;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lz9/v;-><init>(LM9/k;Lz9/t;Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multipart body must have at least one part."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lz9/t;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lz9/t;->b:Ljava/lang/String;

    const-string v1, "multipart"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lx4/G;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "multipart != "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
