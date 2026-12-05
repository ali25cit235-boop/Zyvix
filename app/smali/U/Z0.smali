.class public final LU/Z0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:Lj0/n;

.field public final synthetic D:LU/h2;

.field public final synthetic E:F

.field public final synthetic F:Lq0/V;

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:F

.field public final synthetic J:J

.field public final synthetic K:Lf0/a;

.field public final synthetic L:LU/Q;

.field public final synthetic M:LU/m1;

.field public final synthetic N:Lf0/a;

.field public final synthetic O:I

.field public final synthetic P:I


# direct methods
.method public constructor <init>(Le9/a;Lj0/n;LU/h2;FLq0/V;JJFJLf0/a;LU/Q;LU/m1;Lf0/a;II)V
    .locals 0

    iput-object p1, p0, LU/Z0;->B:Le9/a;

    iput-object p2, p0, LU/Z0;->C:Lj0/n;

    iput-object p3, p0, LU/Z0;->D:LU/h2;

    iput p4, p0, LU/Z0;->E:F

    iput-object p5, p0, LU/Z0;->F:Lq0/V;

    iput-wide p6, p0, LU/Z0;->G:J

    iput-wide p8, p0, LU/Z0;->H:J

    iput p10, p0, LU/Z0;->I:F

    iput-wide p11, p0, LU/Z0;->J:J

    iput-object p13, p0, LU/Z0;->K:Lf0/a;

    iput-object p14, p0, LU/Z0;->L:LU/Q;

    iput-object p15, p0, LU/Z0;->M:LU/m1;

    move-object/from16 p1, p16

    iput-object p1, p0, LU/Z0;->N:Lf0/a;

    move/from16 p1, p17

    iput p1, p0, LU/Z0;->O:I

    move/from16 p1, p18

    iput p1, p0, LU/Z0;->P:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/Z0;->O:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    iget-object v1, v0, LU/Z0;->N:Lf0/a;

    iget-object v14, v0, LU/Z0;->L:LU/Q;

    iget v2, v0, LU/Z0;->P:I

    move-object/from16 v16, v1

    iget-object v1, v0, LU/Z0;->B:Le9/a;

    move/from16 v19, v2

    iget-object v2, v0, LU/Z0;->C:Lj0/n;

    iget-object v3, v0, LU/Z0;->D:LU/h2;

    iget v4, v0, LU/Z0;->E:F

    iget-object v5, v0, LU/Z0;->F:Lq0/V;

    iget-wide v6, v0, LU/Z0;->G:J

    iget-wide v8, v0, LU/Z0;->H:J

    iget v10, v0, LU/Z0;->I:F

    iget-wide v11, v0, LU/Z0;->J:J

    iget-object v13, v0, LU/Z0;->K:Lf0/a;

    iget-object v15, v0, LU/Z0;->M:LU/m1;

    invoke-static/range {v1 .. v19}, LU/l1;->a(Le9/a;Lj0/n;LU/h2;FLq0/V;JJFJLf0/a;LU/Q;LU/m1;Lf0/a;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
