.class public final LZ7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LX/T;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/T;LX/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ7/p;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ7/p;->E:Ljava/lang/Object;

    iput-object p2, p0, LZ7/p;->C:Ljava/lang/String;

    iput-object p3, p0, LZ7/p;->D:LX/T;

    iput-object p4, p0, LZ7/p;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ7/p;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ7/p;->C:Ljava/lang/String;

    iput-object p2, p0, LZ7/p;->F:Ljava/lang/Object;

    iput-object p3, p0, LZ7/p;->E:Ljava/lang/Object;

    iput-object p4, p0, LZ7/p;->D:LX/T;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-object v1, p0, LZ7/p;->E:Ljava/lang/Object;

    iget-object v2, p0, LZ7/p;->C:Ljava/lang/String;

    iget-object v3, p0, LZ7/p;->F:Ljava/lang/Object;

    iget-object v4, p0, LZ7/p;->D:LX/T;

    iget v5, p0, LZ7/p;->B:I

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x0

    invoke-interface {v4, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v4, Ls7/n;->a:Ls7/n;

    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v5

    :cond_0
    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, Ls7/n;->k(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, LQ8/g;

    const-string v3, "action"

    const-string v4, "default_set"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v2

    const-string v3, "my_style"

    invoke-static {v1, v3, v2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-object v0

    :pswitch_0
    invoke-interface {v4, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->p0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
