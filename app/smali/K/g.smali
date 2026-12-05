.class public final LK/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK/g;->a:LK/g;

    return-void
.end method


# virtual methods
.method public final a(LI/i0;LM/m0;Landroid/view/inputmethod/HandwritingGesture;LJ0/X0;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI/i0;",
            "LM/m0;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "LJ0/X0;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/IntConsumer;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LK/r;->a:LK/r;

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, LK/r;->i(LI/i0;Landroid/view/inputmethod/HandwritingGesture;LM/m0;LJ0/X0;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    if-nez p6, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    new-instance p2, LK/f;

    const/4 p3, 0x0

    invoke-direct {p2, p6, p1, p3}, LK/f;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p5, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {p6, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public final b(LI/i0;LM/m0;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LK/r;->a:LK/r;

    invoke-virtual {v0, p1, p3, p2, p4}, LK/r;->A(LI/i0;Landroid/view/inputmethod/PreviewableHandwritingGesture;LM/m0;Landroid/os/CancellationSignal;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
