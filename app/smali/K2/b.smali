.class public final LK2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/d;


# static fields
.field public static final D:LE5/q;


# instance fields
.field public final B:LE5/J;

.field public final C:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LE5/a0;->C:LE5/a0;

    new-instance v1, LA9/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA9/a;-><init>(I)V

    new-instance v2, LE5/q;

    invoke-direct {v2, v1, v0}, LE5/q;-><init>(LD5/f;LE5/b0;)V

    sput-object v2, LK2/b;->D:LE5/q;

    return-void
.end method

.method public constructor <init>(LE5/c0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v5, v1, LE5/c0;->E:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v5, v4, :cond_5

    invoke-virtual {v1, v3}, LE5/J;->r(I)LE5/C;

    move-result-object v1

    invoke-virtual {v1}, LE5/a;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, LE5/a;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2

    check-cast v5, LK2/a;

    iget-wide v10, v5, LK2/a;->b:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_0

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_0
    move-wide v6, v10

    :goto_0
    iget-wide v10, v5, LK2/a;->c:J

    cmp-long v1, v10, v8

    iget-object v5, v5, LK2/a;->a:LE5/J;

    if-nez v1, :cond_1

    invoke-static {v5}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v1

    iput-object v1, v0, LK2/b;->B:LE5/J;

    new-array v1, v4, [J

    aput-wide v6, v1, v3

    iput-object v1, v0, LK2/b;->C:[J

    return-void

    :cond_1
    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    invoke-static {v5, v1}, LE5/J;->u(Ljava/lang/Object;Ljava/lang/Object;)LE5/c0;

    move-result-object v1

    iput-object v1, v0, LK2/b;->B:LE5/J;

    add-long/2addr v10, v6

    new-array v1, v2, [J

    aput-wide v6, v1, v3

    aput-wide v10, v1, v4

    iput-object v1, v0, LK2/b;->C:[J

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "expected one element but was: <"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v5, 0x4

    if-ge v3, v5, :cond_3

    invoke-virtual {v1}, LE5/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LE5/a;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LE5/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", ..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x3e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    mul-int/2addr v5, v2

    new-array v2, v5, [J

    iput-object v2, v0, LK2/b;->C:[J

    const-wide v10, 0x7fffffffffffffffL

    invoke-static {v2, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LK2/b;->D:LE5/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    array-length v10, v1

    invoke-static {v1, v10}, LE5/r;->a([Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v5, v1

    invoke-static {v1, v5}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v1

    move v5, v3

    :goto_2
    iget v10, v1, LE5/c0;->E:I

    if-ge v3, v10, :cond_b

    invoke-virtual {v1, v3}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LK2/a;

    iget-wide v11, v10, LK2/a;->b:J

    cmp-long v13, v11, v8

    if-nez v13, :cond_6

    const-wide/16 v11, 0x0

    :cond_6
    iget-wide v13, v10, LK2/a;->c:J

    add-long v15, v11, v13

    iget-object v10, v10, LK2/a;->a:LE5/J;

    move/from16 v17, v4

    if-eqz v5, :cond_9

    iget-object v4, v0, LK2/b;->C:[J

    add-int/lit8 v6, v5, -0x1

    aget-wide v18, v4, v6

    cmp-long v4, v18, v11

    if-gez v4, :cond_7

    goto :goto_3

    :cond_7
    if-nez v4, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE5/J;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const-string v4, "CuesWithTimingSubtitle"

    const-string v7, "Truncating unsupported overlapping cues."

    invoke-static {v4, v7}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LK2/b;->C:[J

    aput-wide v11, v4, v6

    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v4, v0, LK2/b;->C:[J

    add-int/lit8 v6, v5, 0x1

    aput-wide v11, v4, v5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    :goto_4
    cmp-long v4, v13, v8

    if-eqz v4, :cond_a

    iget-object v4, v0, LK2/b;->C:[J

    add-int/lit8 v6, v5, 0x1

    aput-wide v15, v4, v5

    sget-object v4, LE5/c0;->F:LE5/c0;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    move/from16 v4, v17

    goto :goto_2

    :cond_b
    invoke-static {v2}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v1

    iput-object v1, v0, LK2/b;->B:LE5/J;

    return-void
.end method


# virtual methods
.method public final e(J)I
    .locals 2

    iget-object v0, p0, LK2/b;->C:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LW1/x;->b([JJZ)I

    move-result p1

    iget-object p2, p0, LK2/b;->B:LE5/J;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final i(I)J
    .locals 3

    iget-object v0, p0, LK2/b;->B:LE5/J;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->f(Z)V

    iget-object v0, p0, LK2/b;->C:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final k(J)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LK2/b;->C:[J

    invoke-static {v1, p1, p2, v0}, LW1/x;->d([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    sget-object p1, LE5/J;->C:LE5/C;

    sget-object p1, LE5/c0;->F:LE5/c0;

    return-object p1

    :cond_0
    iget-object p2, p0, LK2/b;->B:LE5/J;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE5/J;

    return-object p1
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, LK2/b;->B:LE5/J;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
