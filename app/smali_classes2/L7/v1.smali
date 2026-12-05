.class public final LL7/v1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/v1;->B:Landroid/content/Context;

    iput-object p2, p0, LL7/v1;->C:LX/T;

    iput-object p3, p0, LL7/v1;->D:LX/T;

    iput-object p4, p0, LL7/v1;->E:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LL7/v1;

    iget-object v2, p0, LL7/v1;->C:LX/T;

    iget-object v1, p0, LL7/v1;->B:Landroid/content/Context;

    iget-object v3, p0, LL7/v1;->D:LX/T;

    iget-object v4, p0, LL7/v1;->E:LX/T;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LL7/v1;-><init>(Landroid/content/Context;LX/T;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/v1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/v1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/v1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LL7/v1;->E:LX/T;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LL7/v1;->D:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v1, "feature"

    const-string v2, "auto_captions"

    invoke-direct {p1, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [LQ8/g;

    move-result-object p1

    const-string v1, "export_done"

    iget-object v2, p0, LL7/v1;->B:Landroid/content/Context;

    invoke-static {v2, v1, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-static {v2}, Lj5/T5;->a(Landroid/content/Context;)Z

    move-result p1

    const-string v1, "yt_export_captions"

    invoke-static {v2, v1, p1}, LJ8/c;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
