.class public final synthetic LS7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LS7/d;->B:I

    iput-object p3, p0, LS7/d;->C:Ljava/lang/Object;

    iput-object p4, p0, LS7/d;->D:Ljava/lang/Object;

    iput p1, p0, LS7/d;->E:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LS7/d;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS7/d;->C:Ljava/lang/Object;

    check-cast v0, LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LI7/B0;

    iget-object v2, p0, LS7/d;->D:Ljava/lang/Object;

    check-cast v2, LL7/u0;

    iget v3, p0, LS7/d;->E:F

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, LS7/d;->C:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/d;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LS7/d;->E:F

    invoke-virtual {v1, v2, v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->n0(Ljava/lang/String;FZ)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget v0, p0, LS7/d;->E:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, p0, LS7/d;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LS7/d;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, LS7/h;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->u0(Ljava/lang/String;Lcom/kinecut/app/data/model/BgSettings;Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget v0, p0, LS7/d;->E:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, p0, LS7/d;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LS7/d;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, LS7/h;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->u0(Ljava/lang/String;Lcom/kinecut/app/data/model/BgSettings;Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    iget v0, p0, LS7/d;->E:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, p0, LS7/d;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LS7/d;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LS7/h;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->u0(Ljava/lang/String;Lcom/kinecut/app/data/model/BgSettings;Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
