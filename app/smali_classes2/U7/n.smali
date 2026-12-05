.class public final LU7/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/data/model/BackgroundClip;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:LU7/J;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/model/BackgroundClip;FFLU7/J;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU7/n;->C:Lcom/kinecut/app/data/model/BackgroundClip;

    iput p2, p0, LU7/n;->D:F

    iput p3, p0, LU7/n;->E:F

    iput-object p4, p0, LU7/n;->F:LU7/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LU7/n;

    iget v3, p0, LU7/n;->E:F

    iget-object v4, p0, LU7/n;->F:LU7/J;

    iget-object v1, p0, LU7/n;->C:Lcom/kinecut/app/data/model/BackgroundClip;

    iget v2, p0, LU7/n;->D:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU7/n;-><init>(Lcom/kinecut/app/data/model/BackgroundClip;FFLU7/J;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU7/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU7/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU7/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LU7/n;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LU7/n;->C:Lcom/kinecut/app/data/model/BackgroundClip;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v1

    sget-object v3, Lcom/kinecut/app/data/model/BackgroundKind;->IMAGE:Lcom/kinecut/app/data/model/BackgroundKind;

    if-ne v1, v3, :cond_3

    sget-object v1, Lk7/d;->a:Lk7/d;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object p1

    iget v3, p0, LU7/n;->D:F

    float-to-int v3, v3

    iget v4, p0, LU7/n;->E:F

    float-to-int v4, v4

    iput v2, p0, LU7/n;->B:I

    invoke-virtual {v1, p1, v3, v4, p0}, Lk7/d;->b(Ljava/lang/String;IILX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LU7/n;->F:LU7/J;

    invoke-virtual {p1}, LU7/J;->h()V

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
