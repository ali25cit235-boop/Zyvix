.class public final Lb8/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LM8/h;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;


# direct methods
.method public constructor <init>(LM8/h;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lb8/d;->B:LM8/h;

    iput-object p2, p0, Lb8/d;->C:Landroid/content/Context;

    iput-object p3, p0, Lb8/d;->D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb8/d;->E:LX/T;

    iput-object p5, p0, Lb8/d;->F:LX/T;

    iput-object p6, p0, Lb8/d;->G:LX/T;

    iput-object p7, p0, Lb8/d;->H:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, Lb8/d;

    iget-object v6, p0, Lb8/d;->G:LX/T;

    iget-object v4, p0, Lb8/d;->E:LX/T;

    iget-object v5, p0, Lb8/d;->F:LX/T;

    iget-object v1, p0, Lb8/d;->B:LM8/h;

    iget-object v2, p0, Lb8/d;->C:Landroid/content/Context;

    iget-object v3, p0, Lb8/d;->D:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lb8/d;->H:LX/T;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lb8/d;-><init>(LM8/h;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lb8/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lb8/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lb8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lb8/q;->a:Ljava/util/List;

    iget-object p1, p0, Lb8/d;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LQ8/o;->a:LQ8/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lb8/d;->F:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lb8/d;->B:LM8/h;

    instance-of v4, v2, LM8/c;

    if-nez v4, :cond_3

    instance-of v4, v2, LM8/g;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, LM8/f;->a:LM8/f;

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb8/d;->G:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb8/d;->H:LX/T;

    invoke-static {v2}, Lb8/q;->c(LX/S0;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v2, "feature"

    const-string v3, "kinetic_typography"

    invoke-direct {p1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "result"

    const-string v4, "auto_start"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "language"

    invoke-direct {v3, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2, v3}, [LQ8/g;

    move-result-object p1

    iget-object v0, p0, Lb8/d;->C:Landroid/content/Context;

    const-string v2, "voice_pack"

    invoke-static {v0, v2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object p1, p0, Lb8/d;->D:Lkotlin/jvm/functions/Function1;

    const-string v0, "cinematic"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
