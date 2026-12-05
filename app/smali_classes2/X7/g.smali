.class public final synthetic LX7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LR7/s;

.field public final synthetic E:Lj0/q;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LR7/s;Lj0/q;II)V
    .locals 0

    iput p5, p0, LX7/g;->B:I

    iput-object p1, p0, LX7/g;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LX7/g;->D:LR7/s;

    iput-object p3, p0, LX7/g;->E:Lj0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX7/g;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LX7/g;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LX7/g;->D:LR7/s;

    iget-object v2, p0, LX7/g;->E:Lj0/q;

    invoke-static {v0, v1, v2, p1, p2}, Li5/D5;->a(Lcom/kinecut/app/ui/editor/EditorViewModel;LR7/s;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LX7/g;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LX7/g;->E:Lj0/q;

    iget-object v2, p0, LX7/g;->D:LR7/s;

    invoke-static {v0, v2, v1, p1, p2}, Li5/D5;->a(Lcom/kinecut/app/ui/editor/EditorViewModel;LR7/s;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
