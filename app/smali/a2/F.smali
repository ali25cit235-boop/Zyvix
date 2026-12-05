.class public final synthetic La2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, La2/F;->B:I

    iput-object p1, p0, La2/F;->D:Ljava/lang/Object;

    iput-wide p2, p0, La2/F;->C:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, La2/F;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/F;->D:Ljava/lang/Object;

    check-cast v0, Lh7/A;

    iget-wide v1, p0, La2/F;->C:J

    const/4 v3, 0x0

    iput-boolean v3, v0, Lh7/A;->K:Z

    :try_start_0
    iget-wide v4, v0, Lh7/A;->H:J

    const-wide/32 v6, 0x30d40

    sub-long v6, v4, v6

    cmp-long v6, v1, v6

    if-gez v6, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    invoke-virtual {v0}, Lh7/A;->n()V

    :cond_0
    iget-wide v4, v0, Lh7/A;->H:J

    cmp-long v4, v4, v1

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v4, v0, Lh7/A;->H:J

    cmp-long v4, v4, v1

    if-gez v4, :cond_4

    iget-boolean v4, v0, Lh7/A;->K:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lh7/A;->f()V

    invoke-virtual {v0, v3}, Lh7/A;->e(Z)Lh7/z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    iget-wide v1, v0, Lh7/A;->E:J

    iput-wide v1, v0, Lh7/A;->H:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, La2/F;->D:Ljava/lang/Object;

    check-cast v0, Lv3/j;

    iget-object v0, v0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, La2/z;

    iget-object v0, v0, La2/z;->F:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    iget v1, v0, Lm2/e;->o:I

    if-lez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lm2/e;->e:Lcom/google/android/gms/internal/ads/k;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    check-cast v1, LT1/i0;

    iget-wide v2, p0, La2/F;->C:J

    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k;->f:Ljava/lang/Object;

    check-cast v4, LW1/u;

    invoke-virtual {v4, v1, v2, v3}, LW1/u;->a(Ljava/lang/Object;J)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k;->h:Ljava/lang/Object;

    check-cast v0, LH2/h;

    iget v1, v0, LH2/h;->E:I

    iget-object v4, v0, LH2/h;->G:Ljava/lang/Object;

    check-cast v4, [J

    array-length v5, v4

    if-ne v1, v5, :cond_8

    array-length v1, v4

    shl-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_7

    new-array v5, v1, [J

    array-length v6, v4

    iget v7, v0, LH2/h;->C:I

    sub-int/2addr v6, v7

    const/4 v8, 0x0

    invoke-static {v4, v7, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, LH2/h;->G:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v8, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v8, v0, LH2/h;->C:I

    iget v4, v0, LH2/h;->E:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, LH2/h;->D:I

    iput-object v5, v0, LH2/h;->G:Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LH2/h;->F:I

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    :goto_2
    iget v1, v0, LH2/h;->D:I

    add-int/lit8 v1, v1, 0x1

    iget v4, v0, LH2/h;->F:I

    and-int/2addr v1, v4

    iput v1, v0, LH2/h;->D:I

    iget-object v4, v0, LH2/h;->G:Ljava/lang/Object;

    check-cast v4, [J

    aput-wide v2, v4, v1

    iget v1, v0, LH2/h;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LH2/h;->E:I

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
