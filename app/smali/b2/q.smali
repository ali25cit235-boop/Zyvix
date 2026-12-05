.class public final synthetic Lb2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/j;
.implements LW1/k;


# instance fields
.field public final synthetic B:Lb2/A;


# direct methods
.method public synthetic constructor <init>(Lb2/A;)V
    .locals 0

    iput-object p1, p0, Lb2/q;->B:Lb2/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;LT1/r;)V
    .locals 1

    check-cast p1, LT1/P;

    iget-object v0, p0, Lb2/q;->B:Lb2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT1/O;

    invoke-direct {v0, p2}, LT1/O;-><init>(LT1/r;)V

    invoke-interface {p1, v0}, LT1/P;->q(LT1/O;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT1/P;

    iget-object v0, p0, Lb2/q;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->n0:LT1/N;

    invoke-interface {p1, v0}, LT1/P;->D(LT1/N;)V

    return-void
.end method
