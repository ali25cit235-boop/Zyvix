.class public final Li7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[I

.field public static final g:Li7/b;

.field public static final h:Li7/b;


# instance fields
.field public final a:Z

.field public final b:[I

.field public final c:F

.field public final d:F

.field public final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Li7/b;->f:[I

    new-instance v1, Li7/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    invoke-direct/range {v1 .. v7}, Li7/b;-><init>(Z[IFF[FI)V

    sput-object v1, Li7/b;->g:Li7/b;

    new-instance v2, Li7/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x1e

    invoke-direct/range {v2 .. v8}, Li7/b;-><init>(Z[IFF[FI)V

    sput-object v2, Li7/b;->h:Li7/b;

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>(Z[IFF[FI)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Li7/b;->f:[I

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/high16 p4, 0x41000000    # 8.0f

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const/4 p5, 0x0

    new-array p5, p5, [F

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li7/b;->a:Z

    iput-object p2, p0, Li7/b;->b:[I

    iput p3, p0, Li7/b;->c:F

    iput p4, p0, Li7/b;->d:F

    iput-object p5, p0, Li7/b;->e:[F

    return-void
.end method
