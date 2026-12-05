.class public final LU/g3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LG0/S;

.field public final synthetic C:LG0/S;

.field public final synthetic D:LG0/J;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Integer;

.field public final synthetic H:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LG0/S;LG0/S;LG0/J;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LU/g3;->B:LG0/S;

    iput-object p2, p0, LU/g3;->C:LG0/S;

    iput-object p3, p0, LU/g3;->D:LG0/J;

    iput p4, p0, LU/g3;->E:I

    iput p5, p0, LU/g3;->F:I

    iput-object p6, p0, LU/g3;->G:Ljava/lang/Integer;

    iput-object p7, p0, LU/g3;->H:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LG0/Q;

    iget-object v0, p0, LU/g3;->C:LG0/S;

    iget v1, p0, LU/g3;->F:I

    iget-object v2, p0, LU/g3;->B:LG0/S;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, p0, LU/g3;->G:Ljava/lang/Integer;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LU/g3;->H:Ljava/lang/Integer;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    sget v5, LU/i3;->c:F

    goto :goto_0

    :cond_0
    sget v5, LU/i3;->d:F

    :goto_0
    iget-object v6, p0, LU/g3;->D:LG0/J;

    invoke-interface {v6, v5}, Ld1/b;->Q(F)I

    move-result v5

    sget v7, LW/n;->a:F

    invoke-interface {v6, v7}, Ld1/b;->Q(F)I

    move-result v7

    add-int/2addr v7, v5

    iget v5, v0, LG0/S;->C:I

    sget-wide v8, LU/i3;->e:J

    invoke-interface {v6, v8, v9}, Ld1/b;->G(J)I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v6, v3

    iget v3, v2, LG0/S;->B:I

    iget v5, p0, LU/g3;->E:I

    sub-int v3, v5, v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v4

    sub-int/2addr v1, v7

    invoke-static {p1, v2, v3, v1}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    iget v2, v0, LG0/S;->B:I

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v6

    invoke-static {p1, v0, v5, v1}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget v0, LU/i3;->a:F

    iget v0, v2, LG0/S;->C:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v2, v3, v1}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    sget v2, LU/i3;->a:F

    iget v2, v0, LG0/S;->C:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v0, v3, v1}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_3
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
