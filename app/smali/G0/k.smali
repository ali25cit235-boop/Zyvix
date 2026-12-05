.class public final LG0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/G;


# instance fields
.field public final synthetic B:I

.field public final C:LG0/G;

.field public final D:I

.field public final E:I


# direct methods
.method public synthetic constructor <init>(LG0/G;III)V
    .locals 0

    iput p4, p0, LG0/k;->B:I

    iput-object p1, p0, LG0/k;->C:LG0/G;

    iput p2, p0, LG0/k;->D:I

    iput p3, p0, LG0/k;->E:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y(I)I
    .locals 1

    iget v0, p0, LG0/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->Y(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->Y(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->Y(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)LG0/S;
    .locals 6

    iget v0, p0, LG0/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LG0/k;->E:I

    const/4 v1, 0x1

    const/16 v2, 0x7fff

    const/4 v3, 0x2

    iget v4, p0, LG0/k;->D:I

    iget-object v5, p0, LG0/k;->C:LG0/G;

    if-ne v0, v1, :cond_2

    if-ne v4, v3, :cond_0

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->f0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->Y(I)I

    move-result v0

    :goto_0
    invoke-static {p1, p2}, Ld1/a;->d(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v2

    :cond_1
    new-instance p1, LG0/m;

    const/4 p2, 0x2

    invoke-direct {p1, v0, v2, p2}, LG0/m;-><init>(III)V

    goto :goto_2

    :cond_2
    if-ne v4, v3, :cond_3

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->c(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->g0(I)I

    move-result v0

    :goto_1
    invoke-static {p1, p2}, Ld1/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v2

    :cond_4
    new-instance p1, LG0/m;

    const/4 p2, 0x2

    invoke-direct {p1, v2, v0, p2}, LG0/m;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    iget v0, p0, LG0/k;->E:I

    const/4 v1, 0x1

    const/16 v2, 0x7fff

    const/4 v3, 0x2

    iget v4, p0, LG0/k;->D:I

    iget-object v5, p0, LG0/k;->C:LG0/G;

    if-ne v0, v1, :cond_7

    if-ne v4, v3, :cond_5

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->f0(I)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->Y(I)I

    move-result v0

    :goto_3
    invoke-static {p1, p2}, Ld1/a;->d(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v2

    :cond_6
    new-instance p1, LG0/m;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v2, p2}, LG0/m;-><init>(III)V

    goto :goto_5

    :cond_7
    if-ne v4, v3, :cond_8

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->c(I)I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->g0(I)I

    move-result v0

    :goto_4
    invoke-static {p1, p2}, Ld1/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v2

    :cond_9
    new-instance p1, LG0/m;

    const/4 p2, 0x1

    invoke-direct {p1, v2, v0, p2}, LG0/m;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    iget v0, p0, LG0/k;->E:I

    const/4 v1, 0x1

    const/16 v2, 0x7fff

    const/4 v3, 0x2

    iget v4, p0, LG0/k;->D:I

    iget-object v5, p0, LG0/k;->C:LG0/G;

    if-ne v0, v1, :cond_c

    if-ne v4, v3, :cond_a

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->f0(I)I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->Y(I)I

    move-result v0

    :goto_6
    invoke-static {p1, p2}, Ld1/a;->d(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v2

    :cond_b
    new-instance p1, LG0/m;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v2, p2}, LG0/m;-><init>(III)V

    goto :goto_8

    :cond_c
    if-ne v4, v3, :cond_d

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->c(I)I

    move-result v0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v0

    invoke-interface {v5, v0}, LG0/G;->g0(I)I

    move-result v0

    :goto_7
    invoke-static {p1, p2}, Ld1/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v2

    :cond_e
    new-instance p1, LG0/m;

    const/4 p2, 0x0

    invoke-direct {p1, v2, v0, p2}, LG0/m;-><init>(III)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)I
    .locals 1

    iget v0, p0, LG0/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->c(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->c(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->c(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(I)I
    .locals 1

    iget v0, p0, LG0/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->f0(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->f0(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->f0(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(I)I
    .locals 1

    iget v0, p0, LG0/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->g0(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->g0(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0, p1}, LG0/G;->g0(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG0/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LG0/k;->C:LG0/G;

    invoke-interface {v0}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
