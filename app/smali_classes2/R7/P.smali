.class public final synthetic LR7/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    iput p2, p0, LR7/P;->B:I

    iput-object p1, p0, LR7/P;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget p1, p0, LR7/P;->B:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object v0, p0, LR7/P;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string p1, "READY"

    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object v0, p0, LR7/P;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string p1, "READY"

    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
