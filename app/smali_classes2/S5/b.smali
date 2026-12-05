.class public final LS5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LS5/d;


# instance fields
.field public final a:LP5/p;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS5/b;->c:LS5/d;

    return-void
.end method

.method public constructor <init>(LP5/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LS5/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LS5/b;->a:LP5/p;

    new-instance v0, LB6/k;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LB6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LP5/p;->a(Lo6/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LS5/d;
    .locals 1

    iget-object v0, p0, LS5/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS5/b;

    if-nez v0, :cond_0

    sget-object p1, LS5/b;->c:LS5/d;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, LS5/b;->a(Ljava/lang/String;)LS5/d;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LS5/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS5/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS5/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LS5/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS5/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LS5/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Ljava/lang/String;JLY5/l0;)V
    .locals 3

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, LS5/a;

    invoke-direct {v0, p1, p2, p3, p4}, LS5/a;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object p1, p0, LS5/b;->a:LP5/p;

    invoke-virtual {p1, v0}, LP5/p;->a(Lo6/a;)V

    return-void
.end method
