.class public final LJ0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/S0;


# instance fields
.field public final a:LX0/A;


# direct methods
.method public constructor <init>(LX0/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/q0;->a:LX0/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LJ0/q0;->a:LX0/A;

    iget-object v0, v0, LX0/A;->a:LX0/u;

    invoke-interface {v0}, LX0/u;->e()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LJ0/q0;->a:LX0/A;

    iget-object v1, v0, LX0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/F;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX0/A;->a:LX0/u;

    invoke-interface {v0}, LX0/u;->c()V

    :cond_0
    return-void
.end method
