.class public final LG7/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/time/ZoneId;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "America/Los_Angeles"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    const-string v1, "of(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LG7/s0;->f:Ljava/time/ZoneId;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG7/s0;->a:Ljava/lang/String;

    iput p1, p0, LG7/s0;->b:I

    iput-object p3, p0, LG7/s0;->c:Ljava/lang/String;

    iput-object v0, p0, LG7/s0;->d:Ljava/util/List;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LG7/s0;->e:J

    return-void
.end method

.method public static a(LG7/s0;JD)LG7/w0;
    .locals 13

    invoke-virtual/range {p0 .. p2}, LG7/s0;->c(J)V

    const-wide v0, 0x4072c00000000000L    # 300.0

    cmpl-double v0, p3, v0

    if-lez v0, :cond_0

    new-instance p0, LG7/u0;

    sget-object v0, LG7/A0;->F:LG7/A0;

    invoke-direct {p0, v0}, LG7/u0;-><init>(LG7/A0;)V

    return-object p0

    :cond_0
    iget-object v0, p0, LG7/s0;->c:Ljava/lang/String;

    iget-object v1, p0, LG7/s0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LG7/u0;

    sget-object v0, LG7/A0;->D:LG7/A0;

    invoke-direct {p0, v0}, LG7/u0;-><init>(LG7/A0;)V

    return-object p0

    :cond_1
    const/4 v0, 0x1

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    add-long v8, v1, v3

    iget-wide v1, p0, LG7/s0;->e:J

    cmp-long v3, v1, p1

    const-wide/16 v11, 0x0

    if-lez v3, :cond_2

    sub-long/2addr v1, p1

    goto :goto_0

    :cond_2
    move-wide v1, v11

    :goto_0
    new-instance v5, LG7/r0;

    const/4 v10, 0x0

    move-wide v6, p1

    invoke-direct/range {v5 .. v10}, LG7/r0;-><init>(JJI)V

    iget-object p0, p0, LG7/s0;->d:Ljava/util/List;

    invoke-static {p0, v5}, LR8/s;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v0, :cond_3

    new-instance v3, LG7/f0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LG7/f0;-><init>(I)V

    invoke-static {p0, v3}, LR8/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    const/4 v0, 0x3

    if-le v3, v0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG7/K0;

    iget-wide v3, v0, LG7/K0;->a:J

    add-long/2addr v3, v8

    sub-long/2addr v3, p1

    cmp-long v0, v3, v11

    if-gez v0, :cond_4

    move-wide v3, v11

    :cond_4
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_5
    const-wide/16 v3, 0x0

    cmpg-double v0, p3, v3

    const/4 v3, 0x0

    if-gtz v0, :cond_6

    move v0, v3

    goto :goto_1

    :cond_6
    const/16 v0, 0x20

    int-to-double v4, v0

    mul-double v4, v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    :goto_1
    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG7/K0;

    iget v6, v6, LG7/K0;->b:I

    add-int/2addr v5, v6

    goto :goto_2

    :cond_7
    :goto_3
    add-int v4, v5, v0

    const/16 v6, 0x2710

    if-le v4, v6, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG7/K0;

    iget v4, v4, LG7/K0;->b:I

    sub-int/2addr v5, v4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG7/K0;

    iget-wide v6, v4, LG7/K0;->a:J

    add-long/2addr v6, v8

    sub-long/2addr v6, p1

    cmp-long v4, v6, v11

    if-gez v4, :cond_8

    move-wide v6, v11

    :cond_8
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    cmp-long p0, v1, v11

    if-gtz p0, :cond_a

    sget-object p0, LG7/t0;->a:LG7/t0;

    return-object p0

    :cond_a
    new-instance p0, LG7/v0;

    long-to-double v0, v1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-direct {p0, v0}, LG7/v0;-><init>(I)V

    return-object p0
.end method

.method public static b(LG7/s0;JD)LG7/K0;
    .locals 12

    invoke-virtual/range {p0 .. p2}, LG7/s0;->c(J)V

    iget v0, p0, LG7/s0;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LG7/s0;->b:I

    int-to-long v2, v1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    add-long v9, v2, v4

    new-instance v6, LG7/r0;

    const/4 v11, 0x0

    move-wide v7, p1

    invoke-direct/range {v6 .. v11}, LG7/r0;-><init>(JJI)V

    iget-object p0, p0, LG7/s0;->d:Ljava/util/List;

    invoke-static {p0, v6}, LR8/s;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    new-instance v0, LG7/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG7/f0;-><init>(I)V

    invoke-static {p0, v0}, LR8/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    new-instance v0, LG7/K0;

    const-wide/16 v1, 0x0

    cmpg-double v1, p3, v1

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    int-to-double v1, v1

    mul-double/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    :goto_0
    invoke-direct {v0, v1, p1, p2}, LG7/K0;-><init>(IJ)V

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    sget-object p2, LG7/s0;->f:Ljava/time/ZoneId;

    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LG7/s0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, LG7/s0;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, LG7/s0;->b:I

    :cond_0
    return-void
.end method
