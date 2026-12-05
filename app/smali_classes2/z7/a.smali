.class public final Lz7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public final b:I


# direct methods
.method public constructor <init>([FI)V
    .locals 1

    const-string v0, "samples"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/a;->a:[F

    iput p2, p0, Lz7/a;->b:I

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 5

    iget v0, p0, Lz7/a;->b:I

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lz7/a;->a:[F

    array-length v1, v1

    int-to-double v1, v1

    int-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1
.end method
