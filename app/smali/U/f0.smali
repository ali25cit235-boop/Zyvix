.class public final LU/f0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:F

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:I


# direct methods
.method public constructor <init>(Lj0/q;FJII)V
    .locals 0

    iput-object p1, p0, LU/f0;->B:Lj0/q;

    iput p2, p0, LU/f0;->C:F

    iput-wide p3, p0, LU/f0;->D:J

    iput p5, p0, LU/f0;->E:I

    iput p6, p0, LU/f0;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/f0;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v0, p0, LU/f0;->B:Lj0/q;

    iget v6, p0, LU/f0;->F:I

    iget v1, p0, LU/f0;->C:F

    iget-wide v2, p0, LU/f0;->D:J

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
