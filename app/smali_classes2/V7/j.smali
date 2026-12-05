.class public final synthetic LV7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LV7/j;->B:I

    iput-object p1, p0, LV7/j;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LV7/j;->D:Ljava/lang/String;

    iput-object p3, p0, LV7/j;->E:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LV7/j;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/kinecut/app/data/model/KeyframeCoordMode;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV7/j;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/j;->D:Ljava/lang/String;

    iget-object v2, p0, LV7/j;->E:Ljava/lang/String;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LB8/Q;

    const/16 v4, 0x15

    invoke-direct {v3, p1, v4}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Lb6/c;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV7/j;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/j;->D:Ljava/lang/String;

    iget-object v2, p0, LV7/j;->E:Ljava/lang/String;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LB8/Q;

    const/16 v4, 0x14

    invoke-direct {v3, p1, v4}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Lb6/c;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
