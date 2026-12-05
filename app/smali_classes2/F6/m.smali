.class public final LF6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LF6/i;

.field public static final l:LF6/a;

.field public static final m:LF6/s;

.field public static final n:LF6/t;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:LH6/f;

.field public final d:LI6/i;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:LF6/i;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LF6/i;->d:LF6/i;

    sput-object v0, LF6/m;->k:LF6/i;

    sget-object v0, LF6/h;->B:LF6/a;

    sput-object v0, LF6/m;->l:LF6/a;

    sget-object v0, LF6/w;->B:LF6/s;

    sput-object v0, LF6/m;->m:LF6/s;

    sget-object v0, LF6/w;->C:LF6/t;

    sput-object v0, LF6/m;->n:LF6/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, LH6/h;->D:LH6/h;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ThreadLocal;

    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v2, p0, LF6/m;->a:Ljava/lang/ThreadLocal;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, LF6/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LH6/f;

    invoke-direct {v2}, LH6/f;-><init>()V

    iput-object v2, p0, LF6/m;->c:LH6/f;

    const/4 v3, 0x1

    iput-boolean v3, p0, LF6/m;->f:Z

    sget-object v3, LF6/m;->k:LF6/i;

    iput-object v3, p0, LF6/m;->g:LF6/i;

    iput-object v1, p0, LF6/m;->h:Ljava/util/List;

    iput-object v1, p0, LF6/m;->i:Ljava/util/List;

    iput-object v1, p0, LF6/m;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LI6/g0;->A:LI6/W;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LF6/w;->B:LF6/s;

    sget-object v5, LF6/m;->m:LF6/s;

    if-ne v5, v4, :cond_0

    sget-object v4, LI6/q;->c:LI6/o;

    goto :goto_0

    :cond_0
    new-instance v4, LI6/o;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, LI6/o;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LI6/g0;->p:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->g:LI6/X;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->d:LI6/X;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->e:LI6/X;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->f:LI6/X;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->k:LI6/A;

    new-instance v4, LI6/X;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Long;

    invoke-direct {v4, v5, v6, v1}, LI6/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LF6/x;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LF6/j;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LF6/j;-><init>(I)V

    new-instance v5, LI6/X;

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v7, Ljava/lang/Double;

    invoke-direct {v5, v6, v7, v4}, LI6/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LF6/x;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LF6/j;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LF6/j;-><init>(I)V

    new-instance v5, LI6/X;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v7, Ljava/lang/Float;

    invoke-direct {v5, v6, v7, v4}, LI6/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LF6/x;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LF6/w;->C:LF6/t;

    sget-object v5, LF6/m;->n:LF6/t;

    if-ne v5, v4, :cond_1

    sget-object v4, LI6/p;->b:LI6/o;

    goto :goto_1

    :cond_1
    new-instance v4, LI6/p;

    invoke-direct {v4, v5}, LI6/p;-><init>(LF6/w;)V

    new-instance v5, LI6/o;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LI6/o;-><init>(Ljava/lang/Object;I)V

    move-object v4, v5

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LI6/g0;->h:LI6/W;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LI6/g0;->i:LI6/W;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LF6/k;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LF6/k;-><init>(LF6/x;I)V

    invoke-virtual {v4}, LF6/x;->nullSafe()LF6/x;

    move-result-object v4

    new-instance v5, LI6/W;

    const-class v6, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v4, v7}, LI6/W;-><init>(Ljava/lang/Class;LF6/x;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LF6/k;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, LF6/k;-><init>(LF6/x;I)V

    invoke-virtual {v4}, LF6/x;->nullSafe()LF6/x;

    move-result-object v1

    new-instance v4, LI6/W;

    const-class v5, Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, LI6/W;-><init>(Ljava/lang/Class;LF6/x;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->j:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->l:LI6/X;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->q:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->r:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->m:LI6/F;

    new-instance v4, LI6/W;

    const-class v5, Ljava/math/BigDecimal;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, LI6/W;-><init>(Ljava/lang/Class;LF6/x;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->n:LI6/G;

    new-instance v4, LI6/W;

    const-class v5, Ljava/math/BigInteger;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, LI6/W;-><init>(Ljava/lang/Class;LF6/x;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->o:LI6/H;

    new-instance v4, LI6/W;

    const-class v5, LH6/j;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, LI6/W;-><init>(Ljava/lang/Class;LF6/x;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->s:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->t:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->v:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->w:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->y:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->u:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->b:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g;->c:LI6/e;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->x:LI6/o;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LL6/e;->a:Z

    if-eqz v1, :cond_2

    sget-object v1, LL6/e;->c:LL6/b$a;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LL6/e;->b:LL6/a$a;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LL6/e;->d:LL6/c;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LI6/b;->c:LI6/a;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI6/g0;->a:LI6/W;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LI6/d;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, LI6/d;-><init>(LH6/f;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LI6/d;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LI6/d;-><init>(LH6/f;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LI6/i;

    invoke-direct {v1, v2}, LI6/i;-><init>(LH6/f;)V

    iput-object v1, p0, LF6/m;->d:LI6/i;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LI6/g0;->B:LI6/U;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LI6/w;

    sget-object v5, LF6/m;->l:LF6/a;

    invoke-direct {v4, v2, v5, v0, v1}, LI6/w;-><init>(LH6/f;LF6/h;LH6/h;LI6/i;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LF6/m;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(LM6/a;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 4

    const-string v0, "AssertionError (GSON 2.11.0): "

    iget v1, p1, LM6/a;->P:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iput v3, p1, LM6/a;->P:I

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LM6/a;->V()LM6/b;

    const/4 v3, 0x0

    invoke-virtual {p0, p2}, LF6/m;->e(Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object p2

    invoke-virtual {p2, p1}, LF6/x;->read(LM6/a;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, LM6/a;->Y(I)V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_2

    :catch_3
    move-exception p2

    goto :goto_3

    :goto_0
    :try_start_1
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v3, :cond_1

    invoke-virtual {p1, v1}, LM6/a;->Y(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {p1, v1}, LM6/a;->Y(I)V

    throw p2
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LF6/m;->d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, LH6/d;->m(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p1, LM6/a;

    invoke-direct {p1, v0}, LM6/a;-><init>(Ljava/io/Reader;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LM6/a;->Y(I)V

    invoke-virtual {p0, p1, p2}, LF6/m;->b(LM6/a;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p1}, LM6/a;->V()LM6/b;

    move-result-object p1

    sget-object v0, LM6/b;->K:LM6/b;

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    const-string p2, "JSON document was not fully consumed."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Lcom/google/gson/JsonIOException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_2
    return-object p2
.end method

.method public final e(Lcom/google/gson/reflect/TypeToken;)LF6/x;
    .locals 8

    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LF6/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF6/x;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LF6/m;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/x;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    new-instance v4, LF6/l;

    invoke-direct {v4}, LF6/l;-><init>()V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LF6/m;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF6/y;

    invoke-interface {v6, p0, p1}, LF6/y;->a(LF6/m;Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v4, LF6/l;->a:LF6/x;

    if-nez v5, :cond_4

    iput-object v6, v4, LF6/l;->a:LF6/x;

    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Delegate is already set"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6
    if-eqz v6, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    return-object v6

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GSON (2.11.0) cannot handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_9
    throw p1
.end method

.method public final f(Ljava/io/Writer;)LM6/c;
    .locals 1

    new-instance v0, LM6/c;

    invoke-direct {v0, p1}, LM6/c;-><init>(Ljava/io/Writer;)V

    iget-object p1, p0, LF6/m;->g:LF6/i;

    invoke-virtual {v0, p1}, LM6/c;->q(LF6/i;)V

    iget-boolean p1, p0, LF6/m;->f:Z

    iput-boolean p1, v0, LM6/c;->J:Z

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, LM6/c;->y(I)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LM6/c;->L:Z

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, LF6/m;->f(Ljava/io/Writer;)LM6/c;

    move-result-object v0

    invoke-virtual {p0, v0}, LF6/m;->h(LM6/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/gson/JsonIOException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_1
    invoke-virtual {p0, v1}, LF6/m;->f(Ljava/io/Writer;)LM6/c;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, LF6/m;->i(Ljava/lang/Object;Ljava/lang/Class;LM6/c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, Lcom/google/gson/JsonIOException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h(LM6/c;)V
    .locals 7

    sget-object v0, LF6/p;->B:LF6/p;

    const-string v1, "AssertionError (GSON 2.11.0): "

    iget v2, p1, LM6/c;->I:I

    iget-boolean v3, p1, LM6/c;->J:Z

    iget-boolean v4, p1, LM6/c;->L:Z

    iget-boolean v5, p0, LF6/m;->f:Z

    iput-boolean v5, p1, LM6/c;->J:Z

    const/4 v5, 0x0

    iput-boolean v5, p1, LM6/c;->L:Z

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    const/4 v5, 0x1

    iput v5, p1, LM6/c;->I:I

    :cond_0
    :try_start_0
    sget-object v5, LI6/g0;->z:LI6/T;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1, v0}, LI6/T;->write(LM6/c;LF6/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, LM6/c;->y(I)V

    iput-boolean v3, p1, LM6/c;->J:Z

    iput-boolean v4, p1, LM6/c;->L:Z

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v5, Ljava/lang/AssertionError;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/gson/JsonIOException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, LM6/c;->y(I)V

    iput-boolean v3, p1, LM6/c;->J:Z

    iput-boolean v4, p1, LM6/c;->L:Z

    throw v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Class;LM6/c;)V
    .locals 5

    const-string v0, "AssertionError (GSON 2.11.0): "

    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p2

    invoke-virtual {p0, p2}, LF6/m;->e(Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object p2

    iget v1, p3, LM6/c;->I:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v2, 0x1

    iput v2, p3, LM6/c;->I:I

    :cond_0
    iget-boolean v2, p3, LM6/c;->J:Z

    iget-boolean v3, p3, LM6/c;->L:Z

    iget-boolean v4, p0, LF6/m;->f:Z

    iput-boolean v4, p3, LM6/c;->J:Z

    const/4 v4, 0x0

    iput-boolean v4, p3, LM6/c;->L:Z

    :try_start_0
    invoke-virtual {p2, p3, p1}, LF6/x;->write(LM6/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v1}, LM6/c;->y(I)V

    iput-boolean v2, p3, LM6/c;->J:Z

    iput-boolean v3, p3, LM6/c;->L:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Lcom/google/gson/JsonIOException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p3, v1}, LM6/c;->y(I)V

    iput-boolean v2, p3, LM6/c;->J:Z

    iput-boolean v3, p3, LM6/c;->L:Z

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:false,factories:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF6/m;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF6/m;->c:LH6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
