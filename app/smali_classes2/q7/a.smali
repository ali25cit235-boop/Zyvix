.class public final Lq7/a;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/kinecut/app/export/ExportForegroundService;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/export/ExportForegroundService;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lq7/a;->D:Lcom/kinecut/app/export/ExportForegroundService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lq7/a;

    iget-object v1, p0, Lq7/a;->D:Lcom/kinecut/app/export/ExportForegroundService;

    invoke-direct {v0, v1, p2}, Lq7/a;-><init>(Lcom/kinecut/app/export/ExportForegroundService;LV8/c;)V

    iput-object p1, v0, Lq7/a;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lq7/a;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lq7/a;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lq7/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq7/a;->C:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lq7/a;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lf9/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/kinecut/app/export/ExportForegroundService;->E:Ls9/Q;

    new-instance v4, LB3/i;

    iget-object v5, p0, Lq7/a;->D:Lcom/kinecut/app/export/ExportForegroundService;

    invoke-direct {v4, p1, v5, v0}, LB3/i;-><init>(Lf9/w;Lcom/kinecut/app/export/ExportForegroundService;Lp9/u;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lq7/a;->C:Ljava/lang/Object;

    iput v3, p0, Lq7/a;->B:I

    invoke-virtual {v2, v4, p0}, Ls9/Q;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    return-object v1
.end method
