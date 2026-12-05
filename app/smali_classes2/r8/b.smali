.class public final Lr8/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lr8/d;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Lr8/d;IILV8/c;)V
    .locals 0

    iput-object p1, p0, Lr8/b;->C:Lr8/d;

    iput p2, p0, Lr8/b;->D:I

    iput p3, p0, Lr8/b;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lr8/b;

    iget v0, p0, Lr8/b;->D:I

    iget v1, p0, Lr8/b;->E:I

    iget-object v2, p0, Lr8/b;->C:Lr8/d;

    invoke-direct {p1, v2, v0, v1, p2}, Lr8/b;-><init>(Lr8/d;IILV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lr8/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lr8/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lr8/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lr8/b;->B:I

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

    iget-object p1, p0, Lr8/b;->C:Lr8/d;

    iget-object p1, p1, Lr8/d;->K:Lr9/e;

    iput v2, p0, Lr8/b;->B:I

    invoke-virtual {p1, p0}, Lr9/e;->g(LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lr8/b;->C:Lr8/d;

    iget-object v1, v0, Lr8/d;->J:[LR7/T0;

    iget v2, p0, Lr8/b;->D:I

    aget-object v1, v1, v2

    if-nez v1, :cond_3

    new-instance v1, LR7/T0;

    iget-object v0, v0, Lr8/d;->B:Lo8/b;

    invoke-direct {v1, v0}, LR7/T0;-><init>(Lo8/b;)V

    iget-object v0, p0, Lr8/b;->C:Lr8/d;

    iget v2, p0, Lr8/b;->D:I

    iget-object v0, v0, Lr8/d;->J:[LR7/T0;

    aput-object v1, v0, v2

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lr8/b;->C:Lr8/d;

    iget-object v5, v4, Lr8/d;->C:Lb4/s;

    iget v6, p0, Lr8/b;->E:I

    int-to-double v6, v6

    iget v4, v4, Lr8/d;->F:I

    int-to-double v8, v4

    div-double/2addr v6, v8

    invoke-virtual {v1, v0, v5, v6, v7}, LR7/T0;->a(Landroid/graphics/Canvas;Lb4/s;D)V

    iget-object v0, p0, Lr8/b;->C:Lr8/d;

    iget-wide v4, v0, Lr8/d;->N:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const v1, 0xf4240

    int-to-long v1, v1

    div-long/2addr v6, v1

    add-long/2addr v6, v4

    iput-wide v6, v0, Lr8/d;->N:J

    return-object p1
.end method
