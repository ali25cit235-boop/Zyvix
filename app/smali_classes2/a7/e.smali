.class public final synthetic La7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/t7;


# instance fields
.field public final synthetic a:La7/f;

.field public final synthetic b:J

.field public final synthetic c:Lj5/h5;

.field public final synthetic d:Z

.field public final synthetic e:LS6/a;

.field public final synthetic f:Lj5/F7;


# direct methods
.method public synthetic constructor <init>(La7/f;JLj5/h5;ZLS6/a;Lj5/F7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/e;->a:La7/f;

    iput-wide p2, p0, La7/e;->b:J

    iput-object p4, p0, La7/e;->c:Lj5/h5;

    iput-boolean p5, p0, La7/e;->d:Z

    iput-object p6, p0, La7/e;->e:LS6/a;

    iput-object p7, p0, La7/e;->f:Lj5/F7;

    return-void
.end method


# virtual methods
.method public final a()LC0/x;
    .locals 11

    const/16 v0, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    iget-object v3, p0, La7/e;->a:La7/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lj5/D6;

    invoke-direct {v4, v2}, Lj5/D6;-><init>(I)V

    new-instance v5, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v5, v1, v2}, Lcom/google/android/gms/internal/measurement/c;-><init>(IZ)V

    const-wide v6, 0x7fffffffffffffffL

    iget-wide v8, p0, La7/e;->b:J

    and-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    iget-object v6, p0, La7/e;->c:Lj5/h5;

    iput-object v6, v5, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iget-boolean v6, p0, La7/e;->d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    new-instance v6, Lj5/W4;

    invoke-direct {v6, v5}, Lj5/W4;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    iput-object v6, v4, Lj5/D6;->C:Ljava/lang/Object;

    iget-object v5, p0, La7/e;->e:LS6/a;

    iget v6, v5, LS6/a;->d:I

    sget-object v7, La7/f;->M:LT6/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, LS6/a;->d:I

    const/16 v8, 0x23

    const v9, 0x32315659

    const/4 v10, -0x1

    if-ne v7, v10, :cond_0

    iget-object v5, v5, LS6/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    if-eq v7, v0, :cond_c

    if-eq v7, v9, :cond_c

    if-eq v7, v8, :cond_b

    move v5, v2

    :goto_0
    new-instance v7, LF3/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eq v6, v10, :cond_5

    if-eq v6, v8, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v0, :cond_1

    sget-object v1, Lj5/R4;->C:Lj5/R4;

    goto :goto_1

    :cond_1
    sget-object v1, Lj5/R4;->E:Lj5/R4;

    goto :goto_1

    :cond_2
    sget-object v1, Lj5/R4;->D:Lj5/R4;

    goto :goto_1

    :cond_3
    sget-object v1, Lj5/R4;->F:Lj5/R4;

    goto :goto_1

    :cond_4
    sget-object v1, Lj5/R4;->G:Lj5/R4;

    goto :goto_1

    :cond_5
    sget-object v1, Lj5/R4;->H:Lj5/R4;

    :goto_1
    iput-object v1, v7, LF3/s;->B:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LF3/s;->C:Ljava/lang/Object;

    new-instance v5, Lj5/S4;

    invoke-direct {v5, v7}, Lj5/S4;-><init>(LF3/s;)V

    iput-object v5, v4, Lj5/D6;->D:Ljava/lang/Object;

    iget-object v3, v3, La7/f;->F:LZ6/c;

    invoke-virtual {v3}, LZ6/c;->a()Lj5/V6;

    move-result-object v3

    iput-object v3, v4, Lj5/D6;->E:Ljava/lang/Object;

    iget-object v3, p0, La7/e;->f:Lj5/F7;

    if-eqz v3, :cond_a

    sget-object v5, Lj5/i;->C:Lj5/g;

    iget-object v5, v3, Lj5/F7;->E:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v6}, Li5/j7;->a([Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lj5/i;->l([Ljava/lang/Object;I)Lj5/m;

    move-result-object v5

    iput-object v5, v4, Lj5/D6;->G:Ljava/lang/Object;

    iget-object v3, v3, Lj5/F7;->B:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj5/E7;

    new-instance v8, LF3/n;

    invoke-direct {v8, v0}, LF3/n;-><init>(I)V

    iget v9, v7, Lj5/E7;->D:I

    and-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, LF3/n;->C:Ljava/lang/Object;

    iget v9, v7, Lj5/E7;->E:I

    and-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, LF3/n;->D:Ljava/lang/Object;

    iget v9, v7, Lj5/E7;->F:I

    and-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, LF3/n;->E:Ljava/lang/Object;

    iget v7, v7, Lj5/E7;->G:I

    and-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LF3/n;->F:Ljava/lang/Object;

    new-instance v7, Lj5/T6;

    invoke-direct {v7, v8}, Lj5/T6;-><init>(LF3/n;)V

    add-int/lit8 v8, v6, 0x1

    array-length v9, v5

    if-ge v9, v8, :cond_8

    shr-int/lit8 v10, v9, 0x1

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v8, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    add-int/2addr v9, v9

    :cond_6
    if-gez v9, :cond_7

    move v9, v1

    :cond_7
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :cond_8
    aput-object v7, v5, v6

    move v6, v8

    goto :goto_2

    :cond_9
    invoke-static {v5, v6}, Lj5/i;->l([Ljava/lang/Object;I)Lj5/m;

    move-result-object v0

    iput-object v0, v4, Lj5/D6;->F:Ljava/lang/Object;

    :cond_a
    new-instance v0, Lb6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lj5/g5;->C:Lj5/g5;

    iput-object v1, v0, Lb6/c;->C:Ljava/lang/Object;

    new-instance v1, Lj5/E6;

    invoke-direct {v1, v4}, Lj5/E6;-><init>(Lj5/D6;)V

    iput-object v1, v0, Lb6/c;->F:Ljava/lang/Object;

    new-instance v1, LC0/x;

    invoke-direct {v1, v0, v2}, LC0/x;-><init>(Lb6/c;I)V

    return-object v1

    :cond_b
    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    throw v5

    :cond_c
    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    throw v5
.end method
