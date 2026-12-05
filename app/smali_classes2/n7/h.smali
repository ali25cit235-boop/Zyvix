.class public final Ln7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ln7/h;->a:Ljava/util/HashMap;

    const/16 v0, 0x9

    new-array v0, v0, [Ln7/B;

    sget-object v1, Ln7/w;->a:Ln7/w;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ln7/H;->a:Ln7/H;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ln7/d0;->a:Ln7/d0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ln7/e;->a:Ln7/e;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ln7/M;->a:Ln7/M;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ln7/Y;->a:Ln7/Y;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ln7/g;->a:Ln7/g;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ln7/r;->a:Ln7/r;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Ln7/b0;->a:Ln7/b0;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7/B;

    const-string v2, "anim"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ln7/h;->a:Ljava/util/HashMap;

    invoke-interface {v1}, Ln7/B;->b()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
