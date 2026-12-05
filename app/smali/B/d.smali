.class public final LB/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lx/x0;


# direct methods
.method public synthetic constructor <init>(Lx/x0;ZI)V
    .locals 0

    iput p3, p0, LB/d;->a:I

    iput-object p1, p0, LB/d;->c:Lx/x0;

    iput-boolean p2, p0, LB/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, LB/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LE/e;

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v1

    iget-object v1, v1, LE/z;->e:Lx/Z;

    sget-object v2, Lx/Z;->B:Lx/Z;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v0

    invoke-virtual {v0}, LE/z;->a()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v0

    invoke-virtual {v0}, LE/z;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    return v0

    :pswitch_0
    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LB/D;

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v1

    iget-object v1, v1, LB/s;->n:Lx/Z;

    sget-object v2, Lx/Z;->B:Lx/Z;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v0

    iget-object v0, v0, LB/s;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v1

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    invoke-static {v1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_2
    long-to-int v0, v0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v0

    iget-object v0, v0, LB/s;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v1

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    invoke-static {v1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_2

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 5

    iget v0, p0, LB/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LE/e;

    invoke-virtual {v0}, LE/G;->j()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, LE/G;->n()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v1, v3

    iget-object v3, v0, LE/G;->c:LD9/e;

    iget-object v3, v3, LD9/e;->E:Ljava/lang/Object;

    check-cast v3, LX/X;

    invoke-virtual {v3}, LX/X;->j()F

    move-result v3

    invoke-virtual {v0}, LE/G;->n()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Lh9/b;->e(D)J

    move-result-wide v3

    add-long/2addr v3, v1

    long-to-float v0, v3

    return v0

    :pswitch_0
    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LB/D;

    iget-object v1, v0, LB/D;->d:LB/u;

    iget-object v1, v1, LB/u;->b:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    iget-object v0, v0, LB/D;->d:LB/u;

    iget-object v0, v0, LB/u;->c:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()LP0/b;
    .locals 3

    iget v0, p0, LB/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LE/e;

    iget-boolean v1, p0, LB/d;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, LP0/b;

    invoke-virtual {v0}, LE/e;->l()I

    move-result v0

    invoke-direct {v1, v0, v2}, LP0/b;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v1, LP0/b;

    invoke-virtual {v0}, LE/e;->l()I

    move-result v0

    invoke-direct {v1, v2, v0}, LP0/b;-><init>(II)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, LB/d;->b:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    new-instance v0, LP0/b;

    invoke-direct {v0, v2, v1}, LP0/b;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v0, LP0/b;

    invoke-direct {v0, v1, v2}, LP0/b;-><init>(II)V

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILD/Q;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LE/e;

    new-instance v1, LE/E;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LE/E;-><init>(LE/e;ILV8/c;)V

    sget-object p1, Lv/h0;->B:Lv/h0;

    invoke-virtual {v0, p1, v1, p2}, LE/G;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    sget-object v0, LQ8/o;->a:LQ8/o;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LB/D;

    invoke-static {v0, p1, p2}, LB/D;->j(LB/D;ILX8/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    iget v0, p0, LB/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LE/e;

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v1

    iget v1, v1, LE/z;->f:I

    neg-int v1, v1

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v0

    iget v0, v0, LE/z;->d:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LB/D;

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v1

    iget v1, v1, LB/s;->k:I

    neg-int v1, v1

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v0

    iget v0, v0, LB/s;->o:I

    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()F
    .locals 3

    iget v0, p0, LB/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LE/e;

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v1

    invoke-virtual {v0}, LE/e;->l()I

    move-result v0

    invoke-static {v1, v0}, LE/M;->a(LE/z;I)J

    move-result-wide v0

    long-to-float v0, v0

    return v0

    :pswitch_0
    iget-object v0, p0, LB/d;->c:Lx/x0;

    check-cast v0, LB/D;

    iget-object v1, v0, LB/D;->d:LB/u;

    iget-object v1, v1, LB/u;->b:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    iget-object v2, v0, LB/D;->d:LB/u;

    iget-object v2, v2, LB/u;->c:LX/Y;

    invoke-virtual {v2}, LX/Y;->j()I

    move-result v2

    invoke-virtual {v0}, LB/D;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
