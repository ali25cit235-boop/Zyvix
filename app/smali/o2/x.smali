.class public final Lo2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lo2/n;

.field public g:Lo2/A;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lo2/x;->a:I

    iput p3, p0, Lo2/x;->b:I

    iput-object p1, p0, Lo2/x;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lo2/x;->e:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Lo2/x;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lo2/x;->d:I

    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lo2/x;->b:I

    iget v3, p0, Lo2/x;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    if-eq v2, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-static {v4}, LW1/a;->l(Z)V

    new-instance v4, LW1/p;

    invoke-direct {v4, v2}, LW1/p;-><init>(I)V

    iget-object v5, v4, LW1/p;->a:[B

    check-cast p1, Lo2/i;

    invoke-virtual {p1, v5, v1, v2, v1}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v4}, LW1/p;->z()I

    move-result p1

    if-ne p1, v3, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final f(Lo2/n;)V
    .locals 2

    iput-object p1, p0, Lo2/x;->f:Lo2/n;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, Lo2/x;->g:Lo2/A;

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    iget-object v1, p0, Lo2/x;->c:Ljava/lang/String;

    invoke-static {v1}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LT1/t;->l:Ljava/lang/String;

    new-instance v1, LT1/u;

    invoke-direct {v1, v0}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {p1, v1}, Lo2/A;->a(LT1/u;)V

    iget-object p1, p0, Lo2/x;->f:Lo2/n;

    invoke-interface {p1}, Lo2/n;->f()V

    iget-object p1, p0, Lo2/x;->f:Lo2/n;

    new-instance v0, Lo2/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lo2/n;->x(Lo2/v;)V

    const/4 p1, 0x1

    iput p1, p0, Lo2/x;->e:I

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 9

    iget p2, p0, Lo2/x;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, p0, Lo2/x;->g:Lo2/A;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Lo2/A;->b(LT1/k;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2

    iput v1, p0, Lo2/x;->e:I

    iget-object v2, p0, Lo2/x;->g:Lo2/A;

    iget v6, p0, Lo2/x;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lo2/A;->c(JIIILo2/z;)V

    iput p2, p0, Lo2/x;->d:I

    return p2

    :cond_2
    iget v0, p0, Lo2/x;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lo2/x;->d:I

    return p2
.end method
