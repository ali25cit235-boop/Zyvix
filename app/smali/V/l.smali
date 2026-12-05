.class public final LV/l;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LF3/q;


# direct methods
.method public synthetic constructor <init>(LF3/q;I)V
    .locals 0

    iput p2, p0, LV/l;->B:I

    iput-object p1, p0, LV/l;->C:LF3/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LV/l;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV/l;->C:LF3/q;

    iget-object v1, v0, LF3/q;->l:Ljava/lang/Object;

    check-cast v1, LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, LF3/q;->j:Ljava/lang/Object;

    check-cast v1, LX/X;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget-object v3, v0, LF3/q;->g:Ljava/lang/Object;

    check-cast v3, LX/b0;

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, LF3/q;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LV/l;->C:LF3/q;

    invoke-virtual {v0}, LF3/q;->f()LV/F;

    move-result-object v1

    iget-object v2, v0, LF3/q;->g:Ljava/lang/Object;

    check-cast v2, LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LV/F;->d(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v0}, LF3/q;->f()LV/F;

    move-result-object v2

    iget-object v3, v0, LF3/q;->i:Ljava/lang/Object;

    check-cast v3, LX/A;

    invoke-virtual {v3}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, LV/F;->d(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v4, :cond_4

    const v4, 0x358637bd    # 1.0E-6f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    invoke-virtual {v0}, LF3/q;->r()F

    move-result v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    cmpg-float v1, v0, v4

    if-gez v1, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const v1, 0x3f7fffef    # 0.999999f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    move v5, v0

    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LV/l;->C:LF3/q;

    iget-object v1, v0, LF3/q;->l:Ljava/lang/Object;

    check-cast v1, LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v0, LF3/q;->j:Ljava/lang/Object;

    check-cast v1, LX/X;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget-object v3, v0, LF3/q;->g:Ljava/lang/Object;

    check-cast v3, LX/b0;

    if-nez v2, :cond_8

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LF3/q;->f()LV/F;

    move-result-object v0

    invoke-virtual {v0, v2}, LV/F;->d(Ljava/lang/Object;)F

    move-result v3

    cmpg-float v4, v3, v1

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    if-gez v4, :cond_7

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, LV/F;->b(FZ)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LV/F;->b(FZ)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_2
    move-object v1, v2

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_9
    :goto_3
    return-object v1

    :pswitch_2
    iget-object v0, p0, LV/l;->C:LF3/q;

    invoke-virtual {v0}, LF3/q;->f()LV/F;

    move-result-object v1

    iget-object v0, v0, LF3/q;->h:Ljava/lang/Object;

    check-cast v0, LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, LV/l;->C:LF3/q;

    invoke-virtual {v0}, LF3/q;->f()LV/F;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
