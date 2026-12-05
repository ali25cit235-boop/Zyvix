.class public final LT2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:LT2/f;

.field public final b:LW1/p;

.field public final c:LW1/p;

.field public final d:LL2/f;

.field public e:Lo2/n;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT2/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LT2/f;-><init>(Ljava/lang/String;IZ)V

    iput-object v0, p0, LT2/e;->a:LT2/f;

    new-instance v0, LW1/p;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, LT2/e;->b:LW1/p;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LT2/e;->g:J

    new-instance v0, LW1/p;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, LT2/e;->c:LW1/p;

    new-instance v1, LL2/f;

    iget-object v0, v0, LW1/p;->a:[B

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, LL2/f;-><init>([BIIB)V

    iput-object v1, p0, LT2/e;->d:LL2/f;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LT2/e;->h:Z

    iget-object p1, p0, LT2/e;->a:LT2/f;

    invoke-virtual {p1}, LT2/f;->a()V

    iput-wide p3, p0, LT2/e;->f:J

    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 9

    check-cast p1, Lo2/i;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LT2/e;->c:LW1/p;

    iget-object v3, v2, LW1/p;->a:[B

    const/16 v4, 0xa

    invoke-virtual {p1, v3, v0, v4, v0}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v2, v0}, LW1/p;->F(I)V

    invoke-virtual {v2}, LW1/p;->w()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_5

    iput v0, p1, Lo2/i;->G:I

    invoke-virtual {p1, v1, v0}, Lo2/i;->a(IZ)Z

    iget-wide v2, p0, LT2/e;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, LT2/e;->g:J

    :cond_0
    const/4 v3, 0x0

    move v2, v1

    move v0, v3

    move v4, v0

    :cond_1
    iget-object v5, p0, LT2/e;->c:LW1/p;

    iget-object v6, v5, LW1/p;->a:[B

    const/4 v7, 0x2

    invoke-virtual {p1, v6, v3, v7, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v5, v3}, LW1/p;->F(I)V

    invoke-virtual {v5}, LW1/p;->z()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    if-ne v6, v7, :cond_4

    const/4 v6, 0x1

    add-int/2addr v0, v6

    const/4 v7, 0x4

    if-lt v0, v7, :cond_2

    const/16 v8, 0xbc

    if-le v4, v8, :cond_2

    return v6

    :cond_2
    iget-object v5, v5, LW1/p;->a:[B

    invoke-virtual {p1, v5, v3, v7, v3}, Lo2/i;->v([BIIZ)Z

    iget-object v5, p0, LT2/e;->d:LL2/f;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, LL2/f;->p(I)V

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, LL2/f;->i(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v3, p1, Lo2/i;->G:I

    invoke-virtual {p1, v2, v3}, Lo2/i;->a(IZ)Z

    :goto_1
    move v0, v3

    move v4, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {p1, v6, v3}, Lo2/i;->a(IZ)Z

    add-int/2addr v4, v5

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    iput v3, p1, Lo2/i;->G:I

    invoke-virtual {p1, v2, v3}, Lo2/i;->a(IZ)Z

    goto :goto_1

    :goto_2
    sub-int v5, v2, v1

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_1

    return v3

    :cond_5
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LW1/p;->G(I)V

    invoke-virtual {v2}, LW1/p;->s()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {p1, v2, v0}, Lo2/i;->a(IZ)Z

    goto/16 :goto_0
.end method

.method public final f(Lo2/n;)V
    .locals 3

    iput-object p1, p0, LT2/e;->e:Lo2/n;

    new-instance v0, LT2/F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LT2/F;-><init>(II)V

    iget-object v1, p0, LT2/e;->a:LT2/f;

    invoke-virtual {v1, p1, v0}, LT2/f;->f(Lo2/n;LT2/F;)V

    invoke-interface {p1}, Lo2/n;->f()V

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 8

    iget-object p2, p0, LT2/e;->e:Lo2/n;

    invoke-static {p2}, LW1/a;->m(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lo2/i;

    iget-wide v0, p2, Lo2/i;->D:J

    iget-object p2, p0, LT2/e;->b:LW1/p;

    iget-object v0, p2, LW1/p;->a:[B

    const/16 v1, 0x800

    check-cast p1, Lo2/i;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lo2/i;->A([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, LT2/e;->i:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, LT2/e;->e:Lo2/n;

    new-instance v5, Lo2/p;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Lo2/p;-><init>(J)V

    invoke-interface {v4, v5}, Lo2/n;->x(Lo2/v;)V

    iput-boolean v1, p0, LT2/e;->i:Z

    :goto_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {p2, v2}, LW1/p;->F(I)V

    invoke-virtual {p2, p1}, LW1/p;->E(I)V

    iget-boolean p1, p0, LT2/e;->h:Z

    iget-object v0, p0, LT2/e;->a:LT2/f;

    if-nez p1, :cond_3

    iget-wide v3, p0, LT2/e;->f:J

    iput-wide v3, v0, LT2/f;->t:J

    iput-boolean v1, p0, LT2/e;->h:Z

    :cond_3
    invoke-virtual {v0, p2}, LT2/f;->d(LW1/p;)V

    return v2
.end method
