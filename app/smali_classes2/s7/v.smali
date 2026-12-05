.class public final Ls7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/d0;


# instance fields
.field public final a:Lo7/d0;

.field public final b:D


# direct methods
.method public constructor <init>(Lo7/d0;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/v;->a:Lo7/d0;

    iput-wide p2, p0, Ls7/v;->b:D

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls7/v;->a:Lo7/d0;

    invoke-interface {v2, v1}, Lo7/d0;->a(Lcom/kinecut/app/data/model/ClipGroup;)V

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/WordTiming;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInDuration()D

    move-result-wide v8

    iget-wide v10, v0, Ls7/v;->b:D

    mul-double/2addr v8, v10

    add-double/2addr v8, v6

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v6

    sub-double v6, v8, v6

    const-wide/16 v10, 0x0

    cmpg-double v4, v6, v10

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    move-wide v10, v6

    :goto_1
    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v6, 0x0

    const/16 v16, 0x19

    const/16 v17, 0x0

    invoke-static/range {v5 .. v17}, Lcom/kinecut/app/data/model/WordTiming;->copy$default(Lcom/kinecut/app/data/model/WordTiming;DDDDDILjava/lang/Object;)Lcom/kinecut/app/data/model/WordTiming;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lcom/kinecut/app/data/model/ClipGroup;->setWordTimings(Ljava/util/List;)V

    return-void
.end method
