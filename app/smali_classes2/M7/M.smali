.class public final synthetic LM7/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:LM7/q0;

.field public final synthetic C:J

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(LM7/q0;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/M;->B:LM7/q0;

    iput-wide p2, p0, LM7/M;->C:J

    iput-wide p4, p0, LM7/M;->D:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LM7/M;->B:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LG7/r0;

    iget-wide v2, p0, LM7/M;->C:J

    iget-wide v4, p0, LM7/M;->D:J

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LG7/r0;-><init>(JJI)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
