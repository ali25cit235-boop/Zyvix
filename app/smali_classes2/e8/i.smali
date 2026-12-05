.class public final synthetic Le8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/T;LX/T;LX/T;I)V
    .locals 0

    iput p5, p0, Le8/i;->B:I

    iput-object p1, p0, Le8/i;->C:Landroid/content/Context;

    iput-object p2, p0, Le8/i;->D:LX/T;

    iput-object p3, p0, Le8/i;->E:LX/T;

    iput-object p4, p0, Le8/i;->F:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le8/i;->B:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "new"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le8/i;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "gemini"

    if-eqz v1, :cond_0

    invoke-static {p1}, Le8/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LQ8/g;

    const-string v3, "provider"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "method"

    const-string v5, "manual"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [LQ8/g;

    move-result-object v1

    const-string v3, "setup_key_filled"

    iget-object v4, p0, Le8/i;->C:Landroid/content/Context;

    invoke-static {v4, v3, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_0
    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Le8/i;->E:LX/T;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Le8/i;->F:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "new"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le8/i;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "groq"

    if-eqz v1, :cond_2

    invoke-static {p1}, Le8/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LQ8/g;

    const-string v3, "provider"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "method"

    const-string v5, "manual"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [LQ8/g;

    move-result-object v1

    const-string v3, "setup_key_filled"

    iget-object v4, p0, Le8/i;->C:Landroid/content/Context;

    invoke-static {v4, v3, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_2
    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Le8/i;->E:LX/T;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Le8/i;->F:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
