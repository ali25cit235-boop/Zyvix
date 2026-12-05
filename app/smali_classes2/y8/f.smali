.class public final Ly8/f;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ly8/h;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Ly8/h;IILV8/c;)V
    .locals 0

    iput-object p1, p0, Ly8/f;->C:Ly8/h;

    iput p2, p0, Ly8/f;->D:I

    iput p3, p0, Ly8/f;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Ly8/f;

    iget v0, p0, Ly8/f;->D:I

    iget v1, p0, Ly8/f;->E:I

    iget-object v2, p0, Ly8/f;->C:Ly8/h;

    invoke-direct {p1, v2, v0, v1, p2}, Ly8/f;-><init>(Ly8/h;IILV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Ly8/f;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Ly8/f;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Ly8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Ly8/f;->B:I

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

    iget-object p1, p0, Ly8/f;->C:Ly8/h;

    iget-object p1, p1, Ly8/h;->J:Lr9/e;

    iput v2, p0, Ly8/f;->B:I

    invoke-virtual {p1, p0}, Lr9/e;->g(LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Ly8/f;->C:Ly8/h;

    iget-object v1, v0, Ly8/h;->I:[Lv8/c;

    iget v2, p0, Ly8/f;->D:I

    aget-object v1, v1, v2

    if-nez v1, :cond_3

    new-instance v1, Lv8/c;

    iget-object v2, v0, Ly8/h;->B:Landroid/content/Context;

    iget-object v0, v0, Ly8/h;->C:Lt8/g;

    invoke-direct {v1, v2, v0}, Lv8/c;-><init>(Landroid/content/Context;Lt8/g;)V

    iget-object v0, p0, Ly8/f;->C:Ly8/h;

    iget v2, p0, Ly8/f;->D:I

    iget-object v0, v0, Ly8/h;->I:[Lv8/c;

    aput-object v1, v0, v2

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Ly8/f;->C:Ly8/h;

    iget-object v4, v4, Ly8/h;->D:Lv8/g;

    iget v5, p0, Ly8/f;->E:I

    int-to-double v5, v5

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    div-double/2addr v5, v7

    invoke-static {v1, v0, v4, v5, v6}, Lv8/c;->a(Lv8/c;Landroid/graphics/Canvas;Lv8/g;D)V

    iget-object v0, p0, Ly8/f;->C:Ly8/h;

    iget-wide v4, v0, Ly8/h;->M:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const v1, 0xf4240

    int-to-long v1, v1

    div-long/2addr v6, v1

    add-long/2addr v6, v4

    iput-wide v6, v0, Ly8/h;->M:J

    return-object p1
.end method
