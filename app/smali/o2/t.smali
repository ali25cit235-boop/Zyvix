.class public final Lo2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/v;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LW1/a;->f(Z)V

    array-length v0, p2

    if-lez v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lo2/t;->d:Z

    if-eqz v1, :cond_2

    aget-wide v4, p2, v2

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    new-array v4, v1, [J

    iput-object v4, p0, Lo2/t;->a:[J

    new-array v1, v1, [J

    iput-object v1, p0, Lo2/t;->b:[J

    invoke-static {p1, v2, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_2
    iput-object p1, p0, Lo2/t;->a:[J

    iput-object p2, p0, Lo2/t;->b:[J

    :goto_2
    iput-wide p3, p0, Lo2/t;->c:J

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lo2/t;->d:Z

    return v0
.end method

.method public final i(J)Lo2/u;
    .locals 9

    iget-boolean v0, p0, Lo2/t;->d:Z

    if-nez v0, :cond_0

    new-instance p1, Lo2/u;

    sget-object p2, Lo2/w;->c:Lo2/w;

    invoke-direct {p1, p2, p2}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lo2/t;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LW1/x;->d([JJZ)I

    move-result v2

    new-instance v3, Lo2/w;

    aget-wide v4, v0, v2

    iget-object v6, p0, Lo2/t;->a:[J

    aget-wide v7, v6, v2

    invoke-direct {v3, v4, v5, v7, v8}, Lo2/w;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-eqz p1, :cond_2

    array-length p1, v0

    sub-int/2addr p1, v1

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lo2/w;

    add-int/2addr v2, v1

    aget-wide v4, v0, v2

    aget-wide v0, v6, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lo2/w;-><init>(JJ)V

    new-instance p2, Lo2/u;

    invoke-direct {p2, v3, p1}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object p2

    :cond_2
    :goto_0
    new-instance p1, Lo2/u;

    invoke-direct {p1, v3, v3}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object p1
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lo2/t;->c:J

    return-wide v0
.end method
