.class public final LO7/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:[J

.field public final synthetic C:LX/W;

.field public final synthetic D:D


# direct methods
.method public constructor <init>([JLX/W;DLV8/c;)V
    .locals 0

    iput-object p1, p0, LO7/g;->B:[J

    iput-object p2, p0, LO7/g;->C:LX/W;

    iput-wide p3, p0, LO7/g;->D:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LO7/g;

    iget-object v2, p0, LO7/g;->C:LX/W;

    iget-wide v3, p0, LO7/g;->D:D

    iget-object v1, p0, LO7/g;->B:[J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LO7/g;-><init>([JLX/W;DLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LO7/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO7/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO7/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, LO7/g;->B:[J

    const/4 v2, 0x0

    aget-wide v2, p1, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x50

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-wide v0, p0, LO7/g;->D:D

    iget-object p1, p0, LO7/g;->C:LX/W;

    invoke-virtual {p1, v0, v1}, LX/W;->k(D)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
