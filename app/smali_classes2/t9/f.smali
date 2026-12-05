.class public abstract Lt9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/t;


# instance fields
.field public final B:LV8/h;

.field public final C:I

.field public final D:Lr9/a;


# direct methods
.method public constructor <init>(LV8/h;ILr9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/f;->B:LV8/h;

    iput p2, p0, Lt9/f;->C:I

    iput-object p3, p0, Lt9/f;->D:Lr9/a;

    return-void
.end method


# virtual methods
.method public a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt9/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lt9/d;-><init>(Ls9/h;Lt9/f;LV8/c;)V

    invoke-static {v0, p2}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final b(LV8/h;ILr9/a;)Ls9/g;
    .locals 4

    iget-object v0, p0, Lt9/f;->B:LV8/h;

    invoke-interface {p1, v0}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p1

    sget-object v1, Lr9/a;->B:Lr9/a;

    iget-object v2, p0, Lt9/f;->D:Lr9/a;

    iget v3, p0, Lt9/f;->C:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lt9/f;->e(LV8/h;ILr9/a;)Lt9/f;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract d(Lr9/q;LV8/c;)Ljava/lang/Object;
.end method

.method public abstract e(LV8/h;ILr9/a;)Lt9/f;
.end method

.method public f()Ls9/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public g(Lp9/u;)Lr9/s;
    .locals 5

    const/4 v0, -0x3

    iget v1, p0, Lt9/f;->C:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    sget-object v0, Lp9/v;->D:Lp9/v;

    new-instance v2, Lt9/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lt9/e;-><init>(Lt9/f;LV8/c;)V

    const/4 v3, 0x4

    iget-object v4, p0, Lt9/f;->D:Lr9/a;

    invoke-static {v1, v3, v4}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v1

    iget-object v3, p0, Lt9/f;->B:LV8/h;

    invoke-static {p1, v3}, Lp9/w;->u(Lp9/u;LV8/h;)LV8/h;

    move-result-object p1

    new-instance v3, Lr9/p;

    invoke-direct {v3, p1, v1}, Lr9/p;-><init>(LV8/h;Lr9/e;)V

    invoke-virtual {v3, v0, v3, v2}, Lp9/a;->k0(Lp9/v;Lp9/a;Le9/d;)V

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lt9/f;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LV8/i;->B:LV8/i;

    iget-object v2, p0, Lt9/f;->B:LV8/h;

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, -0x3

    iget v2, p0, Lt9/f;->C:I

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lr9/a;->B:Lr9/a;

    iget-object v2, p0, Lt9/f;->D:Lr9/a;

    if-eq v2, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-static {v6, v0, v1}, LT1/Z;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
