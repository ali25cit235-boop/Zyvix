.class public final LO3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/g;


# static fields
.field public static final f:Lz9/d;

.field public static final g:Lz9/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LU3/l;

.field public final c:LQ8/l;

.field public final d:LQ8/l;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lz9/d;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v13}, Lz9/d;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v0, LO3/l;->f:Lz9/d;

    new-instance v1, Lz9/d;

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v14}, Lz9/d;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v1, LO3/l;->g:Lz9/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LU3/l;LQ8/l;LQ8/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/l;->a:Ljava/lang/String;

    iput-object p2, p0, LO3/l;->b:LU3/l;

    iput-object p3, p0, LO3/l;->c:LQ8/l;

    iput-object p4, p0, LO3/l;->d:LQ8/l;

    iput-boolean p5, p0, LO3/l;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Lz9/t;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lz9/t;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const-string v2, "text/plain"

    invoke-static {p1, v2, v1}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, LX3/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(LV8/c;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LO3/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LO3/k;

    iget v1, v0, LO3/k;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO3/k;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, LO3/k;

    check-cast p1, LX8/c;

    invoke-direct {v0, p0, p1}, LO3/k;-><init>(LO3/l;LX8/c;)V

    :goto_0
    iget-object p1, v0, LO3/k;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LO3/k;->G:I

    const-string v3, "response body == null"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v1, v0, LO3/k;->D:Ljava/lang/Object;

    check-cast v1, Lz9/C;

    iget-object v2, v0, LO3/k;->C:LN3/i;

    iget-object v0, v0, LO3/k;->B:LO3/l;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LO3/k;->D:Ljava/lang/Object;

    check-cast v2, LT3/d;

    iget-object v8, v0, LO3/k;->C:LN3/i;

    iget-object v9, v0, LO3/k;->B:LO3/l;

    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LO3/l;->b:LU3/l;

    iget-object v2, p1, LU3/l;->n:LU3/b;

    iget-boolean v2, v2, LU3/b;->B:Z

    iget-object v9, p0, LO3/l;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, LO3/l;->d:LQ8/l;

    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN3/j;

    if-eqz v2, :cond_5

    iget-object p1, p1, LU3/l;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v9

    :cond_4
    sget-object v10, LM9/k;->E:LM9/k;

    invoke-static {p1}, LO6/a;->s(Ljava/lang/String;)LM9/k;

    move-result-object p1

    const-string v10, "SHA-256"

    invoke-virtual {p1, v10}, LM9/k;->b(Ljava/lang/String;)LM9/k;

    move-result-object p1

    invoke-virtual {p1}, LM9/k;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, LN3/j;->b:LN3/g;

    invoke-virtual {v2, p1}, LN3/g;->e(Ljava/lang/String;)LN3/d;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, LN3/i;

    invoke-direct {v2, p1}, LN3/i;-><init>(LN3/d;)V

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_b

    :try_start_2
    invoke-virtual {p0}, LO3/l;->c()LM9/n;

    move-result-object p1

    iget-object v10, v2, LN3/i;->B:LN3/d;

    iget-boolean v11, v10, LN3/d;->C:Z

    if-nez v11, :cond_a

    iget-object v10, v10, LN3/d;->B:LN3/c;

    iget-object v10, v10, LN3/c;->c:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM9/y;

    invoke-virtual {p1, v10}, LM9/n;->e(LM9/y;)LM9/m;

    move-result-object p1

    iget-object p1, p1, LM9/m;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p1, v10, v5

    if-nez p1, :cond_7

    new-instance p1, LO3/m;

    invoke-virtual {p0, v2}, LO3/l;->g(LN3/i;)LM3/m;

    move-result-object v0

    invoke-static {v9, v4}, LO3/l;->d(Ljava/lang/String;Lz9/t;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LM3/f;->D:LM3/f;

    invoke-direct {p1, v0, v1, v3}, LO3/m;-><init>(LM3/n;Ljava/lang/String;LM3/f;)V

    return-object p1

    :catch_2
    move-exception p1

    move-object v8, v2

    goto/16 :goto_b

    :cond_7
    :goto_2
    iget-boolean p1, p0, LO3/l;->e:Z

    if-eqz p1, :cond_8

    new-instance p1, LT3/c;

    invoke-virtual {p0}, LO3/l;->e()LG9/f;

    move-result-object v10

    invoke-virtual {p0, v2}, LO3/l;->f(LN3/i;)LT3/b;

    move-result-object v11

    invoke-direct {p1, v10, v11}, LT3/c;-><init>(LG9/f;LT3/b;)V

    invoke-virtual {p1}, LT3/c;->a()LT3/d;

    move-result-object p1

    iget-object v10, p1, LT3/d;->a:LG9/f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v10, :cond_c

    iget-object v10, p1, LT3/d;->b:LT3/b;

    if-eqz v10, :cond_c

    :try_start_3
    new-instance p1, LO3/m;

    invoke-virtual {p0, v2}, LO3/l;->g(LN3/i;)LM3/m;

    move-result-object v0

    iget-object v1, v10, LT3/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/t;

    invoke-static {v9, v1}, LO3/l;->d(Ljava/lang/String;Lz9/t;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LM3/f;->D:LM3/f;

    invoke-direct {p1, v0, v1, v3}, LO3/m;-><init>(LM3/n;Ljava/lang/String;LM3/f;)V

    return-object p1

    :cond_8
    new-instance p1, LO3/m;

    invoke-virtual {p0, v2}, LO3/l;->g(LN3/i;)LM3/m;

    move-result-object v0

    invoke-virtual {p0, v2}, LO3/l;->f(LN3/i;)LT3/b;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LT3/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lz9/t;

    :cond_9
    invoke-static {v9, v4}, LO3/l;->d(Ljava/lang/String;Lz9/t;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LM3/f;->D:LM3/f;

    invoke-direct {p1, v0, v1, v3}, LO3/m;-><init>(LM3/n;Ljava/lang/String;LM3/f;)V

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, LT3/c;

    invoke-virtual {p0}, LO3/l;->e()LG9/f;

    move-result-object v9

    invoke-direct {p1, v9, v4}, LT3/c;-><init>(LG9/f;LT3/b;)V

    invoke-virtual {p1}, LT3/c;->a()LT3/d;

    move-result-object p1

    :cond_c
    iget-object v9, p1, LT3/d;->a:LG9/f;

    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object p0, v0, LO3/k;->B:LO3/l;

    iput-object v2, v0, LO3/k;->C:LN3/i;

    iput-object p1, v0, LO3/k;->D:Ljava/lang/Object;

    iput v8, v0, LO3/k;->G:I

    invoke-virtual {p0, v9, v0}, LO3/l;->b(LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_d

    goto/16 :goto_7

    :cond_d
    move-object v9, v8

    move-object v8, p1

    move-object p1, v9

    move-object v9, p0

    :goto_3
    check-cast p1, Lz9/C;

    sget-object v10, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    iget-object v10, p1, Lz9/C;->H:Lz9/E;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v10, :cond_15

    :try_start_4
    iget-object v11, v8, LT3/d;->a:LG9/f;

    iget-object v8, v8, LT3/d;->b:LT3/b;

    invoke-virtual {v9, v2, v11, p1, v8}, LO3/l;->h(LN3/i;LG9/f;Lz9/C;LT3/b;)LN3/i;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v8, v9, LO3/l;->a:Ljava/lang/String;

    if-eqz v2, :cond_f

    :try_start_5
    new-instance v0, LO3/m;

    invoke-virtual {v9, v2}, LO3/l;->g(LN3/i;)LM3/m;

    move-result-object v1

    invoke-virtual {v9, v2}, LO3/l;->f(LN3/i;)LT3/b;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, LT3/b;->b:Ljava/lang/Object;

    invoke-interface {v3}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lz9/t;

    goto :goto_5

    :goto_4
    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_a

    :cond_e
    :goto_5
    invoke-static {v8, v4}, LO3/l;->d(Ljava/lang/String;Lz9/t;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LM3/f;->E:LM3/f;

    invoke-direct {v0, v1, v3, v4}, LO3/m;-><init>(LM3/n;Ljava/lang/String;LM3/f;)V

    return-object v0

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_f
    invoke-virtual {v10}, Lz9/E;->c()J

    move-result-wide v11

    cmp-long v5, v11, v5

    if-lez v5, :cond_11

    new-instance v0, LO3/m;

    invoke-virtual {v10}, Lz9/E;->f()LM9/j;

    move-result-object v1

    iget-object v3, v9, LO3/l;->b:LU3/l;

    iget-object v3, v3, LU3/l;->a:Landroid/content/Context;

    new-instance v3, LM3/p;

    invoke-direct {v3, v1, v4}, LM3/p;-><init>(LM9/j;Lh5/y3;)V

    invoke-virtual {v10}, Lz9/E;->e()Lz9/t;

    move-result-object v1

    invoke-static {v8, v1}, LO3/l;->d(Ljava/lang/String;Lz9/t;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lz9/C;->I:Lz9/C;

    if-eqz v4, :cond_10

    sget-object v4, LM3/f;->E:LM3/f;

    goto :goto_6

    :cond_10
    sget-object v4, LM3/f;->D:LM3/f;

    :goto_6
    invoke-direct {v0, v3, v1, v4}, LO3/m;-><init>(LM3/n;Ljava/lang/String;LM3/f;)V

    return-object v0

    :cond_11
    invoke-static {p1}, LX3/e;->a(Ljava/io/Closeable;)V

    invoke-virtual {v9}, LO3/l;->e()LG9/f;

    move-result-object v5

    iput-object v9, v0, LO3/k;->B:LO3/l;

    iput-object v2, v0, LO3/k;->C:LN3/i;

    iput-object p1, v0, LO3/k;->D:Ljava/lang/Object;

    iput v7, v0, LO3/k;->G:I

    invoke-virtual {v9, v5, v0}, LO3/l;->b(LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v0, v1, :cond_12

    :goto_7
    return-object v1

    :cond_12
    move-object v1, p1

    move-object p1, v0

    move-object v0, v9

    :goto_8
    :try_start_6
    check-cast p1, Lz9/C;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    sget-object v1, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lz9/C;->H:Lz9/E;

    if-eqz v1, :cond_14

    new-instance v3, LO3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lz9/E;->f()LM9/j;

    move-result-object v5

    iget-object v6, v0, LO3/l;->b:LU3/l;

    iget-object v6, v6, LU3/l;->a:Landroid/content/Context;

    new-instance v6, LM3/p;

    invoke-direct {v6, v5, v4}, LM3/p;-><init>(LM9/j;Lh5/y3;)V

    iget-object v0, v0, LO3/l;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lz9/E;->e()Lz9/t;

    move-result-object v1

    invoke-static {v0, v1}, LO3/l;->d(Ljava/lang/String;Lz9/t;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lz9/C;->I:Lz9/C;

    if-eqz v1, :cond_13

    sget-object v1, LM3/f;->E:LM3/f;

    goto :goto_9

    :cond_13
    sget-object v1, LM3/f;->D:LM3/f;

    :goto_9
    invoke-direct {v3, v6, v0, v1}, LO3/m;-><init>(LM3/n;Ljava/lang/String;LM3/f;)V

    return-object v3

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_a
    :try_start_8
    invoke-static {v1}, LX3/e;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_b
    if-eqz v8, :cond_16

    invoke-static {v8}, LX3/e;->a(Ljava/io/Closeable;)V

    :cond_16
    throw p1
.end method

.method public final b(LG9/f;LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LO3/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LO3/j;

    iget v1, v0, LO3/j;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO3/j;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LO3/j;

    invoke-direct {v0, p0, p2}, LO3/j;-><init>(LO3/l;LX8/c;)V

    :goto_0
    iget-object p2, v0, LO3/j;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LO3/j;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p2, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, LO3/l;->c:LQ8/l;

    if-eqz p2, :cond_4

    iget-object p2, p0, LO3/l;->b:LU3/l;

    iget-object p2, p2, LU3/l;->o:LU3/b;

    iget-boolean p2, p2, LU3/b;->B:Z

    if-nez p2, :cond_3

    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz9/e;

    check-cast p2, Lz9/x;

    invoke-virtual {p2, p1}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p1

    invoke-virtual {p1}, LD9/j;->f()Lz9/C;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz9/e;

    check-cast p2, Lz9/x;

    invoke-virtual {p2, p1}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p1

    iput v3, v0, LO3/j;->D:I

    new-instance p2, Lp9/g;

    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p2}, Lp9/g;->p()V

    new-instance v0, LK7/p;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1, p2}, LK7/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LD9/j;->e(Lz9/f;)V

    invoke-virtual {p2, v0}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lz9/C;

    :goto_2
    invoke-virtual {p1}, Lz9/C;->c()Z

    move-result p2

    if-nez p2, :cond_7

    const/16 p2, 0x130

    iget v0, p1, Lz9/C;->E:I

    if-eq v0, p2, :cond_7

    iget-object p2, p1, Lz9/C;->H:Lz9/E;

    if-eqz p2, :cond_6

    invoke-static {p2}, LX3/e;->a(Ljava/io/Closeable;)V

    :cond_6
    new-instance p2, Lcoil/network/HttpException;

    const-string v1, "HTTP "

    const-string v2, ": "

    invoke-static {v0, v1, v2}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lz9/C;->D:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    return-object p1
.end method

.method public final c()LM9/n;
    .locals 1

    iget-object v0, p0, LO3/l;->d:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v0, LN3/j;

    iget-object v0, v0, LN3/j;->a:LM9/u;

    return-object v0
.end method

.method public final e()LG9/f;
    .locals 6

    new-instance v0, Lj5/D6;

    invoke-direct {v0}, Lj5/D6;-><init>()V

    iget-object v1, p0, LO3/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj5/D6;->h(Ljava/lang/String;)V

    iget-object v1, p0, LO3/l;->b:LU3/l;

    iget-object v2, v1, LU3/l;->j:Lz9/q;

    const-string v3, "headers"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lz9/q;->g()LX/f0;

    move-result-object v2

    iput-object v2, v0, Lj5/D6;->E:Ljava/lang/Object;

    iget-object v2, v1, LU3/l;->k:LU3/p;

    iget-object v2, v2, LU3/p;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v4, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lj5/D6;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, LU3/l;->n:LU3/b;

    iget-boolean v3, v2, LU3/b;->B:Z

    iget-object v1, v1, LU3/l;->o:LU3/b;

    iget-boolean v1, v1, LU3/b;->B:Z

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    sget-object v1, Lz9/d;->o:Lz9/d;

    invoke-virtual {v0, v1}, Lj5/D6;->b(Lz9/d;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    if-nez v3, :cond_3

    iget-boolean v1, v2, LU3/b;->C:Z

    if-eqz v1, :cond_2

    sget-object v1, Lz9/d;->n:Lz9/d;

    invoke-virtual {v0, v1}, Lj5/D6;->b(Lz9/d;)V

    goto :goto_1

    :cond_2
    sget-object v1, LO3/l;->f:Lz9/d;

    invoke-virtual {v0, v1}, Lj5/D6;->b(Lz9/d;)V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    if-nez v3, :cond_4

    sget-object v1, LO3/l;->g:Lz9/d;

    invoke-virtual {v0, v1}, Lj5/D6;->b(Lz9/d;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lj5/D6;->a()LG9/f;

    move-result-object v0

    return-object v0
.end method

.method public final f(LN3/i;)LT3/b;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, LO3/l;->c()LM9/n;

    move-result-object v1

    iget-object p1, p1, LN3/i;->B:LN3/d;

    iget-boolean v2, p1, LN3/d;->C:Z

    if-nez v2, :cond_1

    iget-object p1, p1, LN3/d;->B:LN3/c;

    iget-object p1, p1, LN3/c;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM9/y;

    invoke-virtual {v1, p1}, LM9/n;->i(LM9/y;)LM9/H;

    move-result-object p1

    invoke-static {p1}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LT3/b;

    invoke-direct {v1, p1}, LT3/b;-><init>(LM9/B;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, LM9/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p1}, LM9/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v1, p1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v1

    move-object v1, v0

    :goto_1
    if-nez p1, :cond_0

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "snapshot is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(LN3/i;)LM3/m;
    .locals 4

    iget-object v0, p1, LN3/i;->B:LN3/d;

    iget-boolean v1, v0, LN3/d;->C:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LN3/d;->B:LN3/c;

    iget-object v0, v0, LN3/c;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/y;

    invoke-virtual {p0}, LO3/l;->c()LM9/n;

    move-result-object v1

    iget-object v2, p0, LO3/l;->b:LU3/l;

    iget-object v2, v2, LU3/l;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LO3/l;->a:Ljava/lang/String;

    :cond_0
    new-instance v3, LM3/m;

    invoke-direct {v3, v0, v1, v2, p1}, LM3/m;-><init>(LM9/y;LM9/n;Ljava/lang/String;LN3/i;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(LN3/i;LG9/f;Lz9/C;LT3/b;)LN3/i;
    .locals 4

    const/16 v0, 0x11

    iget-object v1, p0, LO3/l;->b:LU3/l;

    iget-object v1, v1, LU3/l;->n:LU3/b;

    iget-boolean v1, v1, LU3/b;->C:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-boolean v1, p0, LO3/l;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {p2}, LG9/f;->o()Lz9/d;

    move-result-object p2

    iget-boolean p2, p2, Lz9/d;->b:Z

    if-nez p2, :cond_a

    iget-object p2, p3, Lz9/C;->O:Lz9/d;

    if-nez p2, :cond_0

    sget-object p2, Lz9/d;->n:Lz9/d;

    iget-object p2, p3, Lz9/C;->G:Lz9/q;

    invoke-static {p2}, Lz9/c;->n(Lz9/q;)Lz9/d;

    move-result-object p2

    iput-object p2, p3, Lz9/C;->O:Lz9/d;

    :cond_0
    iget-boolean p2, p2, Lz9/d;->b:Z

    if-nez p2, :cond_a

    const-string p2, "Vary"

    iget-object v1, p3, Lz9/C;->G:Lz9/q;

    invoke-virtual {v1, p2}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "*"

    invoke-static {p2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, LN3/i;->B:LN3/d;

    iget-object p2, p1, LN3/d;->D:LN3/g;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, LN3/d;->close()V

    iget-object p1, p1, LN3/d;->B:LN3/c;

    iget-object p1, p1, LN3/c;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, LN3/g;->c(Ljava/lang/String;)LN3/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz p1, :cond_4

    new-instance p2, LA1/i;

    invoke-direct {p2, p1, v0}, LA1/i;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    iget-object p1, p0, LO3/l;->d:LQ8/l;

    invoke-virtual {p1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN3/j;

    if-eqz p1, :cond_4

    iget-object p2, p0, LO3/l;->b:LU3/l;

    iget-object p2, p2, LU3/l;->i:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-object p2, p0, LO3/l;->a:Ljava/lang/String;

    :cond_3
    iget-object p1, p1, LN3/j;->b:LN3/g;

    sget-object v1, LM9/k;->E:LM9/k;

    invoke-static {p2}, LO6/a;->s(Ljava/lang/String;)LM9/k;

    move-result-object p2

    const-string v1, "SHA-256"

    invoke-virtual {p2, v1}, LM9/k;->b(Ljava/lang/String;)LM9/k;

    move-result-object p2

    invoke-virtual {p2}, LM9/k;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LN3/g;->c(Ljava/lang/String;)LN3/b;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, LA1/i;

    invoke-direct {p2, p1, v0}, LA1/i;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_5

    goto/16 :goto_a

    :cond_5
    const/4 p1, 0x0

    :try_start_1
    iget v0, p3, Lz9/C;->E:I

    const/16 v1, 0x130

    if-ne v0, v1, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Lz9/C;->e()Lz9/B;

    move-result-object v0

    iget-object p4, p4, LT3/b;->f:Lz9/q;

    iget-object v1, p3, Lz9/C;->G:Lz9/q;

    invoke-static {p4, v1}, Li5/U4;->a(Lz9/q;Lz9/q;)Lz9/q;

    move-result-object p4

    invoke-virtual {p4}, Lz9/q;->g()LX/f0;

    move-result-object p4

    iput-object p4, v0, Lz9/B;->f:LX/f0;

    invoke-virtual {v0}, Lz9/B;->a()Lz9/C;

    move-result-object p4

    invoke-virtual {p0}, LO3/l;->c()LM9/n;

    move-result-object v0

    iget-object v1, p2, LA1/i;->C:Ljava/lang/Object;

    check-cast v1, LN3/b;

    invoke-virtual {v1, p1}, LN3/b;->d(I)LM9/y;

    move-result-object v1

    invoke-virtual {v0, v1}, LM9/n;->h(LM9/y;)LM9/F;

    move-result-object v0

    invoke-static {v0}, Lh5/B3;->a(LM9/F;)LM9/A;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v1, LT3/b;

    invoke-direct {v1, p4}, LT3/b;-><init>(Lz9/C;)V

    invoke-virtual {v1, v0}, LT3/b;->a(LM9/A;)V

    sget-object p4, LQ8/o;->a:LQ8/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, LM9/A;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_2

    :catchall_2
    move-exception p4

    :try_start_4
    invoke-virtual {v0}, LM9/A;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {p4, v0}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v3, v2

    move-object v2, p4

    move-object p4, v3

    :goto_2
    if-nez v2, :cond_6

    invoke-static {p4}, Lf9/k;->c(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catchall_4
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception p4

    goto/16 :goto_8

    :cond_6
    throw v2

    :cond_7
    invoke-virtual {p0}, LO3/l;->c()LM9/n;

    move-result-object p4

    iget-object v0, p2, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, LN3/b;

    invoke-virtual {v0, p1}, LN3/b;->d(I)LM9/y;

    move-result-object v0

    invoke-virtual {p4, v0}, LM9/n;->h(LM9/y;)LM9/F;

    move-result-object p4

    invoke-static {p4}, Lh5/B3;->a(LM9/F;)LM9/A;

    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v0, LT3/b;

    invoke-direct {v0, p3}, LT3/b;-><init>(Lz9/C;)V

    invoke-virtual {v0, p4}, LT3/b;->a(LM9/A;)V

    sget-object v0, LQ8/o;->a:LQ8/o;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {p4}, LM9/A;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p4, v2

    goto :goto_4

    :catchall_5
    move-exception p4

    goto :goto_4

    :catchall_6
    move-exception v0

    :try_start_8
    invoke-virtual {p4}, LM9/A;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception p4

    :try_start_9
    invoke-static {v0, p4}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object p4, v0

    move-object v0, v2

    :goto_4
    if-nez p4, :cond_9

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO3/l;->c()LM9/n;

    move-result-object p4

    iget-object v0, p2, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, LN3/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LN3/b;->d(I)LM9/y;

    move-result-object v0

    invoke-virtual {p4, v0}, LM9/n;->h(LM9/y;)LM9/F;

    move-result-object p4

    invoke-static {p4}, Lh5/B3;->a(LM9/F;)LM9/A;

    move-result-object p4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, p3, Lz9/C;->H:Lz9/E;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz9/E;->f()LM9/j;

    move-result-object v0

    invoke-interface {v0, p4}, LM9/j;->v(LM9/A;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {p4}, LM9/A;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v2

    goto :goto_6

    :catchall_9
    move-exception v0

    :try_start_c
    invoke-virtual {p4}, LM9/A;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_5

    :catchall_a
    move-exception p4

    :try_start_d
    invoke-static {v0, p4}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    :goto_6
    if-nez v2, :cond_8

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p2}, LA1/i;->d()LN3/i;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, LX3/e;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_8
    :try_start_e
    throw v2

    :cond_9
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_8
    :try_start_f
    sget-object v0, LX3/e;->a:Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p2, p2, LA1/i;->C:Ljava/lang/Object;

    check-cast p2, LN3/b;

    invoke-virtual {p2, p1}, LN3/b;->b(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_9
    invoke-static {p3}, LX3/e;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_a
    if-eqz p1, :cond_b

    invoke-static {p1}, LX3/e;->a(Ljava/io/Closeable;)V

    :cond_b
    :goto_a
    return-object v2
.end method
