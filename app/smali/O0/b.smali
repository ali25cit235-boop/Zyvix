.class public final LO0/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LO0/f;

.field public final synthetic D:Landroid/view/ScrollCaptureSession;

.field public final synthetic E:Landroid/graphics/Rect;

.field public final synthetic F:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(LO0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LV8/c;)V
    .locals 0

    iput-object p1, p0, LO0/b;->C:LO0/f;

    iput-object p2, p0, LO0/b;->D:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, LO0/b;->E:Landroid/graphics/Rect;

    iput-object p4, p0, LO0/b;->F:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LO0/b;

    iget-object v2, p0, LO0/b;->D:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, LO0/b;->E:Landroid/graphics/Rect;

    iget-object v4, p0, LO0/b;->F:Ljava/util/function/Consumer;

    iget-object v1, p0, LO0/b;->C:LO0/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LO0/b;-><init>(LO0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LO0/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO0/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LO0/b;->B:I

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

    iget-object p1, p0, LO0/b;->D:Landroid/view/ScrollCaptureSession;

    new-instance v1, Ld1/i;

    iget-object v3, p0, LO0/b;->E:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v5, v6, v3}, Ld1/i;-><init>(IIII)V

    iput v2, p0, LO0/b;->B:I

    iget-object v2, p0, LO0/b;->C:LO0/f;

    invoke-static {v2, p1, v1, p0}, LO0/f;->a(LO0/f;Landroid/view/ScrollCaptureSession;Ld1/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ld1/i;

    invoke-static {p1}, Lq0/O;->z(Ld1/i;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, LO0/b;->F:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
