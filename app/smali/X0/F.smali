.class public final LX0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX0/A;

.field public final b:LX0/u;


# direct methods
.method public constructor <init>(LX0/A;LX0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/F;->a:LX0/A;

    iput-object p2, p0, LX0/F;->b:LX0/u;

    return-void
.end method


# virtual methods
.method public final a(LX0/z;LX0/z;)V
    .locals 1

    iget-object v0, p0, LX0/F;->a:LX0/A;

    iget-object v0, v0, LX0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/F;

    invoke-static {v0, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX0/F;->b:LX0/u;

    invoke-interface {v0, p1, p2}, LX0/u;->f(LX0/z;LX0/z;)V

    :cond_0
    return-void
.end method
