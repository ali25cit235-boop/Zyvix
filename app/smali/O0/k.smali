.class public final LO0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX/b0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LO0/k;->a:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;LP0/o;LV8/h;Ljava/util/function/Consumer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LP0/o;",
            "LV8/h;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v6, LZ/d;

    const/16 v2, 0x10

    new-array v2, v2, [LO0/l;

    invoke-direct {v6, v2}, LZ/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, LP0/o;->a()LP0/n;

    move-result-object p2

    new-instance v2, LO0/j;

    const-string v8, "add(Ljava/lang/Object;)Z"

    const/16 v4, 0x8

    const/4 v3, 0x1

    const-class v5, LZ/d;

    const-string v7, "add"

    invoke-direct/range {v2 .. v8}, Lf9/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1, v2}, Lh5/X3;->a(LP0/n;ILO0/j;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/jvm/functions/Function1;

    sget-object v2, LO0/d;->D:LO0/d;

    aput-object v2, p2, v1

    sget-object v1, LO0/d;->E:LO0/d;

    aput-object v1, p2, v0

    invoke-static {p2}, Li5/V4;->a([Lkotlin/jvm/functions/Function1;)LM/e0;

    move-result-object p2

    invoke-virtual {v6, p2}, LZ/d;->s(Ljava/util/Comparator;)V

    invoke-virtual {v6}, LZ/d;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, v6, LZ/d;->D:I

    sub-int/2addr p2, v0

    iget-object v1, v6, LZ/d;->B:[Ljava/lang/Object;

    aget-object p2, v1, p2

    :goto_0
    check-cast p2, LO0/l;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p3

    new-instance v1, LO0/f;

    iget-object v2, p2, LO0/l;->a:LP0/n;

    iget-object v3, p2, LO0/l;->c:Ld1/i;

    invoke-direct {v1, v2, v3, p3, p0}, LO0/f;-><init>(LP0/n;Ld1/i;Lu9/c;LO0/k;)V

    iget-object p2, p2, LO0/l;->d:LI0/e0;

    invoke-static {p2}, LG0/Z;->f(LG0/r;)LG0/r;

    move-result-object p3

    invoke-interface {p3, p2, v0}, LG0/r;->N(LG0/r;Z)Lp0/c;

    move-result-object p2

    iget p3, v3, Ld1/i;->a:I

    iget v0, v3, Ld1/i;->b:I

    invoke-static {p3, v0}, Li5/l6;->a(II)J

    move-result-wide v4

    invoke-static {p2}, Li5/m6;->b(Lp0/c;)Ld1/i;

    move-result-object p2

    invoke-static {p2}, Lq0/O;->z(Ld1/i;)Landroid/graphics/Rect;

    move-result-object p2

    new-instance p3, Landroid/graphics/Point;

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v0, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-direct {p3, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1, p2, p3, v1}, LA3/b;->j(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p1

    invoke-static {v3}, Lq0/O;->z(Ld1/i;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {p1, p2}, LA3/b;->u(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
