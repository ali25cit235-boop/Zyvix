.class public final synthetic LR7/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;I)V
    .locals 0

    iput p3, p0, LR7/C;->B:I

    iput-object p1, p0, LR7/C;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/C;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR7/C;->B:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "id"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/C;->D:LX/T;

    invoke-static {v0}, LR7/r;->j(LX/T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LR7/C;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->x(Ljava/lang/String;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/C;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LR7/C;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->x:Ls9/Q;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
