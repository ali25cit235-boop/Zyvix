.class public final Ls7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls7/n;

.field public static final b:Ls9/Q;

.field public static final c:Ls9/Q;

.field public static final d:Ls9/Q;

.field public static final e:Ls9/Q;

.field public static final f:Ls9/Q;

.field public static volatile g:Z

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls7/n;->a:Ls7/n;

    sget-object v0, LR8/v;->B:LR8/v;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    sput-object v0, Ls7/n;->b:Ls9/Q;

    sput-object v0, Ls7/n;->c:Ls9/Q;

    const/4 v0, 0x0

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    sput-object v0, Ls7/n;->d:Ls9/Q;

    sput-object v0, Ls7/n;->e:Ls9/Q;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    sput-object v0, Ls7/n;->f:Ls9/Q;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ls7/n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "base"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blank"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "#101014"

    return-object p0

    :cond_0
    sget-object v0, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {p0}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object p0

    iget-object p0, p0, Lo7/Y0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "styleId"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls7/n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/mystyles/MyKtStyle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static c(Lcom/kinecut/app/data/model/Blueprint;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ls7/o;->a:Ln9/d;

    invoke-static {v3}, Ls7/o;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getMyStyles()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ls7/n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getMyStyles()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Ls7/o;->a:Ln9/d;

    sget-object v4, Ls7/o;->c:LF6/m;

    invoke-virtual {v4, v2}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toJson(...)"

    invoke-static {v2, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object p0, LQ8/o;->a:LQ8/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_2
    invoke-static {p0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "couldn\'t embed styles: "

    const-string v1, "MyStyles"

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static d()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lw6/b;->b()Lw6/b;

    move-result-object v1

    const-string v2, "kt_my_styles_enabled"

    invoke-virtual {v1, v2}, Lw6/b;->c(Ljava/lang/String;)Lx6/n;

    move-result-object v1

    iget v2, v1, Lx6/n;->b:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx6/n;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v1

    :goto_2
    instance-of v2, v1, LQ8/i;

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    :goto_4
    return v0
.end method

.method public static e(Ljava/lang/String;)Lcom/kinecut/app/mystyles/MyKtStyle;
    .locals 1

    const-string v0, "styleId"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls7/n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kinecut/app/mystyles/MyKtStyle;

    return-object p0
.end method

.method public static f()Ljava/util/List;
    .locals 1

    sget-object v0, Ls7/n;->b:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lcom/kinecut/app/mystyles/MyKtStyle;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "name"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ls7/o;->i()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ls7/n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "blank"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v6, v1

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/kinecut/app/data/model/KnownStyles;->INSTANCE:Lcom/kinecut/app/data/model/KnownStyles;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/KnownStyles;->getBUILT_IN()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    const-string v0, "cinematic"

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/kinecut/app/mystyles/Recipe;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    :goto_3
    move-object/from16 v16, v7

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x7f1

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/kinecut/app/mystyles/MyKtStyle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILf9/f;)V

    return-object v2

    :cond_3
    move-object/from16 v5, p1

    goto :goto_0
.end method

.method public static h()Ljava/lang/String;
    .locals 6

    invoke-static {}, Ls7/n;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lk9/j;

    const/4 v3, 0x1

    const/16 v4, 0x33

    invoke-direct {v1, v3, v4, v3}, Lk9/h;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lk9/h;->i()Lk9/i;

    move-result-object v1

    :goto_1
    iget-boolean v2, v1, Lk9/i;->D:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LR8/C;->a()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "My style "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Lcom/kinecut/app/mystyles/MyKtStyle;)V
    .locals 32

    move-object/from16 v1, p0

    const-string v0, "My style, made from "

    const-string v2, "style"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "blank"

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LQ8/o;->a:LQ8/o;

    sget-object v4, Ls7/n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "MyStyles"

    const-string v6, ": "

    const-string v7, "couldn\'t register "

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    :try_start_0
    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getRecipe()Lcom/kinecut/app/mystyles/Recipe;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v9, Lcom/kinecut/app/mystyles/Recipe;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    move-object v0, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    new-instance v2, Ls7/q;

    invoke-direct {v2, v0}, Ls7/q;-><init>(Lcom/kinecut/app/mystyles/Recipe;)V

    new-instance v9, Ls7/u;

    invoke-direct {v9, v0}, Ls7/u;-><init>(Lcom/kinecut/app/mystyles/Recipe;)V

    new-instance v13, Ls7/r;

    invoke-direct {v13, v0}, Ls7/r;-><init>(Lcom/kinecut/app/mystyles/Recipe;)V

    new-instance v14, Ls7/s;

    invoke-direct {v14, v0}, Ls7/s;-><init>(Lcom/kinecut/app/mystyles/Recipe;)V

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v10

    const-string v11, "none"

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "grain"

    if-nez v11, :cond_2

    invoke-static {v10, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    new-instance v10, Ls7/t;

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ls7/t;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v10

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v17, v8

    :goto_2
    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ls7/a;->a:Ls7/a;

    move-object/from16 v18, v0

    goto :goto_3

    :cond_3
    move-object/from16 v18, v8

    :goto_3
    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getSpeed()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_4
    sget-object v10, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_5

    new-instance v0, Ls7/v;

    move-object v12, v10

    move-object v15, v11

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-direct {v0, v9, v10, v11}, Ls7/v;-><init>(Lo7/d0;D)V

    move-object v9, v0

    move-object v11, v15

    goto :goto_4

    :cond_5
    move-object v12, v10

    :goto_4
    new-instance v15, Ls7/A;

    invoke-direct {v15, v2, v1}, Ls7/A;-><init>(Lo7/c0;Lcom/kinecut/app/mystyles/MyKtStyle;)V

    new-instance v16, Lo7/Y0;

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v21

    const-string v22, "My style, built from scratch"

    const-string v23, "\u2605"

    sget-object v24, LR8/v;->B:LR8/v;

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "#101014"

    :cond_6
    move-object/from16 v25, v0

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getWordsPerScene()Ljava/lang/Integer;

    move-result-object v26

    sget-object v29, Li7/b;->h:Li7/b;

    const/16 v30, 0x600

    const-wide v27, 0x3fe3333333333333L    # 0.6

    move-object/from16 v19, v16

    invoke-direct/range {v19 .. v30}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    move-object v10, v12

    move-object v12, v9

    invoke-virtual/range {v10 .. v18}, Lo7/Z0;->e(Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;Lm7/a;)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_7
    :try_start_1
    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v2}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getSpeed()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_8
    move-object v11, v8

    :goto_7
    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v16

    sget-object v12, Lo7/Z0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo7/d0;

    if-nez v13, :cond_9

    const-string v13, "disappear_altogether"

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object v13, v12

    check-cast v13, Lo7/d0;

    :cond_9
    if-eqz v11, :cond_a

    new-instance v12, Ls7/v;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-direct {v12, v13, v14, v15}, Ls7/v;-><init>(Lo7/d0;D)V

    move-object/from16 v17, v12

    goto :goto_8

    :cond_a
    move-object/from16 v17, v13

    :goto_8
    invoke-static {v2}, Lo7/Z0;->c(Ljava/lang/String;)Lo7/a0;

    move-result-object v18

    invoke-static {v2}, Lo7/Z0;->g(Ljava/lang/String;)Lo7/b0;

    move-result-object v19

    new-instance v11, Ls7/A;

    invoke-static {v2}, Lo7/Z0;->a(Ljava/lang/String;)Lo7/S0;

    move-result-object v12

    invoke-direct {v11, v12, v1}, Ls7/A;-><init>(Lo7/c0;Lcom/kinecut/app/mystyles/MyKtStyle;)V

    move-object v14, v11

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, Lo7/Y0;->b:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v10, Lo7/Y0;->f:Ljava/lang/String;

    :cond_b
    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getWordsPerScene()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_c

    iget-object v15, v10, Lo7/Y0;->g:Ljava/lang/Integer;

    :cond_c
    move-object/from16 v31, v14

    move-object v14, v0

    move-object/from16 v0, v31

    invoke-static/range {v10 .. v15}, Lo7/Y0;->a(Lo7/Y0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lo7/Y0;

    move-result-object v15

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getEffectsOff()Z

    move-result v10

    if-eqz v10, :cond_d

    move-object v10, v8

    goto :goto_9

    :cond_d
    sget-object v10, Lo7/Z0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm7/g;

    :goto_9
    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getEffectsOff()Z

    move-result v11

    if-eqz v11, :cond_e

    :goto_a
    move-object/from16 v11, v16

    move-object/from16 v16, v10

    move-object v10, v11

    move-object v14, v0

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v17, v8

    goto :goto_b

    :cond_e
    sget-object v8, Lo7/Z0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lm7/a;

    goto :goto_a

    :goto_b
    invoke-virtual/range {v9 .. v17}, Lo7/Z0;->e(Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;Lm7/a;)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :goto_c
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v3

    :goto_d
    invoke-static {v3}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_e
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Ls7/n;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v2}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_0
    const-string v0, "kt_my_styles"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "default_style"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_2
    sget-object p0, Ls7/n;->d:Ls9/Q;

    invoke-virtual {p0, p1}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleId"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "my_styles"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, ".png"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m(Landroid/content/Context;Ljava/util/List;)Z
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "kt_my_styles.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "kt_my_styles.json.tmp"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Ls7/o;->c:LF6/m;

    invoke-virtual {p0, p1}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toJson(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lc9/b;->h(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v1}, Lc9/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc9/b;->h(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "couldn\'t write kt_my_styles.json: "

    const-string v1, "MyStyles"

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LQ8/i;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized j(Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ls7/o;->b(Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {}, Ls7/n;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {v3, v1}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v1, v2}, LR8/n;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Ls7/n;->m(Landroid/content/Context;Ljava/util/List;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_3

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_2
    invoke-static {p2}, Ls7/n;->i(Lcom/kinecut/app/mystyles/MyKtStyle;)V

    sget-object p1, Ls7/n;->b:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
