.class public final LA/Y;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, LA/Y;->B:I

    iput-object p4, p0, LA/Y;->C:Ljava/lang/Object;

    iput p1, p0, LA/Y;->D:I

    iput p2, p0, LA/Y;->E:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IILG0/S;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA/Y;->B:I

    .line 2
    iput p1, p0, LA/Y;->D:I

    iput-object p3, p0, LA/Y;->C:Ljava/lang/Object;

    iput p2, p0, LA/Y;->E:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LA/Y;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR0/q;

    iget-object v0, p1, LR0/q;->a:LR0/a;

    iget v1, p0, LA/Y;->D:I

    invoke-virtual {p1, v1}, LR0/q;->b(I)I

    move-result v1

    iget v2, p0, LA/Y;->E:I

    invoke-virtual {p1, v2}, LR0/q;->b(I)I

    move-result v2

    iget-object v3, v0, LR0/a;->e:Ljava/lang/CharSequence;

    if-ltz v1, :cond_1

    if-gt v1, v2, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v2, v4, :cond_1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, LR0/a;->d:LS0/x;

    iget-object v4, v0, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v4, v1, v2, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    const/4 v1, 0x0

    iget v0, v0, LS0/x;->g:I

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    iget p1, p1, LR0/q;->f:F

    invoke-static {v1, p1}, Lj5/j4;->a(FF)J

    move-result-wide v0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, LA/Y;->C:Ljava/lang/Object;

    check-cast p1, Lq0/j;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    iget-object p1, p1, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v3, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_1
    const-string p1, "start("

    const-string v0, ") or end("

    const-string v4, ") is out of range [0.."

    invoke-static {v1, v2, p1, v0, v4}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], or start > end!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/Y;->C:Ljava/lang/Object;

    check-cast v0, LG0/S;

    iget v1, p0, LA/Y;->D:I

    iget v2, p0, LA/Y;->E:I

    invoke-static {p1, v0, v1, v2}, LG0/Q;->g(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/Y;->C:Ljava/lang/Object;

    check-cast v0, LG0/S;

    iget v1, v0, LG0/S;->B:I

    iget v2, p0, LA/Y;->D:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    iget v3, v0, LG0/S;->C:I

    iget v4, p0, LA/Y;->E:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v3, v2

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LG0/Q;

    iget v0, p0, LA/Y;->D:I

    neg-int v0, v0

    iget v1, p0, LA/Y;->E:I

    neg-int v1, v1

    iget-object v2, p0, LA/Y;->C:Ljava/lang/Object;

    check-cast v2, LG0/S;

    invoke-static {p1, v2, v0, v1}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/Y;->C:Ljava/lang/Object;

    check-cast v0, LG0/S;

    iget v1, p0, LA/Y;->D:I

    iget v2, p0, LA/Y;->E:I

    invoke-static {p1, v0, v1, v2}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
