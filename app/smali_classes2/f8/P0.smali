.class public final synthetic Lf8/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:Landroid/content/Context;

.field public final synthetic L:LX/T;

.field public final synthetic M:LX/T;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf8/P0;->B:Z

    iput-object p2, p0, Lf8/P0;->C:Ljava/util/List;

    iput-object p3, p0, Lf8/P0;->D:LX/T;

    iput-object p4, p0, Lf8/P0;->E:LX/T;

    iput-object p5, p0, Lf8/P0;->F:LX/T;

    iput-object p6, p0, Lf8/P0;->G:LX/T;

    iput-object p7, p0, Lf8/P0;->H:LX/T;

    iput-object p8, p0, Lf8/P0;->I:LX/T;

    iput-object p9, p0, Lf8/P0;->J:LX/T;

    iput-object p10, p0, Lf8/P0;->K:Landroid/content/Context;

    iput-object p11, p0, Lf8/P0;->L:LX/T;

    iput-object p12, p0, Lf8/P0;->M:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LC/i;

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf8/P0;->B:Z

    iget-object v8, p0, Lf8/P0;->E:LX/T;

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf8/P0;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/N0;

    sget-object v2, Lf8/M0;->a:Lf8/N0;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8/N0;

    iget-object v0, v0, Lf8/N0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "My styles"

    invoke-static {v0, v2, v1}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LT7/k;

    const/4 v1, 0x5

    invoke-direct {v0, v8, v1}, LT7/k;-><init>(LX/T;I)V

    new-instance v1, Lf0/a;

    const v2, -0x8f98355

    invoke-direct {v1, v0, v11, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "__create__"

    invoke-static {p1, v0, v1}, LC/i;->d(LC/i;Ljava/lang/String;Lf0/a;)V

    new-instance v0, LT7/k;

    iget-object v1, p0, Lf8/P0;->F:LX/T;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LT7/k;-><init>(LX/T;I)V

    new-instance v1, Lf0/a;

    const v2, -0x6525c49e

    invoke-direct {v1, v0, v11, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "__paste__"

    invoke-static {p1, v0, v1}, LC/i;->d(LC/i;Ljava/lang/String;Lf0/a;)V

    :cond_1
    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    iget-object v2, p0, Lf8/P0;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, LT7/X;

    const/16 v1, 0x1d

    invoke-direct {v13, v1, v0, v2}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LL7/S1;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v1, Lf8/V0;

    iget-object v3, p0, Lf8/P0;->G:LX/T;

    iget-object v5, p0, Lf8/P0;->I:LX/T;

    iget-object v9, p0, Lf8/P0;->L:LX/T;

    iget-object v10, p0, Lf8/P0;->M:LX/T;

    iget-object v4, p0, Lf8/P0;->H:LX/T;

    iget-object v6, p0, Lf8/P0;->J:LX/T;

    iget-object v7, p0, Lf8/P0;->K:Landroid/content/Context;

    invoke-direct/range {v1 .. v10}, Lf8/V0;-><init>(Ljava/util/List;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;LX/T;LX/T;LX/T;)V

    new-instance v2, Lf0/a;

    const v3, 0x29b3c0fe

    invoke-direct {v2, v1, v11, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v12, v13, v0, v2}, LC/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
