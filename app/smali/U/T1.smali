.class public final LU/T1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:LQ2/e;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:LA/z0;

.field public final synthetic J:LG0/d0;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:Ljava/lang/Integer;

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LQ2/e;IILA/z0;LG0/d0;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LU/T1;->B:Ljava/util/ArrayList;

    iput-object p2, p0, LU/T1;->C:Ljava/util/ArrayList;

    iput-object p3, p0, LU/T1;->D:Ljava/util/ArrayList;

    iput-object p4, p0, LU/T1;->E:Ljava/util/ArrayList;

    iput-object p5, p0, LU/T1;->F:LQ2/e;

    iput p6, p0, LU/T1;->G:I

    iput p7, p0, LU/T1;->H:I

    iput-object p8, p0, LU/T1;->I:LA/z0;

    iput-object p9, p0, LU/T1;->J:LG0/d0;

    iput p10, p0, LU/T1;->K:I

    iput p11, p0, LU/T1;->L:I

    iput-object p12, p0, LU/T1;->M:Ljava/lang/Integer;

    iput-object p13, p0, LU/T1;->N:Ljava/util/ArrayList;

    iput-object p14, p0, LU/T1;->O:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LG0/Q;

    iget-object v0, p0, LU/T1;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG0/S;

    invoke-static {p1, v4, v2, v2}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU/T1;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG0/S;

    invoke-static {p1, v4, v2, v2}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LU/T1;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    iget v4, p0, LU/T1;->K:I

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG0/S;

    iget v6, p0, LU/T1;->G:I

    iget v7, p0, LU/T1;->H:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    iget-object v7, p0, LU/T1;->J:LG0/d0;

    invoke-interface {v7}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v8

    iget-object v9, p0, LU/T1;->I:LA/z0;

    invoke-interface {v9, v7, v8}, LA/z0;->b(Ld1/b;Ld1/k;)I

    move-result v7

    add-int/2addr v7, v6

    iget v6, p0, LU/T1;->L:I

    sub-int/2addr v4, v6

    invoke-static {p1, v5, v7, v4}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LU/T1;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG0/S;

    iget-object v6, p0, LU/T1;->M:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_3
    move v6, v2

    :goto_4
    sub-int v6, v4, v6

    invoke-static {p1, v5, v2, v6}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, LU/T1;->F:LQ2/e;

    if-eqz v0, :cond_5

    iget-object v1, p0, LU/T1;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_5
    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG0/S;

    iget-object v6, p0, LU/T1;->O:Ljava/lang/Integer;

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v4, v6

    iget v7, v0, LQ2/e;->a:I

    invoke-static {p1, v5, v7, v6}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
