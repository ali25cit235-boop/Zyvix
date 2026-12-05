.class public final LU/s2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:LU/j2;

.field public final synthetic H:Lz/j;

.field public final synthetic I:I

.field public final synthetic J:Lf0/a;

.field public final synthetic K:Lf0/a;

.field public final synthetic L:Lk9/f;

.field public final synthetic M:I

.field public final synthetic N:I


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;Lj0/q;ZLe9/a;LU/j2;Lz/j;ILf0/a;Lf0/a;Lk9/f;II)V
    .locals 0

    iput p1, p0, LU/s2;->B:F

    iput-object p2, p0, LU/s2;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LU/s2;->D:Lj0/q;

    iput-boolean p4, p0, LU/s2;->E:Z

    iput-object p5, p0, LU/s2;->F:Le9/a;

    iput-object p6, p0, LU/s2;->G:LU/j2;

    iput-object p7, p0, LU/s2;->H:Lz/j;

    iput p8, p0, LU/s2;->I:I

    iput-object p9, p0, LU/s2;->J:Lf0/a;

    iput-object p10, p0, LU/s2;->K:Lf0/a;

    iput-object p11, p0, LU/s2;->L:Lk9/f;

    iput p12, p0, LU/s2;->M:I

    iput p13, p0, LU/s2;->N:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, LX/o;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/s2;->M:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget p1, p0, LU/s2;->N:I

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v13

    iget-object v9, p0, LU/s2;->K:Lf0/a;

    iget-object v5, p0, LU/s2;->G:LU/j2;

    iget-object v8, p0, LU/s2;->J:Lf0/a;

    iget v0, p0, LU/s2;->B:F

    iget-object v1, p0, LU/s2;->C:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LU/s2;->D:Lj0/q;

    iget-boolean v3, p0, LU/s2;->E:Z

    iget-object v4, p0, LU/s2;->F:Le9/a;

    iget-object v6, p0, LU/s2;->H:Lz/j;

    iget v7, p0, LU/s2;->I:I

    iget-object v10, p0, LU/s2;->L:Lk9/f;

    invoke-static/range {v0 .. v13}, LU/A2;->a(FLkotlin/jvm/functions/Function1;Lj0/q;ZLe9/a;LU/j2;Lz/j;ILf0/a;Lf0/a;Lk9/f;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
