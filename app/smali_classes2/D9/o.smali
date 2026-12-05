.class public final LD9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LD9/o;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, LD9/o;->d:Ljava/lang/Object;

    .line 21
    iput-object v0, p0, LD9/o;->e:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 22
    iput v1, p0, LD9/o;->b:I

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LD9/o;->i:Ljava/lang/Object;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lu4/A0;Lcom/google/android/gms/internal/ads/Xk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD9/o;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    iput-object v0, p0, LD9/o;->h:Ljava/lang/Object;

    iput-object p1, p0, LD9/o;->d:Ljava/lang/Object;

    iput-object p2, p0, LD9/o;->e:Ljava/lang/Object;

    iput-object p3, p0, LD9/o;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LD9/o;->b:I

    iput-object p4, p0, LD9/o;->g:Ljava/lang/Object;

    sget-object p1, Lu4/X0;->B:Lu4/X0;

    iput-object p1, p0, LD9/o;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz9/a;Lv3/j;LD9/j;Lz9/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD9/o;->a:I

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LD9/o;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LD9/o;->d:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LD9/o;->e:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, LD9/o;->f:Ljava/lang/Object;

    .line 7
    sget-object p2, LR8/v;->B:LR8/v;

    iput-object p2, p0, LD9/o;->g:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, LD9/o;->h:Ljava/lang/Object;

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LD9/o;->i:Ljava/lang/Object;

    .line 10
    iget-object p2, p1, Lz9/a;->h:Lz9/r;

    const-string p3, "url"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lz9/r;->g()Ljava/net/URI;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, LA9/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p1, Lz9/a;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    .line 14
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    const-string p2, "proxiesOrNull"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LA9/c;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, LA9/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 17
    :goto_1
    iput-object p1, p0, LD9/o;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 18
    iput p1, p0, LD9/o;->b:I

    return-void
.end method


# virtual methods
.method public a()Lz9/r;
    .locals 13

    iget-object v0, p0, LD9/o;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, p0, LD9/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v1, v3, v0}, Lz9/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LD9/o;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v1, v3, v4}, Lz9/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LD9/o;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LD9/o;->b()I

    move-result v6

    iget-object v7, p0, LD9/o;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v1, v1, v3, v10}, Lz9/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v8, p0, LD9/o;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    const/4 v12, 0x3

    invoke-static {v1, v1, v12, v9}, Lz9/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object v9, v10

    :goto_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v8, v11

    goto :goto_3

    :cond_3
    move-object v8, v10

    :goto_3
    iget-object v9, p0, LD9/o;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v1, v1, v3, v9}, Lz9/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    move-object v9, v10

    invoke-virtual {p0}, LD9/o;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lz9/r;

    move-object v3, v0

    invoke-direct/range {v1 .. v10}, Lz9/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()I
    .locals 3

    iget v0, p0, LD9/o;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LD9/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0x50

    goto :goto_0

    :cond_1
    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1bb

    :cond_2
    :goto_0
    return v1
.end method

