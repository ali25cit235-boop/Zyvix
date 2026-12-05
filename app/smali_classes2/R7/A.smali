.class public final synthetic LR7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;I)V
    .locals 0

    iput p3, p0, LR7/A;->B:I

    iput-object p1, p0, LR7/A;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/A;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LR7/A;->B:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const-string v0, "wid"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/A;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LR7/A;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p2}, Lcom/kinecut/app/data/model/WordData;->setRotation(F)V

    iget-object p1, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    const/4 v0, 0x1

    invoke-static {p2, v0, p1, v3}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const-string v0, "wid"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/A;->D:LX/T;

    invoke-static {v0}, LR7/r;->j(LX/T;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LR7/A;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0(Ljava/lang/String;F)V

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const-string v0, "id"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/A;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LR7/A;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    const p1, 0x3d4ccccd    # 0.05f

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {p2, p1, v1}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/kinecut/app/data/model/OverlayData;->setScale(F)V

    iget-object p1, v0, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :cond_a
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    const-string v0, "gid"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wid"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/A;->D:LX/T;

    invoke-static {v0}, LR7/r;->j(LX/T;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LR7/A;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
