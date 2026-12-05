.class public abstract LW5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld3/b;-><init>(I)V

    sput-object v0, LW5/b;->a:Ld3/b;

    return-void
.end method

.method public static a(Lq5/m;Lq5/m;)Lq5/m;
    .locals 5

    new-instance v0, Lf5/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lf5/e;-><init>(I)V

    new-instance v1, Lq5/g;

    iget-object v2, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v2, Lc5/f;

    invoke-direct {v1, v2}, Lq5/g;-><init>(Lc5/f;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LW5/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, LW5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LW5/b;->a:Ld3/b;

    invoke-virtual {p0, v0, v3}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    invoke-virtual {p1, v0, v3}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    iget-object p0, v1, Lq5/g;->a:Lq5/m;

    return-object p0
.end method
