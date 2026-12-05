.class public final LU/i;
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

.field public final synthetic Q:I


# direct methods
.method public constructor <init>(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;III)V
    .locals 0

    iput-object p1, p0, LU/i;->B:Le9/a;

    iput-object p2, p0, LU/i;->C:Lf0/a;

    iput-object p3, p0, LU/i;->D:Lj0/n;

    iput-object p4, p0, LU/i;->E:Lf0/a;

    iput-object p5, p0, LU/i;->F:Le9/d;

    iput-object p6, p0, LU/i;->G:Le9/d;

    iput-object p7, p0, LU/i;->H:Lq0/V;

    iput-wide p8, p0, LU/i;->I:J

    iput-wide p10, p0, LU/i;->J:J

    iput-wide p12, p0, LU/i;->K:J

    iput-wide p14, p0, LU/i;->L:J

    move/from16 p1, p16

    iput p1, p0, LU/i;->M:F

    move-object/from16 p1, p17

    iput-object p1, p0, LU/i;->N:Lh1/p;

    move/from16 p1, p18

    iput p1, p0, LU/i;->O:I

    move/from16 p1, p19

    iput p1, p0, LU/i;->P:I

    move/from16 p1, p20

    iput p1, p0, LU/i;->Q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/i;->O:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v19

    iget v1, v0, LU/i;->P:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v20

    iget-object v2, v0, LU/i;->C:Lf0/a;

    iget-wide v14, v0, LU/i;->L:J

    iget v1, v0, LU/i;->Q:I

    move/from16 v21, v1

    iget-object v1, v0, LU/i;->B:Le9/a;

    iget-object v3, v0, LU/i;->D:Lj0/n;

    iget-object v4, v0, LU/i;->E:Lf0/a;

    iget-object v5, v0, LU/i;->F:Le9/d;

    iget-object v6, v0, LU/i;->G:Le9/d;

    iget-object v7, v0, LU/i;->H:Lq0/V;

    iget-wide v8, v0, LU/i;->I:J

    iget-wide v10, v0, LU/i;->J:J

    iget-wide v12, v0, LU/i;->K:J

    move-object/from16 v16, v1

    iget v1, v0, LU/i;->M:F

    move/from16 v17, v1

    iget-object v1, v0, LU/i;->N:Lh1/p;

    move/from16 v22, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v22

    invoke-static/range {v1 .. v21}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
