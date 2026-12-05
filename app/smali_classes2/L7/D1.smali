.class public abstract LL7/D1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget v0, Lq0/w;->n:I

    sget-wide v0, Lq0/w;->e:J

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v3, LQ8/g;

    const-string v0, "White"

    invoke-direct {v3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xfffbbf24L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v4, LQ8/g;

    const-string v0, "Yellow"

    invoke-direct {v4, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff38bdf8L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v5, LQ8/g;

    const-string v0, "Sky"

    invoke-direct {v5, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffe3a72fL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v6, LQ8/g;

    const-string v0, "Gold"

    invoke-direct {v6, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xfff43f5eL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v7, LQ8/g;

    const-string v0, "Pink"

    invoke-direct {v7, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffa78bfaL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v8, LQ8/g;

    const-string v0, "Violet"

    invoke-direct {v8, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff34d399L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v9, LQ8/g;

    const-string v0, "Green"

    invoke-direct {v9, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffff6b35L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v10, LQ8/g;

    const-string v0, "Orange"

    invoke-direct {v10, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v0, Lq0/w;->b:J

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v11, LQ8/g;

    const-string v12, "Black"

    invoke-direct {v11, v2, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [LQ8/g;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LL7/D1;->a:Ljava/util/List;

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, v2, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0xff1a1a2eL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    new-instance v3, Lq0/w;

    invoke-direct {v3, v1, v2}, Lq0/w;-><init>(J)V

    new-instance v1, LQ8/g;

    const-string v2, "Navy"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0xff1a0a00L

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v2

    new-instance v4, Lq0/w;

    invoke-direct {v4, v2, v3}, Lq0/w;-><init>(J)V

    new-instance v2, LQ8/g;

    const-string v3, "Brown"

    invoke-direct {v2, v4, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0xff001a1aL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    new-instance v5, Lq0/w;

    invoke-direct {v5, v3, v4}, Lq0/w;-><init>(J)V

    new-instance v3, LQ8/g;

    const-string v4, "Dark Teal"

    invoke-direct {v3, v5, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v4, Lq0/w;->l:J

    new-instance v6, Lq0/w;

    invoke-direct {v6, v4, v5}, Lq0/w;-><init>(J)V

    new-instance v4, LQ8/g;

    const-string v5, "None"

    invoke-direct {v4, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL7/D1;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(LL7/C1;II)J
    .locals 2

    iget-object v0, p0, LL7/C1;->k:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, LL7/C1;->l:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, LL7/C1;->m:I

    const/4 p2, 0x1

    if-ge p0, p2, :cond_1

    move p0, p2

    :cond_1
    div-int p2, p1, p0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p2, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr p0, p1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/w;

    iget-wide p0, p0, Lq0/w;->a:J

    return-wide p0

    :cond_2
    iget-wide p0, p0, LL7/C1;->h:J

    return-wide p0
.end method

.method public static final b(LL7/C1;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LL7/C1;->g:LL7/X1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object p1
.end method
