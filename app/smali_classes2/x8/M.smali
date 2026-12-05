.class public final Lx8/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt8/q;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt8/q;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "iso2"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "area"

    invoke-static {p8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/M;->a:Lt8/q;

    iput-object p2, p0, Lx8/M;->b:Ljava/lang/String;

    iput-wide p3, p0, Lx8/M;->c:D

    iput-wide p5, p0, Lx8/M;->d:D

    iput-object p7, p0, Lx8/M;->e:Ljava/lang/String;

    iput-object p8, p0, Lx8/M;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lx8/M;->a:Lt8/q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lx8/M;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lx8/M;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lx8/M;->b:Ljava/lang/String;

    filled-new-array {v2, v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d|%s|%.5f|%.5f"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lt8/q;->E:Lt8/q;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lx8/M;->e:Ljava/lang/String;

    invoke-static {v1}, Lx8/a;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx8/M;->f:Ljava/lang/String;

    invoke-static {v2}, Lx8/a;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;)Lt8/p;
    .locals 10

    sget-object v0, Lt8/q;->E:Lt8/q;

    iget-object v1, p0, Lx8/M;->a:Lt8/q;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object p1, p0, Lx8/M;->e:Ljava/lang/String;

    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_a

    iget-object v4, p0, Lx8/M;->f:Ljava/lang/String;

    iget-object v5, p0, Lx8/M;->b:Ljava/lang/String;

    iget-wide v6, p0, Lx8/M;->c:D

    iget-wide v8, p0, Lx8/M;->d:D

    invoke-static/range {v3 .. v9}, Lj5/Q4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lt8/p;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lu8/d;

    iget-wide v3, p0, Lx8/M;->c:D

    iget-wide v5, p0, Lx8/M;->d:D

    invoke-direct {v0, v3, v4, v5, v6}, Lu8/d;-><init>(DD)V

    invoke-static {p1}, LR8/n;->w(Ljava/lang/Iterable;)LR8/t;

    move-result-object p1

    new-instance v1, Lq8/t;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lm9/f;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4, v1}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    new-instance p1, Lv8/f;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lv8/f;-><init>(Lu8/d;I)V

    new-instance v0, Lm9/g;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p1, v1}, Lm9/g;-><init>(Lm9/h;Ljava/lang/Object;I)V

    new-instance p1, Ls7/j;

    const/16 v1, 0x19

    invoke-direct {p1, v1}, Ls7/j;-><init>(I)V

    new-instance v1, Lm9/f;

    invoke-direct {v1, v0, v4, p1}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lm9/j;->h(Lm9/h;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LQ8/g;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    cmpg-double v3, v3, v5

    if-gez v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, LQ8/g;

    if-eqz v1, :cond_5

    iget-object v0, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Lt8/p;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v2

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v0

    check-cast v1, LQ8/g;

    iget-object v1, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, Lt8/p;

    iget v1, v1, Lt8/p;->f:I

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LQ8/g;

    iget-object v4, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Lt8/p;

    iget v4, v4, Lt8/p;->f:I

    if-ge v1, v4, :cond_9

    move-object v0, v3

    move v1, v4

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    :goto_3
    check-cast v0, LQ8/g;

    if-eqz v0, :cond_a

    iget-object p1, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast p1, Lt8/p;

    return-object p1

    :cond_a
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx8/M;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx8/M;

    iget-object v1, p1, Lx8/M;->a:Lt8/q;

    iget-object v3, p0, Lx8/M;->a:Lt8/q;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx8/M;->b:Ljava/lang/String;

    iget-object v3, p1, Lx8/M;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lx8/M;->c:D

    iget-wide v5, p1, Lx8/M;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lx8/M;->d:D

    iget-wide v5, p1, Lx8/M;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lx8/M;->e:Ljava/lang/String;

    iget-object v3, p1, Lx8/M;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lx8/M;->f:Ljava/lang/String;

    iget-object p1, p1, Lx8/M;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lx8/M;->a:Lt8/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx8/M;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v2, p0, Lx8/M;->c:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v2, p0, Lx8/M;->d:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-object v2, p0, Lx8/M;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lx8/M;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaceKey(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx8/M;->a:Lt8/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iso2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/M;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx8/M;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx8/M;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/M;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", area="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/M;->f:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
