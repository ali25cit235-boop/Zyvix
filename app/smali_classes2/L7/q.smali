.class public final synthetic LL7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLM7/I;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LL7/q;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/q;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LL7/q;->C:Z

    iput-object p3, p0, LL7/q;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Le9/a;I)V
    .locals 0

    .line 2
    iput p4, p0, LL7/q;->B:I

    iput-boolean p1, p0, LL7/q;->C:Z

    iput-object p2, p0, LL7/q;->D:Ljava/lang/Object;

    iput-object p3, p0, LL7/q;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LL7/q;->B:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LL7/q;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LL7/q;->E:Ljava/lang/Object;

    check-cast v0, LM7/I;

    :goto_0
    iget-object v1, p0, LL7/q;->D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LL7/q;->C:Z

    iget-object v1, p0, LL7/q;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LL7/q;->E:Ljava/lang/Object;

    check-cast v2, Le9/a;

    if-eqz v0, :cond_1

    const-string v0, "context"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gemini_gear_dot"

    sput-object v0, Lw7/a;->c:Ljava/lang/String;

    new-instance v3, LQ8/g;

    const-string v4, "placement"

    invoke-direct {v3, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LQ8/g;

    move-result-object v0

    const-string v3, "gemini_nudge_tap"

    invoke-static {v1, v3, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_1
    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LL7/q;->C:Z

    iget-object v1, p0, LL7/q;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LL7/q;->E:Ljava/lang/Object;

    check-cast v2, Le9/a;

    if-eqz v0, :cond_2

    const-string v0, "context"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gemini_gear_dot"

    sput-object v0, Lw7/a;->c:Ljava/lang/String;

    new-instance v3, LQ8/g;

    const-string v4, "placement"

    invoke-direct {v3, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LQ8/g;

    move-result-object v0

    const-string v3, "gemini_nudge_tap"

    invoke-static {v1, v3, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_2
    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
