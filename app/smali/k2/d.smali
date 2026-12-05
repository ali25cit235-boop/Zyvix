.class public final Lk2/d;
.super Lk2/l;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final F:I

.field public final G:Z

.field public final H:Ljava/lang/String;

.field public final I:Lk2/h;

.field public final J:Z

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:Z

.field public final O:Z

.field public final P:I

.field public final Q:I

.field public final R:Z

.field public final S:I

.field public final T:I

.field public final U:I

.field public final V:I

.field public final W:Z

.field public final X:Z


# direct methods
.method public constructor <init>(ILT1/a0;ILk2/h;IZLk2/c;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lk2/l;-><init>(ILT1/a0;I)V

    iput-object p4, p0, Lk2/d;->I:Lk2/h;

    iget-boolean p1, p4, Lk2/h;->v:Z

    const/16 p2, 0x18

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p3, 0x0

    iput-boolean p3, p0, Lk2/d;->N:Z

    iget-object p8, p0, Lk2/l;->E:LT1/u;

    iget-object p8, p8, LT1/u;->d:Ljava/lang/String;

    invoke-static {p8}, Lk2/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    iput-object p8, p0, Lk2/d;->H:Ljava/lang/String;

    invoke-static {p5, p3}, Lk2/n;->d(IZ)Z

    move-result p8

    iput-boolean p8, p0, Lk2/d;->J:Z

    move p8, p3

    :goto_1
    iget-object v0, p4, LT1/e0;->i:LE5/c0;

    iget v1, v0, LE5/c0;->E:I

    const v2, 0x7fffffff

    if-ge p8, v1, :cond_2

    iget-object v1, p0, Lk2/l;->E:LT1/u;

    invoke-virtual {v0, p8}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p3}, Lk2/n;->b(LT1/u;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p8, p8, 0x1

    goto :goto_1

    :cond_2
    move v0, p3

    move p8, v2

    :goto_2
    iput p8, p0, Lk2/d;->L:I

    iput v0, p0, Lk2/d;->K:I

    iget-object p8, p0, Lk2/l;->E:LT1/u;

    iget p8, p8, LT1/u;->f:I

    if-eqz p8, :cond_3

    if-nez p8, :cond_3

    move p8, v2

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p8

    :goto_3
    iput p8, p0, Lk2/d;->M:I

    iget-object p8, p0, Lk2/l;->E:LT1/u;

    iget v0, p8, LT1/u;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, p3

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lk2/d;->O:Z

    iget v0, p8, LT1/u;->e:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, p3

    :goto_6
    iput-boolean v0, p0, Lk2/d;->R:Z

    iget v0, p8, LT1/u;->z:I

    iput v0, p0, Lk2/d;->S:I

    iget v3, p8, LT1/u;->A:I

    iput v3, p0, Lk2/d;->T:I

    iget v3, p8, LT1/u;->i:I

    iput v3, p0, Lk2/d;->U:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    iget v5, p4, LT1/e0;->k:I

    if-gt v3, v5, :cond_9

    :cond_7
    if-eq v0, v4, :cond_8

    iget v3, p4, LT1/e0;->j:I

    if-gt v0, v3, :cond_9

    :cond_8
    invoke-virtual {p7, p8}, Lk2/c;->apply(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_9

    move p7, v1

    goto :goto_7

    :cond_9
    move p7, p3

    :goto_7
    iput-boolean p7, p0, Lk2/d;->G:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p7

    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p7

    sget p8, LW1/x;->a:I

    if-lt p8, p2, :cond_a

    invoke-virtual {p7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    const-string p7, ","

    invoke-virtual {p2, p7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    :cond_a
    iget-object p2, p7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/16 p7, 0x15

    if-lt p8, p7, :cond_b

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_b
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_8
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    :goto_9
    move p7, p3

    :goto_a
    array-length p8, p2

    if-ge p7, p8, :cond_c

    aget-object p8, p2, p7

    invoke-static {p8}, LW1/x;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    aput-object p8, p2, p7

    add-int/lit8 p7, p7, 0x1

    goto :goto_a

    :cond_c
    move p7, p3

    :goto_b
    array-length p8, p2

    if-ge p7, p8, :cond_e

    iget-object p8, p0, Lk2/l;->E:LT1/u;

    aget-object v0, p2, p7

    invoke-static {p8, v0, p3}, Lk2/n;->b(LT1/u;Ljava/lang/String;Z)I

    move-result p8

    if-lez p8, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 p7, p7, 0x1

    goto :goto_b

    :cond_e
    move p8, p3

    move p7, v2

    :goto_c
    iput p7, p0, Lk2/d;->P:I

    iput p8, p0, Lk2/d;->Q:I

    move p2, p3

    :goto_d
    iget-object p7, p4, LT1/e0;->l:LE5/c0;

    iget p8, p7, LE5/c0;->E:I

    if-ge p2, p8, :cond_10

    iget-object p8, p0, Lk2/l;->E:LT1/u;

    iget-object p8, p8, LT1/u;->m:Ljava/lang/String;

    if-eqz p8, :cond_f

    invoke-virtual {p7, p2}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p8, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_f

    move v2, p2

    goto :goto_e

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_10
    :goto_e
    iput v2, p0, Lk2/d;->V:I

    and-int/lit16 p2, p5, 0x180

    const/16 p4, 0x80

    if-ne p2, p4, :cond_11

    move p2, v1

    goto :goto_f

    :cond_11
    move p2, p3

    :goto_f
    iput-boolean p2, p0, Lk2/d;->W:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p4, 0x40

    if-ne p2, p4, :cond_12

    move p2, v1

    goto :goto_10

    :cond_12
    move p2, p3

    :goto_10
    iput-boolean p2, p0, Lk2/d;->X:Z

    iget-object p2, p0, Lk2/d;->I:Lk2/h;

    iget-boolean p4, p2, Lk2/h;->x:Z

    invoke-static {p5, p4}, Lk2/n;->d(IZ)Z

    move-result p4

    if-nez p4, :cond_13

    goto :goto_11

    :cond_13
    iget-boolean p4, p0, Lk2/d;->G:Z

    if-nez p4, :cond_14

    iget-boolean p7, p2, Lk2/h;->u:Z

    if-nez p7, :cond_14

    goto :goto_11

    :cond_14
    iget-object p7, p2, LT1/e0;->m:LT1/c0;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p3}, Lk2/n;->d(IZ)Z

    move-result p3

    if-eqz p3, :cond_16

    if-eqz p4, :cond_16

    iget-object p3, p0, Lk2/l;->E:LT1/u;

    iget p3, p3, LT1/u;->i:I

    if-eq p3, v4, :cond_16

    iget-boolean p2, p2, Lk2/h;->y:Z

    if-nez p2, :cond_15

    if-nez p6, :cond_16

    :cond_15
    and-int/2addr p1, p5

    if-eqz p1, :cond_16

    const/4 p3, 0x2

    goto :goto_11

    :cond_16
    move p3, v1

    :goto_11
    iput p3, p0, Lk2/d;->F:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lk2/d;->F:I

    return v0
.end method

.method public final b(Lk2/l;)Z
    .locals 5

    check-cast p1, Lk2/d;

    iget-object v0, p0, Lk2/d;->I:Lk2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2/l;->E:LT1/u;

    iget v1, v0, LT1/u;->z:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v3, p1, Lk2/l;->E:LT1/u;

    iget v4, v3, LT1/u;->z:I

    if-ne v1, v4, :cond_1

    iget-boolean v1, p0, Lk2/d;->N:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LT1/u;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, v3, LT1/u;->m:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget v0, v0, LT1/u;->A:I

    if-eq v0, v2, :cond_1

    iget v1, v3, LT1/u;->A:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Lk2/d;->W:Z

    iget-boolean v1, p0, Lk2/d;->W:Z

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lk2/d;->X:Z

    iget-boolean p1, p1, Lk2/d;->X:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lk2/d;)I
    .locals 7

    iget-boolean v0, p0, Lk2/d;->J:Z

    iget-boolean v1, p0, Lk2/d;->G:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lk2/n;->j:LE5/b0;

    goto :goto_0

    :cond_0
    sget-object v2, Lk2/n;->j:LE5/b0;

    invoke-virtual {v2}, LE5/b0;->a()LE5/b0;

    move-result-object v2

    :goto_0
    sget-object v3, LE5/A;->a:LE5/y;

    iget-boolean v4, p1, Lk2/d;->J:Z

    invoke-virtual {v3, v0, v4}, LE5/y;->c(ZZ)LE5/A;

    move-result-object v0

    iget v3, p0, Lk2/d;->L:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lk2/d;->L:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LE5/a0;->D:LE5/a0;

    invoke-virtual {v0, v3, v4, v5}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object v0

    iget v3, p0, Lk2/d;->K:I

    iget v4, p1, Lk2/d;->K:I

    invoke-virtual {v0, v3, v4}, LE5/A;->a(II)LE5/A;

    move-result-object v0

    iget v3, p0, Lk2/d;->M:I

    iget v4, p1, Lk2/d;->M:I

    invoke-virtual {v0, v3, v4}, LE5/A;->a(II)LE5/A;

    move-result-object v0

    iget-boolean v3, p0, Lk2/d;->R:Z

    iget-boolean v4, p1, Lk2/d;->R:Z

    invoke-virtual {v0, v3, v4}, LE5/A;->c(ZZ)LE5/A;

    move-result-object v0

    iget-boolean v3, p0, Lk2/d;->O:Z

    iget-boolean v4, p1, Lk2/d;->O:Z

    invoke-virtual {v0, v3, v4}, LE5/A;->c(ZZ)LE5/A;

    move-result-object v0

    iget v3, p0, Lk2/d;->P:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lk2/d;->P:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object v0

    iget v3, p0, Lk2/d;->Q:I

    iget v4, p1, Lk2/d;->Q:I

    invoke-virtual {v0, v3, v4}, LE5/A;->a(II)LE5/A;

    move-result-object v0

    iget-boolean v3, p1, Lk2/d;->G:Z

    invoke-virtual {v0, v1, v3}, LE5/A;->c(ZZ)LE5/A;

    move-result-object v0

    iget v1, p0, Lk2/d;->V:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lk2/d;->V:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object v0

    iget v1, p0, Lk2/d;->U:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lk2/d;->U:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lk2/d;->I:Lk2/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk2/n;->k:LE5/b0;

    invoke-virtual {v0, v3, v5, v6}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object v0

    iget-boolean v3, p0, Lk2/d;->W:Z

    iget-boolean v5, p1, Lk2/d;->W:Z

    invoke-virtual {v0, v3, v5}, LE5/A;->c(ZZ)LE5/A;

    move-result-object v0

    iget-boolean v3, p0, Lk2/d;->X:Z

    iget-boolean v5, p1, Lk2/d;->X:Z

    invoke-virtual {v0, v3, v5}, LE5/A;->c(ZZ)LE5/A;

    move-result-object v0

    iget v3, p0, Lk2/d;->S:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lk2/d;->S:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object v0

    iget v3, p0, Lk2/d;->T:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lk2/d;->T:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lk2/d;->H:Ljava/lang/String;

    iget-object p1, p1, Lk2/d;->H:Ljava/lang/String;

    invoke-static {v4, p1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    invoke-virtual {v0, v1, v3, v2}, LE5/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;

    move-result-object p1

    invoke-virtual {p1}, LE5/A;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lk2/d;

    invoke-virtual {p0, p1}, Lk2/d;->c(Lk2/d;)I

    move-result p1

    return p1
.end method
