.class public final LU/o3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic C:LG0/d0;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:Lf9/v;

.field public final synthetic F:J

.field public final synthetic G:I

.field public final synthetic H:Lf0/a;

.field public final synthetic I:Ljava/util/ArrayList;

.field public final synthetic J:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LG0/d0;Lf0/a;Lf9/v;JILf0/a;Ljava/util/ArrayList;I)V
    .locals 0

    iput-object p1, p0, LU/o3;->B:Ljava/util/ArrayList;

    iput-object p2, p0, LU/o3;->C:LG0/d0;

    iput-object p3, p0, LU/o3;->D:Lf0/a;

    iput-object p4, p0, LU/o3;->E:Lf9/v;

    iput-wide p5, p0, LU/o3;->F:J

    iput p7, p0, LU/o3;->G:I

    iput-object p8, p0, LU/o3;->H:Lf0/a;

    iput-object p9, p0, LU/o3;->I:Ljava/util/ArrayList;

    iput p10, p0, LU/o3;->J:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LG0/Q;

    iget-object v0, p0, LU/o3;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG0/S;

    iget-object v5, p0, LU/o3;->E:Lf9/v;

    iget v5, v5, Lf9/v;->B:I

    mul-int/2addr v5, v3

    invoke-static {p1, v4, v5, v2}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LU/r3;->C:LU/r3;

    iget-object v1, p0, LU/o3;->D:Lf0/a;

    iget-object v3, p0, LU/o3;->C:LG0/d0;

    invoke-interface {v3, v0, v1}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_1
    iget v5, p0, LU/o3;->G:I

    if-ge v4, v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG0/G;

    const/4 v10, 0x0

    const/16 v13, 0xb

    iget-wide v7, p0, LU/o3;->F:J

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, Ld1/a;->b(JIIIII)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, LG0/G;->b(J)LG0/S;

    move-result-object v6

    iget v7, v6, LG0/S;->C:I

    sub-int/2addr v5, v7

    invoke-static {p1, v6, v2, v5}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LU/r3;->D:LU/r3;

    new-instance v1, LA/u;

    iget-object v4, p0, LU/o3;->I:Ljava/util/ArrayList;

    iget-object v6, p0, LU/o3;->H:Lf0/a;

    const/16 v7, 0xc

    invoke-direct {v1, v7, v6, v4}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lf0/a;

    const v6, 0x60ada49c    # 1.0009838E20f

    const/4 v7, 0x1

    invoke-direct {v4, v1, v7, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v3, v0, v4}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG0/G;

    iget v6, p0, LU/o3;->J:I

    if-ltz v6, :cond_2

    if-ltz v5, :cond_2

    invoke-static {v6, v6, v5, v5}, Li5/h6;->i(IIII)J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, LG0/G;->b(J)LG0/S;

    move-result-object v4

    invoke-static {p1, v4, v2, v2}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "width("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and height("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") must be >= 0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li5/k6;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
