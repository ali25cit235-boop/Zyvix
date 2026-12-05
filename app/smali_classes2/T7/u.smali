.class public final synthetic LT7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Lcom/kinecut/app/data/model/ClipGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Lcom/kinecut/app/data/model/ClipGroup;I)V
    .locals 0

    iput p3, p0, LT7/u;->B:I

    iput-object p1, p0, LT7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LT7/u;->D:Lcom/kinecut/app/data/model/ClipGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LT7/u;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT7/u;->D:Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LT7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const-string v2, "groupId"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyleParams()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    sget-object v3, LR8/w;->B:LR8/w;

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyleParams()Ljava/util/Map;

    move-result-object v4

    invoke-static {v3}, LR8/E;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, LT7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->G()F

    move-result v1

    invoke-virtual {v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v2

    iget-object v2, p0, LT7/u;->D:Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v2

    mul-float/2addr p1, v1

    mul-float/2addr p2, v1

    const-string v1, "groupId"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    cmpg-float v3, p1, v1

    if-nez v3, :cond_3

    cmpg-float v1, p2, v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, LG7/S;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, p2, v3}, LG7/S;-><init>(FLjava/lang/Object;FI)V

    invoke-virtual {v0, v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->m0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
