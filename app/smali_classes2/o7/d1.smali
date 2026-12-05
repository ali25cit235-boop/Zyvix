.class public final Lo7/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/c0;


# static fields
.field public static final a:Lo7/d1;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo7/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/d1;->a:Lo7/d1;

    const-string v0, "Teko-Regular"

    const-string v1, "Helvetica"

    const-string v2, "Poppins-Bold"

    const-string v3, "BebasNeue-Regular"

    const-string v4, "Montserrat-Regular"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/d1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V
    .locals 6

    const-string v0, "config"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHex"

    const-string v1, "rng"

    invoke-static {p4, v0, p5, v1, p1}, Lh0/v;->w(Ljava/lang/String;Ljava/lang/String;Li9/d;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lo7/d1;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, v1

    :goto_1
    move-object v3, p3

    check-cast v3, Ljava/util/List;

    sget-object v0, Lo7/d;->j:Lo7/d;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lo7/d;->a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kinecut/app/data/model/WordData;

    const-string p3, "DOWN"

    invoke-virtual {p2, p3}, Lcom/kinecut/app/data/model/WordData;->setDirection(Ljava/lang/String;)V

    const-string p3, "spring_pop"

    invoke-virtual {p2, p3}, Lcom/kinecut/app/data/model/WordData;->setAnimation(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method
