.class public final LA/x;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/T;LX/Y;LX/Y;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/x;->B:I

    .line 1
    iput-object p1, p0, LA/x;->D:Ljava/lang/Object;

    iput p2, p0, LA/x;->C:I

    iput-object p3, p0, LA/x;->E:Ljava/lang/Object;

    iput-object p4, p0, LA/x;->F:Ljava/lang/Object;

    iput-object p5, p0, LA/x;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>([LG0/S;LA/y;ILG0/J;[I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA/x;->B:I

    .line 2
    iput-object p1, p0, LA/x;->D:Ljava/lang/Object;

    iput-object p2, p0, LA/x;->E:Ljava/lang/Object;

    iput p3, p0, LA/x;->C:I

    iput-object p4, p0, LA/x;->F:Ljava/lang/Object;

    iput-object p5, p0, LA/x;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LA/x;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG0/r;

    iget-object v0, p0, LA/x;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LG0/r;->U()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    iget-object v1, p0, LA/x;->F:Ljava/lang/Object;

    check-cast v1, LX/Y;

    invoke-virtual {v1, p1}, LX/Y;->k(I)V

    iget-object p1, p0, LA/x;->D:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {v1}, Lq0/O;->F(Landroid/graphics/Rect;)Lp0/c;

    move-result-object p1

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/r;

    if-nez v0, :cond_0

    sget-object v0, Lp0/c;->e:Lp0/c;

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LG0/r;->h(J)J

    move-result-wide v1

    invoke-interface {v0}, LG0/r;->U()J

    move-result-wide v3

    invoke-static {v3, v4}, Li5/n6;->b(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lj5/k4;->a(JJ)Lp0/c;

    move-result-object v0

    :goto_0
    iget v1, p0, LA/x;->C:I

    invoke-static {v1, p1, v0}, LU/r0;->c(ILp0/c;Lp0/c;)I

    move-result p1

    iget-object v0, p0, LA/x;->G:Ljava/lang/Object;

    check-cast v0, LX/Y;

    invoke-virtual {v0, p1}, LX/Y;->k(I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/x;->D:Ljava/lang/Object;

    check-cast v0, [LG0/S;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, LG0/S;->i()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LA/p0;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    check-cast v7, LA/p0;

    goto :goto_2

    :cond_1
    move-object v7, v9

    :goto_2
    iget-object v8, p0, LA/x;->F:Ljava/lang/Object;

    check-cast v8, LG0/J;

    invoke-interface {v8}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v8

    iget-object v10, p0, LA/x;->E:Ljava/lang/Object;

    check-cast v10, LA/y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_2

    iget-object v9, v7, LA/p0;->c:LA/B;

    :cond_2
    iget v7, p0, LA/x;->C:I

    if-eqz v9, :cond_3

    iget v10, v5, LG0/S;->B:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7, v8}, LA/B;->c(ILd1/k;)I

    move-result v7

    goto :goto_3

    :cond_3
    iget v9, v5, LG0/S;->B:I

    sub-int/2addr v7, v9

    iget-object v9, v10, LA/y;->b:Lj0/g;

    invoke-virtual {v9, v2, v7, v8}, Lj0/g;->a(IILd1/k;)I

    move-result v7

    :goto_3
    iget-object v8, p0, LA/x;->G:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_1

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
