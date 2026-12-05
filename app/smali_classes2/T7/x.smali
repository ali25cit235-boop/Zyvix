.class public final synthetic LT7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:Lcom/kinecut/app/data/model/WordData;

.field public final synthetic D:Lcom/kinecut/app/data/model/ClipGroup;

.field public final synthetic E:I

.field public final synthetic F:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Lcom/kinecut/app/data/model/WordData;Lcom/kinecut/app/data/model/ClipGroup;ILe9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/x;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LT7/x;->C:Lcom/kinecut/app/data/model/WordData;

    iput-object p3, p0, LT7/x;->D:Lcom/kinecut/app/data/model/ClipGroup;

    iput p4, p0, LT7/x;->E:I

    iput-object p5, p0, LT7/x;->F:Le9/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LT7/x;->C:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LT7/x;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v3, v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LT7/x;->D:Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v1

    iget v2, p0, LT7/x;->E:I

    invoke-static {v2, v1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordTiming;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    iget-object v0, p0, LT7/x;->F:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
