.class public abstract Li8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Ls9/Q;

.field public static final c:Ls9/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Li8/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    sput-object v0, Li8/b;->b:Ls9/Q;

    new-instance v1, Ls9/B;

    invoke-direct {v1, v0}, Ls9/B;-><init>(Ls9/z;)V

    sput-object v1, Li8/b;->c:Ls9/B;

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Li8/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Li8/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Li8/b;->b:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
