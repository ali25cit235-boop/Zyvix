.class public final synthetic LM7/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:I

.field public final synthetic D:LM7/q0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILM7/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/z0;->B:Ljava/util/List;

    iput p2, p0, LM7/z0;->C:I

    iput-object p3, p0, LM7/z0;->D:LM7/q0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LA/t0;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object p1, p0, LM7/z0;->B:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/16 v0, 0xfa

    if-ltz p3, :cond_2

    if-ge p3, v0, :cond_2

    const-string v0, "Thin"

    goto :goto_2

    :cond_2
    const/16 v1, 0x15e

    if-gt v0, p3, :cond_3

    if-ge p3, v1, :cond_3

    const-string v0, "Light"

    goto :goto_2

    :cond_3
    const/16 v0, 0x1c2

    if-gt v1, p3, :cond_4

    if-ge p3, v0, :cond_4

    const-string v0, "Regular"

    goto :goto_2

    :cond_4
    const/16 v1, 0x226

    if-gt v0, p3, :cond_5

    if-ge p3, v1, :cond_5

    const-string v0, "Medium"

    goto :goto_2

    :cond_5
    const/16 v0, 0x28a

    if-gt v1, p3, :cond_6

    if-ge p3, v0, :cond_6

    const-string v0, "SemiBold"

    goto :goto_2

    :cond_6
    const/16 v1, 0x2ee

    if-gt v0, p3, :cond_7

    if-ge p3, v1, :cond_7

    const-string v0, "Bold"

    goto :goto_2

    :cond_7
    if-gt v1, p3, :cond_8

    const/16 v0, 0x352

    if-ge p3, v0, :cond_8

    const-string v0, "ExtraBold"

    goto :goto_2

    :cond_8
    const-string v0, "Black"

    :goto_2
    iget v1, p0, LM7/z0;->C:I

    const/4 v2, 0x0

    if-ne p3, v1, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    iget-object v3, p0, LM7/z0;->D:LM7/q0;

    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, p3}, LX/o;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, LX/k;->a:LX/M;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, LM7/b0;

    const/4 v4, 0x1

    invoke-direct {v5, v3, p3, v4}, LM7/b0;-><init>(LM7/q0;II)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Le9/a;

    invoke-static {v0, v1, v5, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_1

    :cond_c
    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
