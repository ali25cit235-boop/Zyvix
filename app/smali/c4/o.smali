.class public final Lc4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/e;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lc4/j;

.field public final c:Lc4/q;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lc4/j;Lc4/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/o;->a:Ljava/util/Set;

    iput-object p2, p0, Lc4/o;->b:Lc4/j;

    iput-object p3, p0, Lc4/o;->c:Lc4/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;
    .locals 8

    iget-object v0, p0, Lc4/o;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lc4/p;

    iget-object v3, p0, Lc4/o;->b:Lc4/j;

    iget-object v7, p0, Lc4/o;->c:Lc4/q;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lc4/p;-><init>(Lc4/j;Ljava/lang/String;LZ3/b;LZ3/d;Lc4/q;)V

    return-object v2

    :cond_0
    move-object v5, p2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
