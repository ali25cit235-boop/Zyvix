.class public final Lk2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final B:Z

.field public final C:Z


# direct methods
.method public constructor <init>(LT1/u;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, LT1/u;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lk2/f;->B:Z

    invoke-static {p2, v1}, Lk2/n;->d(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lk2/f;->C:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lk2/f;

    sget-object v0, LE5/A;->a:LE5/y;

    iget-boolean v1, p1, Lk2/f;->C:Z

    iget-boolean v2, p0, Lk2/f;->C:Z

    invoke-virtual {v0, v2, v1}, LE5/y;->c(ZZ)LE5/A;

    move-result-object v0

    iget-boolean v1, p0, Lk2/f;->B:Z

    iget-boolean p1, p1, Lk2/f;->B:Z

    invoke-virtual {v0, v1, p1}, LE5/A;->c(ZZ)LE5/A;

    move-result-object p1

    invoke-virtual {p1}, LE5/A;->e()I

    move-result p1

    return p1
.end method
