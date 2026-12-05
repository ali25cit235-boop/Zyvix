.class public final Lu/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/z0;

.field public final b:LX/b0;

.field public final synthetic c:Lu/t0;


# direct methods
.method public constructor <init>(Lu/t0;Lu/z0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/o0;->c:Lu/t0;

    iput-object p2, p0, Lu/o0;->a:Lu/z0;

    sget-object p1, LX/M;->G:LX/M;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lu/o0;->b:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/n0;
    .locals 8

    iget-object v0, p0, Lu/o0;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/n0;

    iget-object v2, p0, Lu/o0;->c:Lu/t0;

    if-nez v1, :cond_0

    new-instance v1, Lu/n0;

    new-instance v3, Lu/r0;

    iget-object v4, v2, Lu/t0;->a:LQ6/e;

    invoke-virtual {v4}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Lu/t0;->a:LQ6/e;

    invoke-virtual {v5}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lu/o0;->a:Lu/z0;

    iget-object v7, v6, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/r;

    invoke-virtual {v5}, Lu/r;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lu/r0;-><init>(Lu/t0;Ljava/lang/Object;Lu/r;Lu/z0;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lu/n0;-><init>(Lu/o0;Lu/r0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0, v3}, Lh0/r;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Lf9/l;

    iput-object p2, v1, Lu/n0;->D:Lf9/l;

    check-cast p1, Lf9/l;

    iput-object p1, v1, Lu/n0;->C:Lf9/l;

    invoke-virtual {v2}, Lu/t0;->f()Lu/p0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lu/n0;->b(Lu/p0;)V

    return-object v1
.end method
