.class public abstract Lp9/q;
.super LV8/a;
.source "SourceFile"

# interfaces
.implements LV8/e;


# static fields
.field public static final C:Lp9/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp9/p;

    sget-object v1, LV8/d;->B:LV8/d;

    new-instance v2, Ln7/z;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ln7/z;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lp9/p;-><init>(LV8/g;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lp9/q;->C:Lp9/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LV8/d;->B:LV8/d;

    invoke-direct {p0, v0}, LV8/a;-><init>(LV8/g;)V

    return-void
.end method


# virtual methods
.method public final M(LV8/g;)LV8/h;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lp9/p;

    sget-object v1, LV8/i;->B:LV8/i;

    if-eqz v0, :cond_2

    check-cast p1, Lp9/p;

    iget-object v0, p0, LV8/a;->B:LV8/g;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lp9/p;->C:LV8/g;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lp9/p;->B:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV8/f;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, LV8/d;->B:LV8/d;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method

.method public abstract Q(LV8/h;Ljava/lang/Runnable;)V
.end method

.method public R(LV8/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp9/q;->Q(LV8/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public S(LV8/h;)Z
    .locals 0

    instance-of p1, p0, Lp9/s0;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public T(I)Lp9/q;
    .locals 1

    invoke-static {p1}, Lu9/a;->a(I)V

    new-instance v0, Lu9/f;

    invoke-direct {v0, p0, p1}, Lu9/f;-><init>(Lp9/q;I)V

    return-object v0
.end method

.method public final h(LV8/g;)LV8/f;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lp9/p;

    if-eqz v0, :cond_1

    check-cast p1, Lp9/p;

    iget-object v0, p0, LV8/a;->B:LV8/g;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lp9/p;->C:LV8/g;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Lp9/p;->B:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV8/f;

    if-eqz p1, :cond_2

    return-object p1

    :cond_1
    sget-object v0, LV8/d;->B:LV8/d;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lp9/w;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
