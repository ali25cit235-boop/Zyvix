.class public final LU/G1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:J

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public constructor <init>(Lj0/q;JFJIII)V
    .locals 0

    iput-object p1, p0, LU/G1;->B:Lj0/q;

    iput-wide p2, p0, LU/G1;->C:J

    iput p4, p0, LU/G1;->D:F

    iput-wide p5, p0, LU/G1;->E:J

    iput p7, p0, LU/G1;->F:I

    iput p8, p0, LU/G1;->G:I

    iput p9, p0, LU/G1;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/G1;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget v3, p0, LU/G1;->D:F

    iget v9, p0, LU/G1;->H:I

    iget-object v0, p0, LU/G1;->B:Lj0/q;

    iget-wide v1, p0, LU/G1;->C:J

    iget-wide v4, p0, LU/G1;->E:J

    iget v6, p0, LU/G1;->F:I

    invoke-static/range {v0 .. v9}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
