.class public final LL7/x;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:LO8/c;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO8/c;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/x;->B:Landroid/content/Context;

    iput-object p2, p0, LL7/x;->C:LO8/c;

    iput-object p3, p0, LL7/x;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LL7/x;

    iget-object v0, p0, LL7/x;->C:LO8/c;

    iget-object v1, p0, LL7/x;->D:LX/T;

    iget-object v2, p0, LL7/x;->B:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LL7/x;-><init>(Landroid/content/Context;LO8/c;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/x;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/x;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lr7/c;->a:Ljava/util/HashSet;

    sget-object p1, LL7/C;->a:Ljava/util/List;

    iget-object p1, p0, LL7/x;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "auto_captions"

    iget-object v2, p0, LL7/x;->B:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lr7/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LL7/x;->C:LO8/c;

    invoke-virtual {v0, p1}, LO8/c;->d(Ljava/lang/String;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
