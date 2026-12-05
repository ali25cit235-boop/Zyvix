.class public abstract Lj5/W5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LX2/C;Ljava/lang/String;)V
    .locals 2

    const-string v0, "setup?edit=true&next="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-void
.end method

.method public static final b(LX2/l;LX/o;I)LF7/i0;
    .locals 4

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p1, p2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p2, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Application;

    const v0, 0x4bcad200    # 2.6584064E7f

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lq8/t;

    const/16 v1, 0xf

    invoke-direct {v2, p2, v1}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-class p2, LF7/i0;

    invoke-static {p2}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v1

    const-string v3, "initializer"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, LQ1/e;

    invoke-direct {v3, v1, v2}, LQ1/e;-><init>(Lf9/e;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "initializers"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ1/c;

    const/4 v2, 0x0

    new-array v3, v2, [LQ1/e;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ1/e;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ1/e;

    invoke-direct {v1, v0}, LQ1/c;-><init>([LQ1/e;)V

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    const v0, 0x671a9c9b

    invoke-virtual {p1, v0}, LX/o;->W(I)V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/lifecycle/j;->d()LQ1/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LQ1/a;->b:LQ1/a;

    :goto_0
    invoke-static {p2}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object p2

    invoke-static {p2, p0, v1, v0, p1}, Li5/l0;->a(Lf9/e;Landroidx/lifecycle/X;LQ1/c;LQ1/b;LX/o;)Landroidx/lifecycle/Q;

    move-result-object p0

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    check-cast p0, LF7/i0;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Li5/I4;->a(Lf9/e;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
