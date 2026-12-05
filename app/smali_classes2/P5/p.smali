.class public final LP5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/b;


# static fields
.field public static final c:LA9/a;

.field public static final d:LP5/h;


# instance fields
.field public a:Lo6/a;

.field public volatile b:Lo6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA9/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA9/a;-><init>(I)V

    sput-object v0, LP5/p;->c:LA9/a;

    new-instance v0, LP5/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP5/h;-><init>(I)V

    sput-object v0, LP5/p;->d:LP5/h;

    return-void
.end method

.method public constructor <init>(LA9/a;Lo6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP5/p;->a:Lo6/a;

    iput-object p2, p0, LP5/p;->b:Lo6/b;

    return-void
.end method


# virtual methods
.method public final a(Lo6/a;)V
    .locals 4

    iget-object v0, p0, LP5/p;->b:Lo6/b;

    sget-object v1, LP5/p;->d:LP5/h;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lo6/a;->f(Lo6/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LP5/p;->b:Lo6/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LP5/p;->a:Lo6/a;

    new-instance v2, LE6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, p1}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LP5/p;->a:Lo6/a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lo6/a;->f(Lo6/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LP5/p;->b:Lo6/b;

    invoke-interface {v0}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
