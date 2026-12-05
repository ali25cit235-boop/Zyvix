.class public final LI6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF6/y;


# instance fields
.field public final synthetic B:I

.field public final C:LH6/f;


# direct methods
.method public synthetic constructor <init>(LH6/f;I)V
    .locals 0

    iput p2, p0, LI6/d;->B:I

    iput-object p1, p0, LI6/d;->C:LH6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LF6/m;Lcom/google/gson/reflect/TypeToken;)LF6/x;
    .locals 13

    move-object v0, p2

    iget-object v3, p0, LI6/d;->C:LH6/f;

    const-class v4, Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget v9, p0, LI6/d;->B:I

    packed-switch v9, :pswitch_data_0

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Ljava/util/Map;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-nez v12, :cond_0

    goto/16 :goto_3

    :cond_0
    const-class v6, Ljava/util/Properties;

    if-ne v9, v6, :cond_1

    new-array v4, v5, [Ljava/lang/reflect/Type;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v8

    aput-object v5, v4, v7

    goto :goto_0

    :cond_1
    instance-of v6, v9, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_2

    check-cast v9, Ljava/lang/reflect/WildcardType;

    invoke-interface {v9}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v6

    aget-object v9, v6, v8

    :cond_2
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    invoke-static {v6}, LH6/d;->b(Z)V

    invoke-static {v9, v10, v11}, LH6/d;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v10, v6, v11}, LH6/d;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_3

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-array v5, v5, [Ljava/lang/reflect/Type;

    aput-object v4, v5, v8

    aput-object v4, v5, v7

    move-object v4, v5

    :goto_0
    aget-object v5, v4, v8

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v5, v6, :cond_5

    const-class v6, Ljava/lang/Boolean;

    if-ne v5, v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v5

    invoke-virtual {p1, v5}, LF6/m;->e(Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object v5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v5, LI6/g0;->c:LI6/Z;

    :goto_2
    aget-object v6, v4, v7

    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v6

    invoke-virtual {p1, v6}, LF6/m;->e(Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object v6

    move v9, v7

    invoke-virtual {v3, p2}, LH6/f;->b(Lcom/google/gson/reflect/TypeToken;)LH6/p;

    move-result-object v7

    new-instance v0, LI6/n;

    aget-object v3, v4, v8

    aget-object v4, v4, v9

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LI6/n;-><init>(LI6/d;LF6/m;Ljava/lang/reflect/Type;LF6/x;Ljava/lang/reflect/Type;LF6/x;LH6/p;)V

    move-object v6, v0

    :goto_3
    return-object v6

    :pswitch_0
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v5

    const-class v7, Ljava/util/Collection;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    instance-of v6, v1, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_7

    check-cast v1, Ljava/lang/reflect/WildcardType;

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v8

    :cond_7
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    invoke-static {v6}, LH6/d;->b(Z)V

    invoke-static {v1, v5, v7}, LH6/d;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v5, v6, v7}, LH6/d;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_8

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v4, v1, v8

    :cond_8
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {p1, v1}, LF6/m;->e(Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object v1

    invoke-virtual {v3, p2}, LH6/f;->b(Lcom/google/gson/reflect/TypeToken;)LH6/p;

    move-result-object v0

    new-instance v6, LI6/c;

    invoke-direct {v6, p1, v4, v1, v0}, LI6/c;-><init>(LF6/m;Ljava/lang/reflect/Type;LF6/x;LH6/p;)V

    :goto_4
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
