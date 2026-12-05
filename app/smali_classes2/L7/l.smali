.class public final synthetic LL7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lu9/c;LX/T;LX/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL7/l;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/l;->E:Ljava/lang/Object;

    iput-object p2, p0, LL7/l;->F:Ljava/lang/Object;

    iput-object p3, p0, LL7/l;->G:Ljava/lang/Object;

    iput-object p4, p0, LL7/l;->C:Ljava/lang/Object;

    iput-object p5, p0, LL7/l;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LL7/l;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/l;->E:Ljava/lang/Object;

    iput-object p2, p0, LL7/l;->F:Ljava/lang/Object;

    iput-object p3, p0, LL7/l;->C:Ljava/lang/Object;

    iput-object p4, p0, LL7/l;->D:Ljava/lang/Object;

    iput-object p5, p0, LL7/l;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 3
    const/4 p6, 0x2

    iput p6, p0, LL7/l;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/l;->E:Ljava/lang/Object;

    iput-object p2, p0, LL7/l;->F:Ljava/lang/Object;

    iput-object p3, p0, LL7/l;->G:Ljava/lang/Object;

    iput-object p4, p0, LL7/l;->C:Ljava/lang/Object;

    iput-object p5, p0, LL7/l;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LL7/l;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object p1, p0, LL7/l;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LL7/l;->C:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LL7/l;->D:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LL7/l;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, LL7/l;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LW7/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LL7/l;->C:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-static {v2}, LR7/r;->m(LX/T;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LQ8/g;

    invoke-direct {v2, p1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LL7/l;->D:Ljava/lang/Object;

    check-cast p1, LX/T;

    invoke-interface {p1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    const/16 p1, 0x3e8

    int-to-double p1, p1

    mul-double/2addr p1, v0

    double-to-int p1, p1

    iget-object p2, p0, LL7/l;->E:Ljava/lang/Object;

    check-cast p2, Landroid/media/MediaPlayer;

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object p1, p0, LL7/l;->F:Ljava/lang/Object;

    check-cast p1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {p1, v0, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->w0(D)V

    iget-object v0, p0, LL7/l;->G:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string p2, "PLAYING"

    invoke-virtual {p1, p2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "it"

    invoke-static {v1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LL7/l;->C:Ljava/lang/Object;

    check-cast p2, LX/T;

    invoke-interface {p2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "feature"

    const-string v3, "auto_captions"

    invoke-direct {v0, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string p1, "kept"

    goto :goto_0

    :cond_1
    const-string p1, "temporary"

    :goto_0
    new-instance v2, LQ8/g;

    const-string v3, "result"

    invoke-direct {v2, v3, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [LQ8/g;

    move-result-object p1

    iget-object v0, p0, LL7/l;->E:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    const-string v0, "media_picked"

    invoke-static {v6, v0, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p1, "_display_name"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_2
    move-object v2, v7

    :goto_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    if-eqz v2, :cond_3

    goto :goto_3

    :goto_2
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "video file"

    :cond_4
    :goto_3
    iget-object p1, p0, LL7/l;->D:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LX/T;

    invoke-interface {v5, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/l;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-static {v0}, LI8/d;->a(Z)V

    iget-object p1, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->U:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->W:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LR8/v;->B:LR8/v;

    iget-object v3, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, LR8/w;->B:LR8/w;

    iget-object v4, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    iput-object v7, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M:Ljava/lang/String;

    iget-object v0, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->K:Ls9/Q;

    invoke-virtual {v0, v7}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x:Ls9/Q;

    invoke-virtual {v0, v7}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z:Ls9/Q;

    invoke-virtual {v0, v7}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p:Ls9/Q;

    invoke-virtual {p1, v7}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->E(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LL7/z;

    move-object v3, v6

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LL7/z;-><init>(Landroid/net/Uri;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;LX/T;LX/T;LV8/c;)V

    iget-object p1, p0, LL7/l;->G:Ljava/lang/Object;

    check-cast p1, Lu9/c;

    const/4 p2, 0x3

    invoke-static {p1, v7, v7, v0, p2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
