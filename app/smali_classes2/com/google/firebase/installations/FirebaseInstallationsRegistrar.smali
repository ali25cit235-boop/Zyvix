.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LG9/f;)Lp6/d;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(LP5/d;)Lp6/d;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(LP5/d;)Lp6/d;
    .locals 7

    new-instance v0, Lp6/c;

    const-class v1, LI5/g;

    invoke-interface {p0, v1}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI5/g;

    const-class v2, Ln6/f;

    invoke-interface {p0, v2}, LP5/d;->e(Ljava/lang/Class;)Lo6/b;

    move-result-object v2

    new-instance v3, LP5/r;

    const-class v4, LO5/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LP5/r;

    const-class v5, LO5/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, LQ5/l;

    invoke-direct {v4, p0}, LQ5/l;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lp6/c;-><init>(LI5/g;Lo6/b;Ljava/util/concurrent/ExecutorService;LQ5/l;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LP5/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lp6/d;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const-string v1, "fire-installations"

    iput-object v1, v0, LP5/b;->a:Ljava/lang/String;

    const-class v2, LI5/g;

    invoke-static {v2}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v2

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    new-instance v2, LP5/l;

    const-class v3, Ln6/f;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    new-instance v2, LP5/r;

    const-class v3, LO5/a;

    const-class v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v3, v6}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LP5/l;

    invoke-direct {v3, v2, v5, v4}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v3}, LP5/b;->a(LP5/l;)V

    new-instance v2, LP5/r;

    const-class v3, LO5/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v6}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LP5/l;

    invoke-direct {v3, v2, v5, v4}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v3}, LP5/b;->a(LP5/l;)V

    new-instance v2, Lc2/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lc2/c;-><init>(I)V

    iput-object v2, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v0

    new-instance v2, Ln6/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ln6/e;-><init>(I)V

    const-class v3, Ln6/e;

    invoke-static {v3}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v3

    iput v5, v3, LP5/b;->c:I

    new-instance v4, LP5/a;

    invoke-direct {v4, v2}, LP5/a;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v3}, LP5/b;->b()LP5/c;

    move-result-object v2

    const-string v3, "18.0.0"

    invoke-static {v1, v3}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [LP5/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
