.class public final Ln6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6/f;
.implements Ln6/g;


# instance fields
.field public final a:LI5/c;

.field public final b:Landroid/content/Context;

.field public final c:Lo6/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lo6/b;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, LI5/c;

    invoke-direct {v0, p1, p2}, LI5/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln6/d;->a:LI5/c;

    iput-object p3, p0, Ln6/d;->d:Ljava/util/Set;

    iput-object p5, p0, Ln6/d;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ln6/d;->c:Lo6/b;

    iput-object p1, p0, Ln6/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lq5/m;
    .locals 2

    iget-object v0, p0, Ln6/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lr1/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ln6/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln6/c;-><init>(Ln6/d;I)V

    iget-object v1, p0, Ln6/d;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lj5/r4;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ln6/d;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    return-void

    :cond_0
    iget-object v0, p0, Ln6/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lr1/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    return-void

    :cond_1
    new-instance v0, Ln6/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln6/c;-><init>(Ln6/d;I)V

    iget-object v1, p0, Ln6/d;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lj5/r4;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;

    return-void
.end method
