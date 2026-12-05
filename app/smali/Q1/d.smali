.class public final LQ1/d;
.super LQ1/b;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LQ1/a;->b:LQ1/a;

    invoke-direct {p0, v0}, LQ1/d;-><init>(LQ1/b;)V

    return-void
.end method

.method public constructor <init>(LQ1/b;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, LQ1/b;-><init>()V

    .line 3
    iget-object v0, p0, LQ1/b;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LQ1/b;->a:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
