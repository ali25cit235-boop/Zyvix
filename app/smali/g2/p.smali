.class public final Lg2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lg2/p;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LW1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg2/p;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lg2/p;-><init>(JJJ)V

    sput-object v0, Lg2/p;->e:Lg2/p;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg2/p;->a:J

    iput-wide p3, p0, Lg2/p;->b:J

    iput-wide p5, p0, Lg2/p;->c:J

    new-instance p1, LW1/u;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LW1/u;-><init>(I)V

    iput-object p1, p0, Lg2/p;->d:LW1/u;

    return-void
.end method
