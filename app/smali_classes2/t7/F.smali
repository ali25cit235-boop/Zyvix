.class public final synthetic Lt7/F;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J:I

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK/v;)V
    .locals 7

    const/4 v0, 0x3

    iput v0, p0, Lt7/F;->J:I

    .line 1
    iput-object p1, p0, Lt7/F;->K:Ljava/lang/Object;

    const-class v3, Lf9/j;

    const-string v4, "localToScreen"

    const/4 v2, 0x1

    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ls7/w;I)V
    .locals 12

    iput p2, p0, Lt7/F;->J:I

    packed-switch p2, :pswitch_data_0

    .line 2
    iput-object p1, p0, Lt7/F;->K:Ljava/lang/Object;

    const-class v2, Lf9/j;

    const-string v3, "on"

    const/4 v1, 0x1

    const-string v4, "StyleMakerDialog$lambda$96$lambda$95$lambda$94$on(Lcom/kinecut/app/mystyles/StyleCaps;Lcom/kinecut/app/mystyles/Knob;)Z"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v6, v0

    return-void

    :pswitch_0
    move-object v6, p0

    .line 3
    iput-object p1, v6, Lt7/F;->K:Ljava/lang/Object;

    const-class v8, Lf9/j;

    const-string v9, "on"

    const/4 v7, 0x1

    const-string v10, "StyleMakerDialog$lambda$96$lambda$95$lambda$94$on(Lcom/kinecut/app/mystyles/StyleCaps;Lcom/kinecut/app/mystyles/Knob;)Z"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    move-object v6, p0

    .line 4
    iput-object p1, v6, Lt7/F;->K:Ljava/lang/Object;

    const-class v8, Lf9/j;

    const-string v9, "on"

    const/4 v7, 0x1

    const-string v10, "StyleMakerDialog$lambda$96$lambda$95$lambda$94$on(Lcom/kinecut/app/mystyles/StyleCaps;Lcom/kinecut/app/mystyles/Knob;)Z"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt7/F;->J:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/G;

    iget-object p1, p1, Lq0/G;->a:[F

    iget-object v0, p0, Lt7/F;->K:Ljava/lang/Object;

    check-cast v0, LK/v;

    iget-object v0, v0, LK/v;->R:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/r;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, LG0/r;->M([F)V

    :cond_2
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ls7/i;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt7/F;->K:Ljava/lang/Object;

    check-cast v0, Ls7/w;

    iget-object v0, v0, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ls7/i;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt7/F;->K:Ljava/lang/Object;

    check-cast v0, Ls7/w;

    iget-object v0, v0, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ls7/i;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt7/F;->K:Ljava/lang/Object;

    check-cast v0, Ls7/w;

    iget-object v0, v0, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
