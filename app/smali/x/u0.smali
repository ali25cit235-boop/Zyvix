.class public final Lx/u0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lx/w0;

.field public final synthetic D:F

.field public final synthetic E:F


# direct methods
.method public constructor <init>(Lx/w0;FFLV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/u0;->C:Lx/w0;

    iput p2, p0, Lx/u0;->D:F

    iput p3, p0, Lx/u0;->E:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lx/u0;

    iget v0, p0, Lx/u0;->D:F

    iget v1, p0, Lx/u0;->E:F

    iget-object v2, p0, Lx/u0;->C:Lx/w0;

    invoke-direct {p1, v2, v0, v1, p2}, Lx/u0;-><init>(Lx/w0;FFLV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/u0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/u0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/u0;->B:I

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

    iget-object p1, p0, Lx/u0;->C:Lx/w0;

    iget-object p1, p1, Lx/w0;->d0:Lx/E0;

    iget v1, p0, Lx/u0;->D:F

    iget v3, p0, Lx/u0;->E:F

    invoke-static {v1, v3}, Lj5/j4;->a(FF)J

    move-result-wide v3

    iput v2, p0, Lx/u0;->B:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(Lx/E0;JLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
