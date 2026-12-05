.class public abstract Ln7/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le8/h;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, Ln7/E;->a:LQ8/l;

    return-void
.end method

.method public static a(Ln7/G;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "cat"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln7/E;->a:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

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

    check-cast v3, Ln7/a;

    iget-object v3, v3, Ln7/a;->c:Ln7/G;

    if-ne v3, p0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
