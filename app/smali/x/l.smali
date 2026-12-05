.class public final Lx/l;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/u;

.field public C:Lu/m;

.field public D:I

.field public final synthetic E:F

.field public final synthetic F:Lx/m;

.field public final synthetic G:Lx/z0;


# direct methods
.method public constructor <init>(FLx/m;Lx/z0;LV8/c;)V
    .locals 0

    iput p1, p0, Lx/l;->E:F

    iput-object p2, p0, Lx/l;->F:Lx/m;

    iput-object p3, p0, Lx/l;->G:Lx/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lx/l;

    iget-object v0, p0, Lx/l;->G:Lx/z0;

    iget v1, p0, Lx/l;->E:F

    iget-object v2, p0, Lx/l;->F:Lx/m;

    invoke-direct {p1, v1, v2, v0, p2}, Lx/l;-><init>(FLx/m;Lx/z0;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/l;->D:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lx/l;->C:Lu/m;

    iget-object v1, p0, Lx/l;->B:Lf9/u;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget p1, p0, Lx/l;->E:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    new-instance v6, Lf9/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p1, v6, Lf9/u;->B:F

    new-instance v4, Lf9/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    const/4 v3, 0x0

    invoke-static {v3, p1, v1}, Lu/d;->b(FFI)Lu/m;

    move-result-object p1

    :try_start_1
    iget-object v7, p0, Lx/l;->F:Lx/m;

    iget-object v1, v7, Lx/m;->a:Lu/x;

    new-instance v3, LD/B;

    iget-object v5, p0, Lx/l;->G:Lx/z0;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, LD/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lx/l;->B:Lf9/u;

    iput-object p1, p0, Lx/l;->C:Lu/m;

    iput v2, p0, Lx/l;->D:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v3, p0}, Lu/d;->f(Lu/m;Lu/x;ZLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v6

    goto :goto_0

    :catch_0
    move-object v0, p1

    move-object v1, v6

    :catch_1
    invoke-virtual {v0}, Lu/m;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v1, Lf9/u;->B:F

    :goto_0
    iget p1, v1, Lf9/u;->B:F

    :cond_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method
