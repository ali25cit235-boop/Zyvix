.class public final synthetic LR7/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:I

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LR7/g0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput p3, p0, LR7/g0;->C:I

    iput-object p1, p0, LR7/g0;->D:LX/T;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    iget v0, p0, LR7/g0;->C:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-object v3, p0, LR7/g0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->p:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, LR7/g0;->D:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string p1, "READY"

    invoke-virtual {v3, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    return-void
.end method
