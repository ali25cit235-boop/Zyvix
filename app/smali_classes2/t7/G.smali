.class public final Lt7/G;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Z


# direct methods
.method public constructor <init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, Lt7/G;->B:Landroid/content/Context;

    iput-object p3, p0, Lt7/G;->C:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-object p4, p0, Lt7/G;->D:Ljava/util/List;

    iput-boolean p5, p0, Lt7/G;->E:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lt7/G;

    iget-object v4, p0, Lt7/G;->D:Ljava/util/List;

    iget-boolean v5, p0, Lt7/G;->E:Z

    iget-object v2, p0, Lt7/G;->B:Landroid/content/Context;

    iget-object v3, p0, Lt7/G;->C:Lcom/kinecut/app/mystyles/MyKtStyle;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lt7/G;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt7/G;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt7/G;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt7/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt7/G;->B:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt7/G;->C:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-object v1, p0, Lt7/G;->D:Ljava/util/List;

    iget-boolean v2, p0, Lt7/G;->E:Z

    invoke-static {p1, v0, v1, v2}, Lj5/G4;->d(Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
