.class public final Lu/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/S0;


# instance fields
.field public final B:Lu/r0;

.field public C:Lf9/l;

.field public D:Lf9/l;

.field public final synthetic E:Lu/o0;


# direct methods
.method public constructor <init>(Lu/o0;Lu/r0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/n0;->E:Lu/o0;

    iput-object p2, p0, Lu/n0;->B:Lu/r0;

    check-cast p3, Lf9/l;

    iput-object p3, p0, Lu/n0;->C:Lf9/l;

    check-cast p4, Lf9/l;

    iput-object p4, p0, Lu/n0;->D:Lf9/l;

    return-void
.end method


# virtual methods
.method public final b(Lu/p0;)V
    .locals 4

    iget-object v0, p0, Lu/n0;->D:Lf9/l;

    invoke-interface {p1}, Lu/p0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lu/n0;->E:Lu/o0;

    iget-object v1, v1, Lu/o0;->c:Lu/t0;

    invoke-virtual {v1}, Lu/t0;->g()Z

    move-result v1

    iget-object v2, p0, Lu/n0;->B:Lu/r0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu/n0;->D:Lf9/l;

    invoke-interface {p1}, Lu/p0;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lu/n0;->C:Lf9/l;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/B;

    invoke-virtual {v2, v1, v0, p1}, Lu/r0;->g(Ljava/lang/Object;Ljava/lang/Object;Lu/B;)V

    return-void

    :cond_0
    iget-object v1, p0, Lu/n0;->C:Lf9/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/B;

    invoke-virtual {v2, v0, p1}, Lu/r0;->h(Ljava/lang/Object;Lu/B;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/n0;->E:Lu/o0;

    iget-object v0, v0, Lu/o0;->c:Lu/t0;

    invoke-virtual {v0}, Lu/t0;->f()Lu/p0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/n0;->b(Lu/p0;)V

    iget-object v0, p0, Lu/n0;->B:Lu/r0;

    iget-object v0, v0, Lu/r0;->K:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
