.class public final synthetic LI0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI0/B;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    const/16 v0, 0x14

    const/4 v1, 0x1

    const/16 v2, 0x15

    const/4 v3, 0x0

    iget v4, p0, LI0/B;->B:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, [B

    check-cast p2, [B

    array-length v0, p1

    array-length v2, p2

    if-eq v0, v2, :cond_0

    array-length p1, p1

    array-length p2, p2

    sub-int v3, p1, p2

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_2

    aget-byte v2, p1, v0

    aget-byte v4, p2, v0

    if-eq v2, v4, :cond_1

    sub-int v3, v2, v4

    goto :goto_1

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return v3

    :pswitch_0
    check-cast p1, Ll2/k;

    check-cast p2, Ll2/k;

    iget p1, p1, Ll2/k;->c:F

    iget p2, p2, Ll2/k;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Ll2/k;

    check-cast p2, Ll2/k;

    iget p1, p1, Ll2/k;->a:I

    iget p2, p2, Ll2/k;->a:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_2
    check-cast p1, Lk2/m;

    check-cast p2, Lk2/m;

    iget-boolean v0, p1, Lk2/m;->F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lk2/m;->I:Z

    if-eqz v0, :cond_3

    sget-object v0, Lk2/n;->j:LE5/b0;

    goto :goto_2

    :cond_3
    sget-object v0, Lk2/n;->j:LE5/b0;

    invoke-virtual {v0}, LE5/b0;->a()LE5/b0;

    move-result-object v0

    :goto_2
    sget-object v1, LE5/A;->a:LE5/y;

    iget v2, p1, Lk2/m;->K:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p2, Lk2/m;->K:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p1, Lk2/m;->G:Lk2/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk2/n;->k:LE5/b0;

    invoke-virtual {v1, v3, v4, v5}, LE5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object v1

    iget p1, p1, Lk2/m;->L:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v3, p2, Lk2/m;->L:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3, v0}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p2, p2, Lk2/m;->K:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v0}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object p1

    invoke-virtual {p1}, LE5/A;->e()I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lk2/m;

    check-cast p2, Lk2/m;

    invoke-static {p1, p2}, Lk2/m;->c(Lk2/m;Lk2/m;)I

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/j;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2/j;

    invoke-virtual {p1, p2}, Lk2/j;->c(Lk2/j;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v1, LI0/B;

    invoke-direct {v1, v0}, LI0/B;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/m;

    new-instance v3, LI0/B;

    invoke-direct {v3, v0}, LI0/B;-><init>(I)V

    invoke-static {p2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/m;

    invoke-static {v1, v0}, Lk2/m;->c(Lk2/m;Lk2/m;)I

    move-result v0

    invoke-static {v0}, LE5/y;->f(I)LE5/A;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v1, v3}, LE5/A;->a(II)LE5/A;

    move-result-object v0

    new-instance v1, LI0/B;

    invoke-direct {v1, v2}, LI0/B;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/m;

    new-instance v1, LI0/B;

    invoke-direct {v1, v2}, LI0/B;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2/m;

    new-instance v1, LI0/B;

    invoke-direct {v1, v2}, LI0/B;-><init>(I)V

    invoke-virtual {v0, p1, p2, v1}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object p1

    invoke-virtual {p1}, LE5/A;->e()I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/d;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2/d;

    invoke-virtual {p1, p2}, Lk2/d;->c(Lk2/d;)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/e;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2/e;

    iget p1, p1, Lk2/e;->G:I

    iget p2, p2, Lk2/e;->G:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, Lk2/n;->j:LE5/b0;

    return v3

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int v1, p1, p2

    :goto_3
    return v1

    :pswitch_a
    check-cast p1, LT1/u;

    check-cast p2, LT1/u;

    iget p2, p2, LT1/u;->i:I

    iget p1, p1, LT1/u;->i:I

    sub-int/2addr p2, p1

    return p2

    :pswitch_b
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    sget v0, Lb6/a;->f:I

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, LX/I;

    check-cast p2, LX/I;

    iget p1, p1, LX/I;->b:I

    iget p2, p2, LX/I;->b:I

    invoke-static {p1, p2}, Lf9/k;->g(II)I

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, LW2/E;

    check-cast p2, LW2/E;

    iget v0, p2, LW2/E;->a:I

    iget v1, p1, LW2/E;->a:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p2, LW2/E;->c:Ljava/lang/String;

    iget-object v1, p1, LW2/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object p2, p2, LW2/E;->d:Ljava/lang/String;

    iget-object p1, p1, LW2/E;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_4
    return v0

    :pswitch_f
    check-cast p1, LW2/E;

    check-cast p2, LW2/E;

    iget v0, p2, LW2/E;->b:I

    iget v1, p1, LW2/E;->b:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, p1, LW2/E;->c:Ljava/lang/String;

    iget-object v1, p2, LW2/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, p1, LW2/E;->d:Ljava/lang/String;

    iget-object p2, p2, LW2/E;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_5
    return v0

    :pswitch_10
    check-cast p1, LY5/r0;

    check-cast p2, LY5/r0;

    check-cast p1, LY5/F;

    iget-object p1, p1, LY5/F;->a:Ljava/lang/String;

    check-cast p2, LY5/F;

    iget-object p2, p2, LY5/F;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_11
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, LS2/c;

    check-cast p2, LS2/c;

    iget-wide v0, p1, LS2/c;->b:J

    iget-wide p1, p2, LS2/c;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, LS2/d;

    check-cast p2, LS2/d;

    iget-object p1, p1, LS2/d;->a:LS2/e;

    iget p1, p1, LS2/e;->b:I

    iget-object p2, p2, LS2/d;->a:LS2/e;

    iget p2, p2, LS2/e;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, LQ8/g;

    check-cast p2, LQ8/g;

    iget-object v0, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p1, p2, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, LQ8/g;->B:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr v0, p1

    return v0

    :pswitch_15
    check-cast p1, LL2/d;

    check-cast p2, LL2/d;

    iget p2, p2, LL2/d;->b:I

    iget p1, p1, LL2/d;->b:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, LP0/n;

    check-cast p2, LP0/n;

    iget-object p1, p1, LP0/n;->d:LP0/j;

    sget-object v0, LP0/q;->n:LP0/t;

    iget-object p1, p1, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_b

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, LP0/n;->d:LP0/j;

    iget-object p2, p2, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, LI0/G;

    check-cast p2, LI0/G;

    iget-object v0, p1, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget v0, v0, LI0/M;->Z:F

    iget-object v1, p2, LI0/G;->Y:LI0/O;

    iget-object v1, v1, LI0/O;->r:LI0/M;

    iget v1, v1, LI0/M;->Z:F

    cmpg-float v2, v0, v1

    if-nez v2, :cond_d

    invoke-virtual {p1}, LI0/G;->t()I

    move-result p1

    invoke-virtual {p2}, LI0/G;->t()I

    move-result p2

    invoke-static {p1, p2}, Lf9/k;->g(II)I

    move-result p1

    goto :goto_6

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    :goto_6
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
