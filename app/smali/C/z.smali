.class public final LC/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LC/z;->g:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LC/v;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, LC/v;-><init>(II)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LC/z;->a:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, LC/z;->e:I

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC/z;->h:Ljava/lang/Object;

    .line 8
    sget-object p1, LR8/v;->B:LR8/v;

    iput-object p1, p0, LC/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD9/j;Ljava/util/ArrayList;ILD9/e;LG9/f;III)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LC/z;->g:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LC/z;->a:Ljava/util/ArrayList;

    .line 12
    iput p3, p0, LC/z;->b:I

    .line 13
    iput-object p4, p0, LC/z;->h:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, LC/z;->i:Ljava/lang/Object;

    .line 15
    iput p6, p0, LC/z;->c:I

    .line 16
    iput p7, p0, LC/z;->d:I

    .line 17
    iput p8, p0, LC/z;->e:I

    return-void
.end method

.method public static a(LC/z;ILD9/e;LG9/f;I)LC/z;
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LC/z;->b:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, LC/z;->h:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LD9/e;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, LC/z;->i:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, LG9/f;

    :cond_2
    move-object v5, p3

    const-string p1, "request"

    invoke-static {v5, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC/z;

    iget-object v2, p0, LC/z;->a:Ljava/util/ArrayList;

    iget-object p1, p0, LC/z;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LD9/j;

    iget v6, p0, LC/z;->c:I

    iget v7, p0, LC/z;->d:I

    iget v8, p0, LC/z;->e:I

    invoke-direct/range {v0 .. v8}, LC/z;-><init>(LD9/j;Ljava/util/ArrayList;ILD9/e;LG9/f;III)V

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 4

    invoke-virtual {p0}, LC/z;->e()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, LC/z;->f:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public c(I)LC/x;
    .locals 8

    iget-object v0, p0, LC/z;->g:Ljava/lang/Object;

    check-cast v0, LC/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LC/z;->f:I

    mul-int/2addr p1, v2

    new-instance v3, LC/x;

    invoke-virtual {p0}, LC/z;->e()I

    move-result v4

    sub-int/2addr v4, p1

    if-le v2, v4, :cond_0

    move v2, v4

    :cond_0
    if-gez v2, :cond_1

    move v2, v1

    :cond_1
    iget-object v4, p0, LC/z;->i:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_2

    iget-object v0, p0, LC/z;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v2, :cond_3

    int-to-long v5, v0

    new-instance v7, LC/b;

    invoke-direct {v7, v5, v6}, LC/b;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, p0, LC/z;->i:Ljava/lang/Object;

    move-object v0, v4

    :goto_1
    invoke-direct {v3, p1, v0}, LC/x;-><init>(ILjava/util/List;)V

    return-object v3
.end method

.method public d(I)I
    .locals 2

    invoke-virtual {p0}, LC/z;->e()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LC/z;->e()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LC/z;->g:Ljava/lang/Object;

    check-cast v0, LC/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LC/z;->f:I

    div-int/2addr p1, v0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ItemIndex > total count"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, LC/z;->g:Ljava/lang/Object;

    check-cast v0, LC/i;

    iget-object v0, v0, LC/i;->b:LC0/x;

    iget v0, v0, LC0/x;->C:I

    return v0
.end method

.method public f(LG9/f;)Lz9/C;
    .locals 9

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, LC/z;->b:I

    if-ge v2, v1, :cond_7

    iget v1, p0, LC/z;->f:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, LC/z;->f:I

    const-string v1, " must call proceed() exactly once"

    iget-object v4, p0, LC/z;->h:Ljava/lang/Object;

    check-cast v4, LD9/e;

    const-string v5, "network interceptor "

    if-eqz v4, :cond_2

    iget-object v6, p1, LG9/f;->C:Ljava/lang/Object;

    check-cast v6, Lz9/r;

    iget-object v7, v4, LD9/e;->E:Ljava/lang/Object;

    check-cast v7, LD9/f;

    invoke-virtual {v7, v6}, LD9/f;->b(Lz9/r;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, p0, LC/z;->f:I

    if-ne v6, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    add-int/lit8 v6, v2, 0x1

    const/16 v7, 0x3a

    const/4 v8, 0x0

    invoke-static {p0, v6, v8, p1, v7}, LC/z;->a(LC/z;ILD9/e;LG9/f;I)LC/z;

    move-result-object p1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/s;

    invoke-interface {v2, p1}, Lz9/s;->a(LC/z;)Lz9/C;

    move-result-object v7

    const-string v8, "interceptor "

    if-eqz v7, :cond_6

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    iget p1, p1, LC/z;->f:I

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object p1, v7, Lz9/C;->H:Lz9/E;

    if-eqz p1, :cond_5

    return-object v7

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a response with no body"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(I)I
    .locals 3

    sget-object v0, LC/w;->a:LC/w;

    iget-object v1, p0, LC/z;->g:Ljava/lang/Object;

    check-cast v1, LC/i;

    iget-object v1, v1, LC/i;->b:LC0/x;

    invoke-virtual {v1, p1}, LC0/x;->l(I)LD/h;

    move-result-object v1

    iget v2, v1, LD/h;->a:I

    sub-int/2addr p1, v2

    iget-object v1, v1, LD/h;->c:LD/r;

    check-cast v1, LC/g;

    iget-object v1, v1, LC/g;->b:Le9/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC/b;

    iget-wide v0, p1, LC/b;->a:J

    long-to-int p1, v0

    return p1
.end method
