.class public final LU/g;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lj0/n;

.field public final synthetic E:Lf0/a;

.field public final synthetic F:Le9/d;

.field public final synthetic G:Le9/d;

.field public final synthetic H:Lq0/V;

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:F

.field public final synthetic N:Lh1/p;

.field public final synthetic O:I

.field public final synthetic P:I


# direct methods
.method public constructor <init>(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;II)V
    .locals 0

    iput-object p1, p0, LU/g;->B:Le9/a;

    iput-object p2, p0, LU/g;->C:Lf0/a;

    iput-object p3, p0, LU/g;->D:Lj0/n;

    iput-object p4, p0, LU/g;->E:Lf0/a;

    iput-object p5, p0, LU/g;->F:Le9/d;

    iput-object p6, p0, LU/g;->G:Le9/d;

    iput-object p7, p0, LU/g;->H:Lq0/V;

    iput-wide p8, p0, LU/g;->I:J

    iput-wide p10, p0, LU/g;->J:J

    iput-wide p12, p0, LU/g;->K:J

    iput-wide p14, p0, LU/g;->L:J

    move/from16 p1, p16

    iput p1, p0, LU/g;->M:F

    move-object/from16 p1, p17

    iput-object p1, p0, LU/g;->N:Lh1/p;

    move/from16 p1, p18

    iput p1, p0, LU/g;->O:I

    move/from16 p1, p19

    iput p1, p0, LU/g;->P:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/g;->O:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v19

    iget v1, v0, LU/g;->P:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v20

    iget-object v2, v0, LU/g;->C:Lf0/a;

    iget-wide v12, v0, LU/g;->K:J

    iget-wide v14, v0, LU/g;->L:J

    iget-object v1, v0, LU/g;->B:Le9/a;

    iget-object v3, v0, LU/g;->D:Lj0/n;

    iget-object v4, v0, LU/g;->E:Lf0/a;

    iget-object v5, v0, LU/g;->F:Le9/d;

    iget-object v6, v0, LU/g;->G:Le9/d;

    iget-object v7, v0, LU/g;->H:Lq0/V;

    iget-wide v8, v0, LU/g;->I:J

    iget-wide v10, v0, LU/g;->J:J

    move-object/from16 v16, v1

    iget v1, v0, LU/g;->M:F

    move/from16 v17, v1

    iget-object v1, v0, LU/g;->N:Lh1/p;

    move/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v21

    invoke-static/range {v1 .. v20}, LU/h;->c(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
