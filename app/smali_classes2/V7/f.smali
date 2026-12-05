.class public final synthetic LV7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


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

    iput p1, p0, LV7/f;->B:I

    iput-object p4, p0, LV7/f;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p5, p0, LV7/f;->D:Ljava/lang/String;

    iput-object p6, p0, LV7/f;->E:Ljava/lang/String;

    iput-object p2, p0, LV7/f;->F:LX/T;

    iput-object p3, p0, LV7/f;->G:LX/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LV7/f;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LV7/g;

    iget-object v1, p0, LV7/f;->F:LX/T;

    iget-object v2, p0, LV7/f;->G:LX/X;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LV7/g;-><init>(LX/T;LX/X;I)V

    iget-object v1, p0, LV7/f;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/f;->D:Ljava/lang/String;

    iget-object v3, p0, LV7/f;->E:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    new-instance v0, LV7/g;

    iget-object v1, p0, LV7/f;->F:LX/T;

    iget-object v2, p0, LV7/f;->G:LX/X;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LV7/g;-><init>(LX/T;LX/X;I)V

    iget-object v1, p0, LV7/f;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/f;->D:Ljava/lang/String;

    iget-object v3, p0, LV7/f;->E:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    new-instance v0, LV7/g;

    iget-object v1, p0, LV7/f;->F:LX/T;

    iget-object v2, p0, LV7/f;->G:LX/X;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LV7/g;-><init>(LX/T;LX/X;I)V

    iget-object v1, p0, LV7/f;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/f;->D:Ljava/lang/String;

    iget-object v3, p0, LV7/f;->E:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
