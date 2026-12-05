.class public final synthetic LL7/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LL7/D0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/D0;->C:Landroid/content/Context;

    iput-object p2, p0, LL7/D0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LL7/D0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/D0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/D0;->C:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LL7/D0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LL7/D0;->C:Landroid/content/Context;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, LL7/D0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v8, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    sget-object p2, LX/k;->a:LX/M;

    if-ne v1, p2, :cond_3

    :cond_2
    new-instance v1, LL7/A0;

    const/4 p2, 0x2

    invoke-direct {v1, v0, p1, p2}, LL7/A0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;I)V

    invoke-virtual {v8, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Le9/a;

    sget-object v7, LL7/F1;->m:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "uri"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LL7/D0;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LL7/D0;->C:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->U:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Y:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v2}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->W:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w()V

    new-instance v1, LQ8/g;

    const-string v2, "feature"

    const-string v3, "auto_captions"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "result"

    const-string v4, "relinked"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "none"

    :cond_4
    const/16 p1, 0x64

    invoke-static {p1, v3}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, LQ8/g;

    const-string v4, "source"

    invoke-direct {v3, v4, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [LQ8/g;

    move-result-object p1

    const-string v1, "video_link_lost"

    invoke-static {v0, v1, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object p1, p2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->K(Landroid/content/Context;)V

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
