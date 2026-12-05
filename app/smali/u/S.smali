.class public final Lu/S;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu/c0;


# direct methods
.method public synthetic constructor <init>(Lu/c0;I)V
    .locals 0

    iput p2, p0, Lu/S;->B:I

    iput-object p1, p0, Lu/S;->C:Lu/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lu/S;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lu/S;->C:Lu/c0;

    iput-wide v0, p1, Lu/c0;->M:J

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lu/S;->C:Lu/c0;

    iget-wide v2, p1, Lu/c0;->M:J

    sub-long v2, v0, v2

    iput-wide v0, p1, Lu/c0;->M:J

    long-to-double v0, v2

    iget v2, p1, Lu/c0;->Q:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lh9/b;->e(D)J

    move-result-wide v0

    iget-object v2, p1, Lu/c0;->N:Lr/A;

    iget v3, v2, Lr/A;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v6, v2, Lr/A;->a:[Ljava/lang/Object;

    move v8, v4

    :goto_1
    if-ge v8, v3, :cond_1

    aget-object v9, v6, v8

    check-cast v9, Lu/Q;

    invoke-static {p1, v9, v0, v1}, Lu/c0;->K(Lu/c0;Lu/Q;J)V

    iput-boolean v5, v9, Lu/Q;->c:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lu/c0;->F:Lu/t0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lu/t0;->p()V

    :cond_2
    iget v3, v2, Lr/A;->b:I

    iget-object v5, v2, Lr/A;->a:[Ljava/lang/Object;

    invoke-static {v4, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v6

    iget v8, v6, Lk9/h;->B:I

    iget v6, v6, Lk9/h;->C:I

    if-gt v8, v6, :cond_4

    :goto_2
    sub-int v9, v8, v4

    aget-object v10, v5, v8

    aput-object v10, v5, v9

    aget-object v9, v5, v8

    check-cast v9, Lu/Q;

    iget-boolean v9, v9, Lu/Q;->c:Z

    if-eqz v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    if-eq v8, v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    sub-int v6, v3, v4

    invoke-static {v5, v7, v6, v3}, LR8/l;->o([Ljava/lang/Object;LC5/a;II)V

    iget v3, v2, Lr/A;->b:I

    sub-int/2addr v3, v4

    iput v3, v2, Lr/A;->b:I

    :cond_5
    iget-object v2, p1, Lu/c0;->O:Lu/Q;

    if-eqz v2, :cond_7

    iget-wide v3, p1, Lu/c0;->G:J

    iput-wide v3, v2, Lu/Q;->g:J

    invoke-static {p1, v2, v0, v1}, Lu/c0;->K(Lu/c0;Lu/Q;J)V

    iget v0, v2, Lu/Q;->d:F

    invoke-virtual {p1, v0}, Lu/c0;->S(F)V

    iget v0, v2, Lu/Q;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iput-object v7, p1, Lu/c0;->O:Lu/Q;

    :cond_6
    invoke-virtual {p1}, Lu/c0;->R()V

    :cond_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
