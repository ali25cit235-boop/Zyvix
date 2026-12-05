.class public final LU/p2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/q2;

.field public final synthetic C:LU/D2;

.field public final synthetic D:Lj0/n;

.field public final synthetic E:Z

.field public final synthetic F:LU/j2;

.field public final synthetic G:Le9/d;

.field public final synthetic H:LU/V;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:I


# direct methods
.method public constructor <init>(LU/q2;LU/D2;Lj0/n;ZLU/j2;Le9/d;LU/V;FFI)V
    .locals 0

    iput-object p1, p0, LU/p2;->B:LU/q2;

    iput-object p2, p0, LU/p2;->C:LU/D2;

    iput-object p3, p0, LU/p2;->D:Lj0/n;

    iput-boolean p4, p0, LU/p2;->E:Z

    iput-object p5, p0, LU/p2;->F:LU/j2;

    iput-object p6, p0, LU/p2;->G:Le9/d;

    iput-object p7, p0, LU/p2;->H:LU/V;

    iput p8, p0, LU/p2;->I:F

    iput p9, p0, LU/p2;->J:F

    iput p10, p0, LU/p2;->K:I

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

    iget p1, p0, LU/p2;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v5, p0, LU/p2;->G:Le9/d;

    iget-object v6, p0, LU/p2;->H:LU/V;

    iget-object v0, p0, LU/p2;->B:LU/q2;

    iget-object v1, p0, LU/p2;->C:LU/D2;

    iget-object v2, p0, LU/p2;->D:Lj0/n;

    iget-boolean v3, p0, LU/p2;->E:Z

    iget-object v4, p0, LU/p2;->F:LU/j2;

    iget v7, p0, LU/p2;->I:F

    iget v8, p0, LU/p2;->J:F

    invoke-virtual/range {v0 .. v10}, LU/q2;->b(LU/D2;Lj0/n;ZLU/j2;Le9/d;LU/V;FFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
