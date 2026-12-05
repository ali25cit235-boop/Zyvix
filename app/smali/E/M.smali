.class public abstract LE/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LE/z;

.field public static final c:LE/I;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LE/M;->a:F

    sget-object v7, Ly/m;->a:Ly/m;

    new-instance v8, LE/H;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LV8/i;->B:LV8/i;

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    new-instance v1, LE/z;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, LE/z;-><init>(IIIIILy/m;LG0/I;)V

    sput-object v1, LE/M;->b:LE/z;

    new-instance v0, LE/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE/M;->c:LE/I;

    return-void
.end method

.method public static final a(LE/z;I)J
    .locals 7

    iget v0, p0, LE/z;->c:I

    iget v1, p0, LE/z;->b:I

    add-int/2addr v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iget p1, p0, LE/z;->f:I

    neg-int p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget p1, p0, LE/z;->d:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    sget-object p1, Lx/Z;->C:Lx/Z;

    iget-object v0, p0, LE/z;->e:Lx/Z;

    invoke-virtual {p0}, LE/z;->a()J

    move-result-wide v3

    if-ne v0, p1, :cond_0

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    :goto_0
    long-to-int p1, v3

    goto :goto_1

    :cond_0
    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    goto :goto_0

    :goto_1
    iget-object p0, p0, LE/z;->m:Ly/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, Lj5/C;->d(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v1
.end method
