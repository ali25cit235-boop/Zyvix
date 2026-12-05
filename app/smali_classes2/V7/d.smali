.class public final synthetic LV7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/X;


# direct methods
.method public synthetic constructor <init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LV7/d;->B:I

    iput-object p4, p0, LV7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p5, p0, LV7/d;->D:Ljava/lang/String;

    iput-object p6, p0, LV7/d;->E:Ljava/lang/String;

    iput-object p2, p0, LV7/d;->F:LX/T;

    iput-object p3, p0, LV7/d;->G:LX/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LV7/d;->B:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LV7/d;->F:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance p1, LV7/e;

    iget-object v1, p0, LV7/d;->G:LX/X;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, LV7/e;-><init>(ZLX/X;I)V

    iget-object v0, p0, LV7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/d;->D:Ljava/lang/String;

    iget-object v2, p0, LV7/d;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LV7/d;->F:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance p1, LV7/e;

    iget-object v1, p0, LV7/d;->G:LX/X;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, LV7/e;-><init>(ZLX/X;I)V

    iget-object v0, p0, LV7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/d;->D:Ljava/lang/String;

    iget-object v2, p0, LV7/d;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LV7/d;->F:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance p1, LV7/e;

    iget-object v1, p0, LV7/d;->G:LX/X;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, LV7/e;-><init>(ZLX/X;I)V

    iget-object v0, p0, LV7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/d;->D:Ljava/lang/String;

    iget-object v2, p0, LV7/d;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
