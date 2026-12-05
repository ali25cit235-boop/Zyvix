.class public final LU/r2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Z

.field public final synthetic F:Lk9/f;

.field public final synthetic G:I

.field public final synthetic H:Le9/a;

.field public final synthetic I:LU/j2;

.field public final synthetic J:Lz/j;

.field public final synthetic K:I

.field public final synthetic L:I


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;II)V
    .locals 0

    iput p1, p0, LU/r2;->B:F

    iput-object p2, p0, LU/r2;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LU/r2;->D:Lj0/q;

    iput-boolean p4, p0, LU/r2;->E:Z

    iput-object p5, p0, LU/r2;->F:Lk9/f;

    iput p6, p0, LU/r2;->G:I

    iput-object p7, p0, LU/r2;->H:Le9/a;

    iput-object p8, p0, LU/r2;->I:LU/j2;

    iput-object p9, p0, LU/r2;->J:Lz/j;

    iput p10, p0, LU/r2;->K:I

    iput p11, p0, LU/r2;->L:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/r2;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v7, p0, LU/r2;->I:LU/j2;

    iget-object v6, p0, LU/r2;->H:Le9/a;

    iget v11, p0, LU/r2;->L:I

    iget v0, p0, LU/r2;->B:F

    iget-object v1, p0, LU/r2;->C:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LU/r2;->D:Lj0/q;

    iget-boolean v3, p0, LU/r2;->E:Z

    iget-object v4, p0, LU/r2;->F:Lk9/f;

    iget v5, p0, LU/r2;->G:I

    iget-object v8, p0, LU/r2;->J:Lz/j;

    invoke-static/range {v0 .. v11}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
