.class public final synthetic LW7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:Landroid/media/MediaPlayer;

.field public final synthetic E:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LX/T;Landroid/media/MediaPlayer;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, LW7/d;->B:I

    iput-object p1, p0, LW7/d;->C:LX/T;

    iput-object p2, p0, LW7/d;->D:Landroid/media/MediaPlayer;

    iput-object p3, p0, LW7/d;->E:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LW7/d;->B:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "path"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/d;->C:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LW7/d;->D:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LW7/a;->e(Landroid/media/MediaPlayer;LX/T;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LW7/d;->E:Landroid/content/Context;

    invoke-static {v2, v1, v0, p1}, LW7/a;->d(Landroid/media/MediaPlayer;Landroid/content/Context;LX/T;Ljava/lang/String;)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "path"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/d;->C:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LW7/d;->D:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-static {v2, v0}, LW7/a;->e(Landroid/media/MediaPlayer;LX/T;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LW7/d;->E:Landroid/content/Context;

    invoke-static {v2, v1, v0, p1}, LW7/a;->d(Landroid/media/MediaPlayer;Landroid/content/Context;LX/T;Ljava/lang/String;)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
