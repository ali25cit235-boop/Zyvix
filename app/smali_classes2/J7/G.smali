.class public final LJ7/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[S

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ7/G;

    const/4 v1, 0x0

    new-array v2, v1, [S

    invoke-direct {v0, v2, v1, v1}, LJ7/G;-><init>([SII)V

    return-void
.end method

.method public constructor <init>([SII)V
    .locals 1

    const-string v0, "samples"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ7/G;->a:[S

    iput p2, p0, LJ7/G;->b:I

    iput p3, p0, LJ7/G;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, LJ7/G;->c:I

    if-lez v0, :cond_0

    iget-object v1, p0, LJ7/G;->a:[S

    array-length v1, v1

    div-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
