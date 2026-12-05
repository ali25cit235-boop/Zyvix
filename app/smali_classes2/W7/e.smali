.class public final synthetic LW7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Landroid/media/MediaPlayer;

.field public final synthetic F:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Landroid/media/MediaPlayer;LX/T;I)V
    .locals 0

    iput p5, p0, LW7/e;->B:I

    iput-object p1, p0, LW7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LW7/e;->D:Le9/a;

    iput-object p3, p0, LW7/e;->E:Landroid/media/MediaPlayer;

    iput-object p4, p0, LW7/e;->F:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LW7/e;->B:I

    check-cast p1, Lcom/kinecut/app/data/model/SoundEffectItem;

    packed-switch v0, :pswitch_data_0

    const-string v0, "item"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/e;->E:Landroid/media/MediaPlayer;

    iget-object v1, p0, LW7/e;->F:LX/T;

    invoke-static {v0, v1}, LW7/a;->e(Landroid/media/MediaPlayer;LX/T;)V

    iget-object v0, p0, LW7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->k(Lcom/kinecut/app/data/model/SoundEffectItem;)V

    iget-object p1, p0, LW7/e;->D:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/e;->E:Landroid/media/MediaPlayer;

    iget-object v1, p0, LW7/e;->F:LX/T;

    invoke-static {v0, v1}, LW7/a;->e(Landroid/media/MediaPlayer;LX/T;)V

    iget-object v0, p0, LW7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->k(Lcom/kinecut/app/data/model/SoundEffectItem;)V

    iget-object p1, p0, LW7/e;->D:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
