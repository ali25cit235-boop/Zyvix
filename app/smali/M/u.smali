.class public final LM/u;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:LM/p;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:LM/L;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/p;IILM/L;LQ8/e;)V
    .locals 0

    iput-object p1, p0, LM/u;->B:LM/p;

    iput p2, p0, LM/u;->C:I

    iput p3, p0, LM/u;->D:I

    iput-object p4, p0, LM/u;->E:LM/L;

    iput-object p5, p0, LM/u;->F:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    iget-object v1, p0, LM/u;->F:Ljava/lang/Object;

    invoke-interface {v1}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, LM/u;->E:LM/L;

    invoke-interface {v2}, LM/L;->a()Z

    move-result v3

    invoke-interface {v2}, LM/L;->l()I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, p0, LM/u;->B:LM/p;

    iget-object v6, v5, LM/p;->f:LR0/G;

    iget v7, p0, LM/u;->C:I

    invoke-virtual {v6, v7}, LR0/G;->l(I)J

    move-result-wide v8

    sget v6, LR0/J;->c:I

    const/16 v6, 0x20

    shr-long v10, v8, v6

    long-to-int v6, v10

    iget-object v10, v5, LM/p;->f:LR0/G;

    invoke-virtual {v10, v6}, LR0/G;->f(I)I

    move-result v11

    iget-object v12, v10, LR0/G;->b:LR0/o;

    iget v12, v12, LR0/o;->f:I

    if-ne v11, v1, :cond_1

    goto :goto_1

    :cond_1
    if-lt v1, v12, :cond_2

    add-int/lit8 v6, v12, -0x1

    invoke-virtual {v10, v6}, LR0/G;->i(I)I

    move-result v6

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v1}, LR0/G;->i(I)I

    move-result v6

    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-virtual {v10, v8}, LR0/G;->f(I)I

    move-result v9

    if-ne v9, v1, :cond_3

    goto :goto_2

    :cond_3
    if-lt v1, v12, :cond_4

    sub-int/2addr v12, v0

    invoke-virtual {v10, v12, v4}, LR0/G;->e(IZ)I

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v1, v4}, LR0/G;->e(IZ)I

    move-result v8

    :goto_2
    iget v0, p0, LM/u;->D:I

    if-ne v6, v0, :cond_5

    invoke-virtual {v5, v8}, LM/p;->a(I)LM/q;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v8, v0, :cond_6

    invoke-virtual {v5, v6}, LM/p;->a(I)LM/q;

    move-result-object v0

    return-object v0

    :cond_6
    xor-int v0, v3, v2

    if-eqz v0, :cond_7

    if-gt v7, v8, :cond_8

    goto :goto_3

    :cond_7
    if-lt v7, v6, :cond_9

    :cond_8
    move v6, v8

    :cond_9
    :goto_3
    invoke-virtual {v5, v6}, LM/p;->a(I)LM/q;

    move-result-object v0

    return-object v0
.end method
