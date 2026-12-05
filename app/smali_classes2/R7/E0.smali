.class public final LR7/E0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/app/Application;

.field public final synthetic C:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;ZLV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/E0;->B:Landroid/app/Application;

    iput-object p2, p0, LR7/E0;->C:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-object p3, p0, LR7/E0;->D:Ljava/util/List;

    iput-boolean p4, p0, LR7/E0;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LR7/E0;

    iget-object v3, p0, LR7/E0;->D:Ljava/util/List;

    iget-boolean v4, p0, LR7/E0;->E:Z

    iget-object v1, p0, LR7/E0;->B:Landroid/app/Application;

    iget-object v2, p0, LR7/E0;->C:Lcom/kinecut/app/mystyles/MyKtStyle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7/E0;-><init>(Landroid/app/Application;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;ZLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/E0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/E0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/E0;->D:Ljava/util/List;

    iget-object v0, p0, LR7/E0;->B:Landroid/app/Application;

    iget-object v1, p0, LR7/E0;->C:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-boolean v2, p0, LR7/E0;->E:Z

    invoke-static {v0, v1, p1, v2}, Lj5/G4;->d(Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
