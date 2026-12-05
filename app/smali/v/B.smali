.class public final Lv/B;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lv/C;


# direct methods
.method public constructor <init>(Lv/C;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/B;->C:Lv/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, Lv/B;

    iget-object v0, p0, Lv/B;->C:Lv/C;

    invoke-direct {p1, v0, p2}, Lv/B;-><init>(Lv/C;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/B;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/B;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv/B;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v4, Lf9/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lf9/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lf9/v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lv/B;->C:Lv/C;

    iget-object p1, v7, Lv/C;->O:Lz/j;

    iget-object p1, p1, Lz/j;->a:Ls9/F;

    new-instance v3, LI/v;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LI/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lv/B;->B:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p0}, Ls9/F;->k(Ls9/F;Ls9/h;LV8/c;)V

    return-object v0
.end method