.method public c()Z
    .locals 2

    iget v0, p0, LD9/o;->b:I

    iget-object v1, p0, LD9/o;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD9/o;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public d(Lz9/r;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x1

    sget-object v5, LA9/c;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v2, v6, v5}, LA9/c;->n(Ljava/lang/String;II)I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v5, v7}, LA9/c;->o(Ljava/lang/String;II)I

    move-result v7

    sub-int v8, v7, v5

    const/4 v9, -0x1

    const/16 v10, 0x5b

    const/4 v11, 0x2

    const/16 v12, 0x3a

    if-ge v8, v11, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v13, 0x61

    invoke-static {v8, v13}, Lf9/k;->g(II)I

    move-result v14

    const/16 v15, 0x41

    if-ltz v14, :cond_1

    const/16 v14, 0x7a

    invoke-static {v8, v14}, Lf9/k;->g(II)I

    move-result v14

    if-lez v14, :cond_2

    :cond_1
    invoke-static {v8, v15}, Lf9/k;->g(II)I

    move-result v14

    if-ltz v14, :cond_9

    const/16 v14, 0x5a

    invoke-static {v8, v14}, Lf9/k;->g(II)I

    move-result v8

    if-lez v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v5, 0x1

    :goto_0
    if-ge v8, v7, :cond_9

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v13, v14, :cond_3

    const/16 v13, 0x7b

    if-ge v14, v13, :cond_3

    goto :goto_1

    :cond_3
    if-gt v15, v14, :cond_4

    if-ge v14, v10, :cond_4

    goto :goto_1

    :cond_4
    const/16 v13, 0x30

    if-gt v13, v14, :cond_5

    if-ge v14, v12, :cond_5

    goto :goto_1

    :cond_5
    const/16 v13, 0x2b

    if-ne v14, v13, :cond_6

    goto :goto_1

    :cond_6
    const/16 v13, 0x2d

    if-ne v14, v13, :cond_7

    goto :goto_1

    :cond_7
    const/16 v13, 0x2e

    if-ne v14, v13, :cond_8

    :goto_1
    add-int/2addr v8, v4

    const/16 v13, 0x61

    goto :goto_0

    :cond_8
    if-ne v14, v12, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move v8, v9

    :goto_3
    const-string v13, "http"

    const-string v14, "https"

    const-string v15, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eq v8, v9, :cond_c

    const/16 v16, 0x6

    const-string v3, "https:"

    invoke-static {v2, v5, v3, v4}, Ln9/l;->m(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v14, v0, LD9/o;->c:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x6

    goto :goto_4

    :cond_a
    const-string v3, "http:"

    invoke-static {v2, v5, v3, v4}, Ln9/l;->m(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v13, v0, LD9/o;->c:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x5

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/16 v16, 0x6

    if-eqz v1, :cond_33

    iget-object v3, v1, Lz9/r;->a:Ljava/lang/String;

    iput-object v3, v0, LD9/o;->c:Ljava/lang/Object;

    :goto_4
    move/from16 v17, v4

    move v3, v5

    move v8, v6

    :goto_5
    const/16 v4, 0x2f

    const/16 v10, 0x5c

    if-ge v3, v7, :cond_e

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v10, :cond_d

    if-ne v12, v4, :cond_e

    :cond_d
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v3, v3, 0x1

    const/16 v10, 0x5b

    const/16 v12, 0x3a

    goto :goto_5

    :cond_e
    iget-object v3, v0, LD9/o;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const-string v12, " \"\'<>#"

    const-string v10, ""

    const/16 v4, 0x23

    if-ge v8, v11, :cond_12

    if-eqz v1, :cond_12

    iget-object v11, v0, LD9/o;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v1, Lz9/r;->a:Ljava/lang/String;

    invoke-static {v9, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lz9/r;->e()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LD9/o;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lz9/r;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LD9/o;->e:Ljava/lang/Object;

    iget-object v8, v1, Lz9/r;->d:Ljava/lang/String;

    iput-object v8, v0, LD9/o;->f:Ljava/lang/Object;

    iget v8, v1, Lz9/r;->e:I

    iput v8, v0, LD9/o;->b:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lz9/r;->c()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v5, v7, :cond_10

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v4, :cond_23

    :cond_10
    invoke-virtual {v1}, Lz9/r;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v8, 0xd3

    invoke-static {v6, v6, v8, v1, v12}, Lz9/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz9/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :goto_6
    iput-object v1, v0, LD9/o;->g:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_12
    :goto_7
    add-int/2addr v5, v8

    move v1, v6

    move v8, v1

    :goto_8
    const-string v9, "@/\\?#"

    invoke-static {v5, v7, v2, v9}, LA9/c;->f(IILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eq v9, v7, :cond_13

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    :goto_9
    const/4 v6, -0x1

    goto :goto_a

    :cond_13
    const/4 v11, -0x1

    goto :goto_9

    :goto_a
    if-eq v11, v6, :cond_18

    if-eq v11, v4, :cond_18

    const/16 v6, 0x2f

    if-eq v11, v6, :cond_18

    const/16 v6, 0x5c

    if-eq v11, v6, :cond_18

    const/16 v6, 0x3f

    if-eq v11, v6, :cond_18

    const/16 v6, 0x40

    if-eq v11, v6, :cond_14

    :goto_b
    const/4 v6, 0x0

    goto :goto_8

    :cond_14
    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    const-string v11, "%40"

    if-nez v1, :cond_17

    move/from16 p1, v1

    const/16 v4, 0x3a

    invoke-static {v2, v4, v5, v9}, LA9/c;->g(Ljava/lang/String;CII)I

    move-result v1

    const/16 v4, 0xf0

    invoke-static {v5, v1, v4, v2, v6}, Lz9/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, LD9/o;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_15
    iput-object v5, v0, LD9/o;->d:Ljava/lang/Object;

    if-eq v1, v9, :cond_16

    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0xf0

    invoke-static {v1, v9, v4, v2, v6}, Lz9/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LD9/o;->e:Ljava/lang/Object;

    move/from16 v1, v17

    goto :goto_c

    :cond_16
    const/16 v4, 0xf0

    move/from16 v1, p1

    :goto_c
    move/from16 v8, v17

    goto :goto_d

    :cond_17
    move/from16 p1, v1

    const/16 v4, 0xf0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LD9/o;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xf0

    invoke-static {v5, v9, v4, v2, v6}, Lz9/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LD9/o;->e:Ljava/lang/Object;

    move/from16 v1, p1

    :goto_d
    add-int/lit8 v5, v9, 0x1

    const/16 v4, 0x23

    goto :goto_b

    :cond_18
    move v1, v5

    :goto_e
    if-ge v1, v9, :cond_1d

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x5b

    if-ne v4, v6, :cond_1b

    :cond_19
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v9, :cond_1a

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v8, 0x5d

    if-ne v4, v8, :cond_19

    :cond_1a
    const/16 v8, 0x3a

    goto :goto_f

    :cond_1b
    const/16 v8, 0x3a

    if-ne v4, v8, :cond_1c

    goto :goto_10

    :cond_1c
    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1d
    move v1, v9

    :goto_10
    add-int/lit8 v4, v1, 0x1

    const/4 v6, 0x4

    const/16 v8, 0x22

    if-ge v4, v9, :cond_20

    invoke-static {v5, v1, v6, v2}, Lz9/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LP6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LD9/o;->f:Ljava/lang/Object;

    const/16 v6, 0xf8

    :try_start_0
    invoke-static {v4, v9, v6, v2, v10}, Lz9/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v11, v17

    if-gt v11, v6, :cond_1e

    const/high16 v11, 0x10000

    if-ge v6, v11, :cond_1e

    goto :goto_11

    :catch_0
    :cond_1e
    const/4 v6, -0x1

    :goto_11
    iput v6, v0, LD9/o;->b:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_1f

    goto :goto_13

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid URL port: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    const/4 v11, -0x1

    invoke-static {v5, v1, v6, v2}, Lz9/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LP6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LD9/o;->f:Ljava/lang/Object;

    iget-object v4, v0, LD9/o;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/16 v4, 0x50

    goto :goto_12

    :cond_21
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v4, 0x1bb

    goto :goto_12

    :cond_22
    move v4, v11

    :goto_12
    iput v4, v0, LD9/o;->b:I

    :goto_13
    iget-object v4, v0, LD9/o;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_32

    move v5, v9

    :cond_23
    :goto_14
    const-string v1, "?#"

    invoke-static {v5, v7, v2, v1}, LA9/c;->f(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v5, v1, :cond_25

    :cond_24
    const/16 v17, 0x1

    goto/16 :goto_1c

    :cond_25
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2f

    if-eq v4, v6, :cond_26

    const/16 v6, 0x5c

    if-ne v4, v6, :cond_27

    :cond_26
    const/16 v17, 0x1

    goto :goto_15

    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :goto_16
    if-ge v5, v1, :cond_24

    const-string v4, "/\\"

    invoke-static {v5, v1, v2, v4}, LA9/c;->f(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ge v4, v1, :cond_28

    const/4 v6, 0x1

    goto :goto_17

    :cond_28
    const/4 v6, 0x0

    :goto_17
    const-string v8, " \"<>^`{}|/\\?#"

    const/16 v9, 0xf0

    invoke-static {v5, v4, v9, v2, v8}, Lz9/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "."

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    const-string v8, "%2e"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_19

    :cond_29
    const-string v8, ".."

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    const-string v8, "%2e."

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2d

    const-string v8, ".%2e"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2d

    const-string v8, "%2e%2e"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    goto :goto_1a

    :cond_2a
    const/4 v11, 0x1

    invoke-static {v11, v3}, Lh0/v;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v11

    invoke-virtual {v3, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    if-eqz v6, :cond_2c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_19
    const/16 v17, 0x1

    goto :goto_1b

    :cond_2d
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2e
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    if-eqz v6, :cond_2f

    add-int/lit8 v5, v4, 0x1

    goto/16 :goto_16

    :cond_2f
    move v5, v4

    goto/16 :goto_16

    :goto_1c
    if-ge v1, v7, :cond_30

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x3f

    if-ne v3, v6, :cond_30

    const/16 v3, 0x23

    invoke-static {v2, v3, v1, v7}, LA9/c;->g(Ljava/lang/String;CII)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xd0

    invoke-static {v1, v4, v3, v2, v12}, Lz9/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz9/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LD9/o;->g:Ljava/lang/Object;

    move v1, v4

    :cond_30
    if-ge v1, v7, :cond_31

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_31

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    invoke-static {v1, v7, v3, v2, v10}, Lz9/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LD9/o;->h:Ljava/lang/Object;

    :cond_31
    return-void

    :cond_32
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid URL host: \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v3, v16

    if-le v1, v3, :cond_34

    invoke-static {v3, v2}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_34
    move-object v1, v2

    :goto_1d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v3, v1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public e()V
    .locals 9

    iget-object v0, p0, LD9/o;->f:Ljava/lang/Object;

    check-cast v0, Lu4/A0;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lu4/Y0;->c()Lu4/Y0;

    move-result-object v6

    sget-object v3, Lu4/q;->f:Lu4/q;

    iget-object v4, v3, Lu4/q;->b:Lu4/o;

    iget-object v3, p0, LD9/o;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LD9/o;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, LD9/o;->h:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/internal/ads/S9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu4/h;

    invoke-direct/range {v3 .. v8}, Lu4/h;-><init>(Lu4/o;Landroid/content/Context;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/K;

    iput-object v3, p0, LD9/o;->c:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget v4, p0, LD9/o;->b:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    new-instance v5, Lu4/b1;

    invoke-direct {v5, v4}, Lu4/b1;-><init>(I)V

    invoke-interface {v3, v5}, Lu4/K;->e1(Lu4/b1;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v1, v0, Lu4/A0;->j:J

    iget-object v1, p0, LD9/o;->c:Ljava/lang/Object;

    check-cast v1, Lu4/K;

    new-instance v2, Lcom/google/android/gms/internal/ads/n5;

    iget-object v3, p0, LD9/o;->g:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Xk;

    iget-object v4, p0, LD9/o;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/n5;-><init>(Lcom/google/android/gms/internal/ads/Xk;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lu4/K;->p3(Lcom/google/android/gms/internal/ads/v5;)V

    iget-object v1, p0, LD9/o;->c:Ljava/lang/Object;

    check-cast v1, Lu4/K;

    iget-object v2, p0, LD9/o;->i:Ljava/lang/Object;

    check-cast v2, Lu4/X0;

    iget-object v3, p0, LD9/o;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lu4/X0;->a(Landroid/content/Context;Lu4/A0;)Lu4/V0;

    move-result-object v0

    invoke-interface {v1, v0}, Lu4/K;->s0(Lu4/V0;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LD9/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LD9/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, LD9/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LD9/o;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_1
    iget-object v1, p0, LD9/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/o;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/o;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LD9/o;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/o;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LD9/o;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    iget v1, p0, LD9/o;->b:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, LD9/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    :cond_6
    invoke-virtual {p0}, LD9/o;->b()I

    move-result v1

    iget-object v4, p0, LD9/o;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v3, 0x50

    goto :goto_3

    :cond_7
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1bb

    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, p0, LD9/o;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_b

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, p0, LD9/o;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/o;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lz9/b;->g(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    :cond_c
    iget-object v1, p0, LD9/o;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/o;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
