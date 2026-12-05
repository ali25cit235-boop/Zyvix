.class public final LM7/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# instance fields
.field public final synthetic a:LN7/n;

.field public final synthetic b:Z

.field public final synthetic c:LX/X;


# direct methods
.method public constructor <init>(LN7/n;ZLX/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/X;->a:LN7/n;

    iput-boolean p2, p0, LM7/X;->b:Z

    iput-object p3, p0, LM7/X;->c:LX/X;

    return-void
.end method


# virtual methods
.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 4

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result p3

    invoke-static {p2}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG0/G;

    const/4 p4, 0x5

    invoke-static {v0, p3, p4}, Li5/h6;->b(III)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget-object p4, p0, LM7/X;->a:LN7/n;

    if-eqz p4, :cond_0

    iget-boolean v1, p0, LM7/X;->b:Z

    if-eqz v1, :cond_0

    iget v1, p4, LN7/n;->d:F

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LM7/X;->c:LX/X;

    invoke-virtual {v2}, LX/X;->j()F

    move-result v2

    iget p4, p4, LN7/n;->e:F

    sub-float/2addr p4, v2

    invoke-static {p4}, Lh9/b;->d(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, p4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget p4, p2, LG0/S;->B:I

    sub-int p4, v0, p4

    div-int/lit8 p4, p4, 0x2

    if-gez p4, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-interface {p1, v1}, Ld1/b;->Q(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, p4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p4, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v1, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LG7/Q;

    const/4 v3, 0x1

    invoke-direct {v2, p4, v1, v3, p2}, LG7/Q;-><init>(IIILjava/lang/Object;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, v0, p3, p2, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
