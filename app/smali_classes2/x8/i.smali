.class public final synthetic Lx8/i;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lx8/i;->J:I

    invoke-direct/range {p0 .. p6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx8/t;I)V
    .locals 7

    iput p2, p0, Lx8/i;->J:I

    packed-switch p2, :pswitch_data_0

    .line 2
    const-string v6, "cancelExport()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lx8/t;

    const-string v5, "cancelExport"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :pswitch_0
    const-string v6, "closeExportResult()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lx8/t;

    const-string v5, "closeExportResult"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx8/i;->J:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    iget-object v0, v0, Lx8/t;->A:Ls9/Q;

    sget-object v1, Lx8/x;->a:Lx8/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    iget-object v1, v0, Lx8/t;->C:Lp9/l0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, Lx8/x;->a:Lx8/x;

    iget-object v3, v0, Lx8/t;->A:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lx8/t;->f()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    iget-object v1, v0, Lx8/t;->E:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lx8/t;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "vfx_map_sound_on"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, Lx8/t;->v:Lx8/X;

    invoke-virtual {v0, v1}, Lx8/X;->c(Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
