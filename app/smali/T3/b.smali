.class public final LT3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lz9/q;


# direct methods
.method public constructor <init>(LM9/B;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LQ8/f;->B:LQ8/f;

    new-instance v1, LT3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LT3/a;-><init>(LT3/b;I)V

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v1

    iput-object v1, p0, LT3/b;->a:Ljava/lang/Object;

    .line 3
    new-instance v1, LT3/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LT3/a;-><init>(LT3/b;I)V

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v0

    iput-object v0, p0, LT3/b;->b:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p1, v0, v1}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, LT3/b;->c:J

    .line 6
    invoke-virtual {p1, v0, v1}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, LT3/b;->d:J

    .line 8
    invoke-virtual {p1, v0, v1}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput-boolean v4, p0, LT3/b;->e:Z

    .line 10
    invoke-virtual {p1, v0, v1}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 12
    new-instance v5, LX/f0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LX/f0;-><init>(I)V

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_2

    .line 13
    invoke-virtual {p1, v0, v1}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v7

    .line 14
    sget-object v8, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    const/16 v8, 0x3a

    const/4 v9, 0x6

    .line 15
    invoke-static {v7, v8, v2, v9}, Ln9/e;->z(Ljava/lang/CharSequence;CII)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    .line 16
    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v7}, LX/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v6, v3

    goto :goto_1

    .line 17
    :cond_1
    const-string p1, "Unexpected header: "

    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_2
    invoke-virtual {v5}, LX/f0;->i()Lz9/q;

    move-result-object p1

    iput-object p1, p0, LT3/b;->f:Lz9/q;

    return-void
.end method

.method public constructor <init>(Lz9/C;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, LQ8/f;->B:LQ8/f;

    new-instance v1, LT3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LT3/a;-><init>(LT3/b;I)V

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v1

    iput-object v1, p0, LT3/b;->a:Ljava/lang/Object;

    .line 21
    new-instance v1, LT3/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LT3/a;-><init>(LT3/b;I)V

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v0

    iput-object v0, p0, LT3/b;->b:Ljava/lang/Object;

    .line 22
    iget-wide v0, p1, Lz9/C;->L:J

    iput-wide v0, p0, LT3/b;->c:J

    .line 23
    iget-wide v0, p1, Lz9/C;->M:J

    iput-wide v0, p0, LT3/b;->d:J

    .line 24
    iget-object v0, p1, Lz9/C;->F:Lz9/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LT3/b;->e:Z

    .line 25
    iget-object p1, p1, Lz9/C;->G:Lz9/q;

    iput-object p1, p0, LT3/b;->f:Lz9/q;

    return-void
.end method


# virtual methods
.method public final a(LM9/A;)V
    .locals 5

    iget-wide v0, p0, LT3/b;->c:J

    invoke-virtual {p1, v0, v1}, LM9/A;->J(J)LM9/i;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LM9/A;->u(I)LM9/i;

    iget-wide v1, p0, LT3/b;->d:J

    invoke-virtual {p1, v1, v2}, LM9/A;->J(J)LM9/i;

    invoke-virtual {p1, v0}, LM9/A;->u(I)LM9/i;

    iget-boolean v1, p0, LT3/b;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, LM9/A;->J(J)LM9/i;

    invoke-virtual {p1, v0}, LM9/A;->u(I)LM9/i;

    iget-object v1, p0, LT3/b;->f:Lz9/q;

    invoke-virtual {v1}, Lz9/q;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, LM9/A;->J(J)LM9/i;

    invoke-virtual {p1, v0}, LM9/A;->u(I)LM9/i;

    invoke-virtual {v1}, Lz9/q;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Lz9/q;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const-string v4, ": "

    invoke-virtual {p1, v4}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {v1, v3}, Lz9/q;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, LM9/i;->I(Ljava/lang/String;)LM9/i;

    invoke-interface {p1, v0}, LM9/i;->u(I)LM9/i;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
