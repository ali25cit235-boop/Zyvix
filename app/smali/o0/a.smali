.class public final Lo0/a;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements Lo0/c;


# instance fields
.field public O:Lkotlin/jvm/functions/Function1;

.field public P:Lo0/r;


# virtual methods
.method public final m(Lo0/r;)V
    .locals 1

    iget-object v0, p0, Lo0/a;->P:Lo0/r;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lo0/a;->P:Lo0/r;

    iget-object v0, p0, Lo0/a;->O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
