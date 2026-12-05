.class public LT1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN9/d;

    invoke-direct {v0}, LN9/d;-><init>()V

    new-instance v1, LT1/y;

    invoke-direct {v1, v0}, LT1/y;-><init>(LN9/d;)V

    const/4 v0, 0x0

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x5

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method

.method public constructor <init>(LN9/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LN9/d;->a:J

    sget v2, LW1/x;->a:I

    iget-wide v2, p1, LN9/d;->b:J

    iput-wide v0, p0, LT1/y;->a:J

    iput-wide v2, p0, LT1/y;->b:J

    return-void
.end method


# virtual methods
.method public final a()LN9/d;
    .locals 3

    new-instance v0, LN9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LT1/y;->a:J

    iput-wide v1, v0, LN9/d;->a:J

    iget-wide v1, p0, LT1/y;->b:J

    iput-wide v1, v0, LN9/d;->b:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT1/y;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LT1/y;

    iget-wide v1, p1, LT1/y;->a:J

    iget-wide v3, p0, LT1/y;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    iget-wide v1, p0, LT1/y;->b:J

    iget-wide v3, p1, LT1/y;->b:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, LT1/y;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LT1/y;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    return v0
.end method
