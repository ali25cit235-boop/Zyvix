.class public final LU4/j;
.super LU4/b;
.source "SourceFile"


# instance fields
.field public final synthetic C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic D:Lq5/g;

.field public final synthetic E:LK7/r;

.field public final synthetic F:LU4/k;


# direct methods
.method public constructor <init>(LU4/k;Ljava/util/concurrent/atomic/AtomicReference;Lq5/g;LK7/r;)V
    .locals 0

    iput-object p1, p0, LU4/j;->F:LU4/k;

    iput-object p2, p0, LU4/j;->C:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LU4/j;->D:Lq5/g;

    iput-object p4, p0, LU4/j;->E:LK7/r;

    invoke-direct {p0}, LU4/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final k1(Lcom/google/android/gms/common/api/Status;LT4/c;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LU4/j;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LU4/j;->D:Lq5/g;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lh5/g4;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lq5/g;)V

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->B:I

    if-gtz p1, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p1, p2, LT4/c;->C:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-class p1, LK7/r;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Listener must not be null"

    iget-object v0, p0, LU4/j;->E:LK7/r;

    invoke-static {v0, p2}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Listener type must not be empty"

    invoke-static {p1, p2}, LQ4/z;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LP4/h;

    invoke-direct {p2, v0, p1}, LP4/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LU4/j;->F:LU4/k;

    invoke-virtual {p1, p2}, LO4/e;->c(LP4/h;)Lq5/m;

    return-void
.end method
