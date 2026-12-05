.class public final Lu/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/y;


# instance fields
.field public final a:LF2/e;


# direct methods
.method public constructor <init>(LF2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/L;->a:LF2/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lu/z0;)Lu/B0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu/L;->f(Lu/z0;)Lcom/google/android/gms/internal/ads/Kg;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a(Lu/z0;)Lu/C0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lu/L;->f(Lu/z0;)Lcom/google/android/gms/internal/ads/Kg;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lu/z0;)Lcom/google/android/gms/internal/ads/Kg;
    .locals 20

    new-instance v0, Lr/r;

    move-object/from16 v1, p0

    iget-object v2, v1, Lu/L;->a:LF2/e;

    iget-object v3, v2, LF2/e;->C:Ljava/lang/Object;

    check-cast v3, Lr/s;

    iget v4, v3, Lr/s;->e:I

    add-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v4}, Lr/r;-><init>(I)V

    new-instance v4, Lr/s;

    iget v5, v3, Lr/s;->e:I

    invoke-direct {v4, v5}, Lr/s;-><init>(I)V

    iget-object v5, v3, Lr/s;->b:[I

    iget-object v6, v3, Lr/s;->c:[Ljava/lang/Object;

    iget-object v7, v3, Lr/s;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_2

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_3

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_0

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget v9, v5, v16

    aget-object v16, v6, v16

    move/from16 v18, v14

    move-object/from16 v14, v16

    check-cast v14, Lu/K;

    invoke-virtual {v0, v9}, Lr/r;->a(I)V

    new-instance v1, Lu/E0;

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v5, p1

    iget-object v6, v5, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, Lu/K;->a:Ljava/lang/Float;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/r;

    iget-object v6, v14, Lu/K;->b:Lu/z;

    invoke-direct {v1, v5, v6}, Lu/E0;-><init>(Lu/r;Lu/z;)V

    invoke-virtual {v4, v9, v1}, Lr/s;->i(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move/from16 v18, v14

    :goto_2
    shr-long v11, v11, v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    move/from16 v14, v18

    move-object/from16 v6, v19

    goto :goto_1

    :cond_1
    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move v1, v14

    if-ne v13, v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v16, v5

    move-object/from16 v19, v6

    :goto_3
    if-eq v10, v8, :cond_2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    move-object/from16 v6, v19

    goto :goto_0

    :goto_4
    invoke-virtual {v3, v1}, Lr/s;->b(I)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, v0, Lr/r;->b:I

    if-ltz v5, :cond_5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lr/r;->b(I)V

    iget-object v5, v0, Lr/r;->a:[I

    iget v7, v0, Lr/r;->b:I

    if-eqz v7, :cond_4

    invoke-static {v6, v1, v7, v5, v5}, LR8/l;->f(III[I[I)V

    :cond_4
    aput v1, v5, v1

    iget v1, v0, Lr/r;->b:I

    add-int/2addr v1, v6

    iput v1, v0, Lr/r;->b:I

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index 0 must be in 0.."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lr/r;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_5
    iget v1, v2, LF2/e;->B:I

    invoke-virtual {v3, v1}, Lr/s;->b(I)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, v2, LF2/e;->B:I

    invoke-virtual {v0, v1}, Lr/r;->a(I)V

    :cond_7
    iget v1, v0, Lr/r;->b:I

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v3, v0, Lr/r;->a:[I

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Ljava/util/Arrays;->sort([III)V

    :goto_6
    new-instance v1, Lcom/google/android/gms/internal/ads/Kg;

    iget v2, v2, LF2/e;->B:I

    sget-object v3, Lu/A;->c:Lc2/c;

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Kg;-><init>(Lr/r;Lr/s;ILc2/c;)V

    return-object v1
.end method
