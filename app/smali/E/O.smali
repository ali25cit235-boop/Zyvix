.class public final LE/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/W;


# instance fields
.field public final a:Ly/h;

.field public final b:LE/e;


# direct methods
.method public constructor <init>(Ly/h;LE/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/O;->a:Ly/h;

    iput-object p2, p0, LE/O;->b:LE/e;

    return-void
.end method


# virtual methods
.method public final a(Lx/z0;FLV8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LE/N;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LE/N;

    iget v1, v0, LE/N;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE/N;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LE/N;

    check-cast p3, LX8/c;

    invoke-direct {v0, p0, p3}, LE/N;-><init>(LE/O;LX8/c;)V

    :goto_0
    iget-object p3, v0, LE/N;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE/N;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p3, LB/A;

    const/4 v2, 0x6

    invoke-direct {p3, v2, p0, p1}, LB/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LE/N;->D:I

    iget-object v2, p0, LE/O;->a:Ly/h;

    invoke-virtual {v2, p1, p2, p3, v0}, Ly/h;->d(Lx/z0;FLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2
.end method
