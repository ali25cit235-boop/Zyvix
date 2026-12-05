.class public final synthetic Le8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/T;LX/T;LX/T;I)V
    .locals 0

    iput p5, p0, Le8/e;->B:I

    iput-object p1, p0, Le8/e;->C:Landroid/content/Context;

    iput-object p2, p0, Le8/e;->D:LX/T;

    iput-object p3, p0, Le8/e;->E:LX/T;

    iput-object p4, p0, Le8/e;->F:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le8/e;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LQ8/g;

    const-string v1, "provider"

    const-string v2, "groq"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    iget-object v1, p0, Le8/e;->C:Landroid/content/Context;

    const-string v3, "setup_get_key"

    invoke-static {v1, v3, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object v0, p0, Le8/e;->D:LX/T;

    invoke-interface {v0, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Le8/e;->E:LX/T;

    invoke-interface {v2, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Le8/e;->F:LX/T;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    const-string v0, "https://console.groq.com/keys"

    invoke-static {v1, v0}, Le8/u;->i(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    new-instance v0, LQ8/g;

    const-string v1, "provider"

    const-string v2, "gemini"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    iget-object v1, p0, Le8/e;->C:Landroid/content/Context;

    const-string v3, "setup_get_key"

    invoke-static {v1, v3, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object v0, p0, Le8/e;->D:LX/T;

    invoke-interface {v0, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Le8/e;->E:LX/T;

    invoke-interface {v2, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Le8/e;->F:LX/T;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    const-string v0, "https://aistudio.google.com/apikey"

    invoke-static {v1, v0}, Le8/u;->i(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
