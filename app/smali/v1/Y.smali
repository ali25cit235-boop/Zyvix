.class public abstract Lv1/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv1/h0;

.field public b:[Lo1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lv1/h0;

    invoke-direct {v0}, Lv1/h0;-><init>()V

    invoke-direct {p0, v0}, Lv1/Y;-><init>(Lv1/h0;)V

    return-void
.end method

.method public constructor <init>(Lv1/h0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv1/Y;->a:Lv1/h0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lv1/Y;->b:[Lo1/d;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lv1/Y;->a:Lv1/h0;

    if-nez v0, :cond_0

    iget-object v0, v3, Lv1/h0;->a:Lv1/f0;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {v1, v2}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Lo1/d;->a(Lo1/d;Lo1/d;)Lo1/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1/Y;->g(Lo1/d;)V

    iget-object v0, p0, Lv1/Y;->b:[Lo1/d;

    const/16 v1, 0x10

    invoke-static {v1}, Lj5/q5;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lv1/Y;->f(Lo1/d;)V

    :cond_2
    iget-object v0, p0, Lv1/Y;->b:[Lo1/d;

    const/16 v1, 0x20

    invoke-static {v1}, Lj5/q5;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lv1/Y;->d(Lo1/d;)V

    :cond_3
    iget-object v0, p0, Lv1/Y;->b:[Lo1/d;

    const/16 v1, 0x40

    invoke-static {v1}, Lj5/q5;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lv1/Y;->h(Lo1/d;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lv1/h0;
.end method

.method public c(ILo1/d;)V
    .locals 3

    iget-object v0, p0, Lv1/Y;->b:[Lo1/d;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Lo1/d;

    iput-object v0, p0, Lv1/Y;->b:[Lo1/d;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lv1/Y;->b:[Lo1/d;

    invoke-static {v0}, Lj5/q5;->a(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Lo1/d;)V
    .locals 0

    return-void
.end method

.method public abstract e(Lo1/d;)V
.end method

.method public f(Lo1/d;)V
    .locals 0

    return-void
.end method

.method public abstract g(Lo1/d;)V
.end method

.method public h(Lo1/d;)V
    .locals 0

    return-void
.end method
