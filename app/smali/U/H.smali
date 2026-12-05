.class public final LU/H;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf0/a;

.field public final synthetic C:LR0/K;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:LA/m0;

.field public final synthetic I:I


# direct methods
.method public constructor <init>(Lf0/a;LR0/K;JJJFLA/m0;I)V
    .locals 0

    iput-object p1, p0, LU/H;->B:Lf0/a;

    iput-object p2, p0, LU/H;->C:LR0/K;

    iput-wide p3, p0, LU/H;->D:J

    iput-wide p5, p0, LU/H;->E:J

    iput-wide p7, p0, LU/H;->F:J

    iput p9, p0, LU/H;->G:F

    iput-object p10, p0, LU/H;->H:LA/m0;

    iput p11, p0, LU/H;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/H;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v0, p0, LU/H;->B:Lf0/a;

    iget-wide v4, p0, LU/H;->E:J

    iget-wide v6, p0, LU/H;->F:J

    iget-object v1, p0, LU/H;->C:LR0/K;

    iget-wide v2, p0, LU/H;->D:J

    iget v8, p0, LU/H;->G:F

    iget-object v9, p0, LU/H;->H:LA/m0;

    invoke-static/range {v0 .. v11}, LU/L;->c(Lf0/a;LR0/K;JJJFLA/m0;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
