.class public final LU/E1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:J

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:I


# direct methods
.method public constructor <init>(Le9/a;Lj0/q;JFJIFI)V
    .locals 0

    iput-object p1, p0, LU/E1;->B:Le9/a;

    iput-object p2, p0, LU/E1;->C:Lj0/q;

    iput-wide p3, p0, LU/E1;->D:J

    iput p5, p0, LU/E1;->E:F

    iput-wide p6, p0, LU/E1;->F:J

    iput p8, p0, LU/E1;->G:I

    iput p9, p0, LU/E1;->H:F

    iput p10, p0, LU/E1;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/E1;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget v4, p0, LU/E1;->E:F

    iget-wide v5, p0, LU/E1;->F:J

    iget-object v0, p0, LU/E1;->B:Le9/a;

    iget-object v1, p0, LU/E1;->C:Lj0/q;

    iget-wide v2, p0, LU/E1;->D:J

    iget v7, p0, LU/E1;->G:I

    iget v8, p0, LU/E1;->H:F

    invoke-static/range {v0 .. v10}, LU/N1;->a(Le9/a;Lj0/q;JFJIFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
