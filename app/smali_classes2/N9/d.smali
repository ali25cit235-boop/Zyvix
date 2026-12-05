.class public final LN9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    iput-wide v0, p0, LN9/d;->b:J

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, LN9/d;->a:J

    .line 4
    iput-wide p3, p0, LN9/d;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LN9/d;->a:J

    iput-wide v0, p0, LN9/d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LT1/z;
    .locals 1

    new-instance v0, LT1/z;

    invoke-direct {v0, p0}, LT1/y;-><init>(LN9/d;)V

    return-object v0
.end method
