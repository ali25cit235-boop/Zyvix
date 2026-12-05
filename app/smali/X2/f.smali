.class public abstract LX2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "try {\n                  \u2026tring()\n                }"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(LX2/x;)Lm9/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX2/b;->I:LX2/b;

    invoke-static {p0, v0}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/lifecycle/W;)LX2/q;
    .locals 3

    sget-object v0, LX2/q;->c:LX2/p;

    sget-object v1, LQ1/a;->b:LQ1/a;

    const-string v2, "defaultCreationExtras"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA7/a;

    invoke-direct {v2, p0, v0, v1}, LA7/a;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V

    const-class p0, LX2/q;

    invoke-static {p0}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object p0

    invoke-static {p0}, Li5/I4;->a(Lf9/e;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LA7/a;->D(Lf9/e;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object p0

    check-cast p0, LX2/q;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX2/S;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-class v1, LX2/P;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, LX2/P;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX2/P;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "No @Navigator.Name annotation found for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final e(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/g;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v2, v2, LX2/g;->b:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX2/e;
    .locals 4

    new-instance v0, LX2/e;

    new-instance v1, LX2/h;

    invoke-direct {v1}, LX2/h;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, LX2/h;->a:LC0/c;

    iget-object v1, p1, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, LX2/O;

    if-nez v1, :cond_f

    iget-object v1, p1, LC0/c;->D:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v1, LX2/O;->a:LX2/I;

    goto/16 :goto_2

    :cond_0
    instance-of v2, v1, [I

    if-eqz v2, :cond_1

    sget-object v1, LX2/O;->b:LX2/H;

    goto/16 :goto_2

    :cond_1
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    sget-object v1, LX2/O;->c:LX2/I;

    goto/16 :goto_2

    :cond_2
    instance-of v2, v1, [J

    if-eqz v2, :cond_3

    sget-object v1, LX2/O;->d:LX2/H;

    goto/16 :goto_2

    :cond_3
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_4

    sget-object v1, LX2/O;->e:LX2/I;

    goto/16 :goto_2

    :cond_4
    instance-of v2, v1, [F

    if-eqz v2, :cond_5

    sget-object v1, LX2/O;->f:LX2/H;

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    sget-object v1, LX2/O;->g:LX2/I;

    goto/16 :goto_2

    :cond_6
    instance-of v2, v1, [Z

    if-eqz v2, :cond_7

    sget-object v1, LX2/O;->h:LX2/H;

    goto/16 :goto_2

    :cond_7
    instance-of v2, v1, Ljava/lang/String;

    if-nez v2, :cond_e

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, [Ljava/lang/Object;

    instance-of v2, v2, [Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v1, LX2/O;->j:LX2/H;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    const-class v3, Landroid/os/Parcelable;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, LX2/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    invoke-static {v1, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX2/K;-><init>(Ljava/lang/Class;)V

    :goto_0
    move-object v1, v2

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    const-class v3, Ljava/io/Serializable;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, LX2/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    invoke-static {v1, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX2/M;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_b
    instance-of v2, v1, Landroid/os/Parcelable;

    if-eqz v2, :cond_c

    new-instance v2, LX2/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v1}, LX2/L;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_c
    instance-of v2, v1, Ljava/lang/Enum;

    if-eqz v2, :cond_d

    new-instance v2, LX2/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v1}, LX2/J;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_d
    new-instance v2, LX2/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v1}, LX2/N;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_e
    :goto_1
    sget-object v1, LX2/O;->i:LX2/I;

    :cond_f
    :goto_2
    new-instance v2, LX2/g;

    iget-object v3, p1, LC0/c;->D:Ljava/lang/Object;

    iget-boolean p1, p1, LC0/c;->B:Z

    invoke-direct {v2, v1, v3, p1}, LX2/g;-><init>(LX2/O;Ljava/lang/Object;Z)V

    invoke-direct {v0, p0, v2}, LX2/e;-><init>(Ljava/lang/String;LX2/g;)V

    return-object v0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;)LX2/F;
    .locals 9

    new-instance v0, LX2/G;

    invoke-direct {v0}, LX2/G;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, LX2/G;->b:Z

    iget-object p0, v0, LX2/G;->a:LX2/E;

    iget-boolean v3, v0, LX2/G;->c:Z

    iget-object v1, v0, LX2/G;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v4, v0, LX2/G;->f:Z

    iget-boolean v0, v0, LX2/G;->g:Z

    iput-object v1, p0, LX2/E;->b:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, LX2/E;->a:I

    iput-boolean v4, p0, LX2/E;->c:Z

    iput-boolean v0, p0, LX2/E;->d:Z

    goto :goto_0

    :cond_0
    iget v1, v0, LX2/G;->d:I

    iget-boolean v4, v0, LX2/G;->f:Z

    iget-boolean v0, v0, LX2/G;->g:Z

    iput v1, p0, LX2/E;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, LX2/E;->b:Ljava/lang/String;

    iput-boolean v4, p0, LX2/E;->c:Z

    iput-boolean v0, p0, LX2/E;->d:Z

    :goto_0
    iget-object v0, p0, LX2/E;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX2/F;

    iget-boolean v5, p0, LX2/E;->c:Z

    iget-boolean v6, p0, LX2/E;->d:Z

    iget v7, p0, LX2/E;->e:I

    iget v8, p0, LX2/E;->f:I

    sget p0, LX2/x;->J:I

    const-string p0, "android-app://androidx.navigation/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-direct/range {v1 .. v8}, LX2/F;-><init>(ZZIZZII)V

    iput-object v0, v1, LX2/F;->h:Ljava/lang/String;

    return-object v1

    :cond_1
    new-instance v1, LX2/F;

    iget v4, p0, LX2/E;->a:I

    iget-boolean v5, p0, LX2/E;->c:Z

    iget-boolean v6, p0, LX2/E;->d:Z

    iget v7, p0, LX2/E;->e:I

    iget v8, p0, LX2/E;->f:I

    invoke-direct/range {v1 .. v8}, LX2/F;-><init>(ZZIZZII)V

    return-object v1
.end method
