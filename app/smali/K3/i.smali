.class public final LK3/i;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LU3/i;

.field public final synthetic D:LK3/k;

.field public final synthetic E:LV3/g;

.field public final synthetic F:LK3/c;

.field public final synthetic G:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LU3/i;LK3/k;LV3/g;LK3/c;Landroid/graphics/Bitmap;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK3/i;->C:LU3/i;

    iput-object p2, p0, LK3/i;->D:LK3/k;

    iput-object p3, p0, LK3/i;->E:LV3/g;

    iput-object p4, p0, LK3/i;->F:LK3/c;

    iput-object p5, p0, LK3/i;->G:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LK3/i;

    iget-object v4, p0, LK3/i;->F:LK3/c;

    iget-object v5, p0, LK3/i;->G:Landroid/graphics/Bitmap;

    iget-object v1, p0, LK3/i;->C:LU3/i;

    iget-object v2, p0, LK3/i;->D:LK3/k;

    iget-object v3, p0, LK3/i;->E:LV3/g;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LK3/i;-><init>(LU3/i;LK3/k;LV3/g;LK3/c;Landroid/graphics/Bitmap;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK3/i;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK3/i;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK3/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK3/i;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v3, LP3/j;

    iget-object p1, p0, LK3/i;->D:LK3/k;

    iget-object v5, p1, LK3/k;->g:Ljava/util/ArrayList;

    iget-object p1, p0, LK3/i;->G:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v10, p1

    :goto_0
    iget-object v4, p0, LK3/i;->C:LU3/i;

    iget-object v9, p0, LK3/i;->F:LK3/c;

    const/4 v6, 0x0

    iget-object v8, p0, LK3/i;->E:LV3/g;

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, LP3/j;-><init>(LU3/i;Ljava/util/ArrayList;ILU3/i;LV3/g;LK3/c;Z)V

    iput v2, p0, LK3/i;->B:I

    invoke-virtual {v3, v4, p0}, LP3/j;->b(LU3/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
