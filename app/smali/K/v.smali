.class public final LK/v;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/l;
.implements LI0/p;
.implements LI0/m;


# instance fields
.field public O:LK/e;

.field public P:LI/i0;

.field public Q:LM/m0;

.field public final R:LX/b0;


# direct methods
.method public constructor <init>(LK/e;LI/i0;LM/m0;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, LK/v;->O:LK/e;

    iput-object p2, p0, LK/v;->P:LI/i0;

    iput-object p3, p0, LK/v;->Q:LM/m0;

    sget-object p1, LX/M;->G:LX/M;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LK/v;->R:LX/b0;

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 2

    iget-object v0, p0, LK/v;->O:LK/e;

    iget-object v1, v0, LK/e;->a:LK/v;

    if-nez v1, :cond_0

    iput-object p0, v0, LK/e;->a:LK/v;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final J0()V
    .locals 1

    iget-object v0, p0, LK/v;->O:LK/e;

    invoke-virtual {v0, p0}, LK/e;->k(LK/v;)V

    return-void
.end method

.method public final V(LI0/e0;)V
    .locals 1

    iget-object v0, p0, LK/v;->R:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
