.class public final LL7/N1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:D

.field public c:D

.field public final d:[F


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LL7/N1;->a:I

    int-to-double v0, p1

    int-to-double p1, p2

    div-double/2addr v0, p1

    iput-wide v0, p0, LL7/N1;->b:D

    new-array p1, p3, [F

    iput-object p1, p0, LL7/N1;->d:[F

    return-void
.end method
