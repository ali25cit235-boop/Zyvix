.class public final LU/n1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/p1;

.field public final synthetic C:Z

.field public final synthetic D:Lz/j;

.field public final synthetic E:Lj0/n;

.field public final synthetic F:LU/s3;

.field public final synthetic G:Lq0/V;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:I

.field public final synthetic K:I


# direct methods
.method public constructor <init>(LU/p1;ZLz/j;Lj0/n;LU/s3;Lq0/V;FFII)V
    .locals 0

    iput-object p1, p0, LU/n1;->B:LU/p1;

    iput-boolean p2, p0, LU/n1;->C:Z

    iput-object p3, p0, LU/n1;->D:Lz/j;

    iput-object p4, p0, LU/n1;->E:Lj0/n;

    iput-object p5, p0, LU/n1;->F:LU/s3;

    iput-object p6, p0, LU/n1;->G:Lq0/V;

    iput p7, p0, LU/n1;->H:F

    iput p8, p0, LU/n1;->I:F

    iput p9, p0, LU/n1;->J:I

    iput p10, p0, LU/n1;->K:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/n1;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v4, p0, LU/n1;->F:LU/s3;

    iget-object v5, p0, LU/n1;->G:Lq0/V;

    iget v10, p0, LU/n1;->K:I

    iget-object v0, p0, LU/n1;->B:LU/p1;

    iget-boolean v1, p0, LU/n1;->C:Z

    iget-object v2, p0, LU/n1;->D:Lz/j;

    iget-object v3, p0, LU/n1;->E:Lj0/n;

    iget v6, p0, LU/n1;->H:F

    iget v7, p0, LU/n1;->I:F

    invoke-virtual/range {v0 .. v10}, LU/p1;->a(ZLz/j;Lj0/n;LU/s3;Lq0/V;FFLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
