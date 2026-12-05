.class public final LU/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf0/a;

.field public final synthetic C:Lj0/n;

.field public final synthetic D:Le9/d;

.field public final synthetic E:Le9/d;

.field public final synthetic F:Lq0/V;

.field public final synthetic G:J

.field public final synthetic H:F

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:J


# direct methods
.method public constructor <init>(Lf0/a;Lj0/n;Le9/d;Le9/d;Lq0/V;JFJJJJI)V
    .locals 0

    iput-object p1, p0, LU/d;->B:Lf0/a;

    iput-object p2, p0, LU/d;->C:Lj0/n;

    iput-object p3, p0, LU/d;->D:Le9/d;

    iput-object p4, p0, LU/d;->E:Le9/d;

    iput-object p5, p0, LU/d;->F:Lq0/V;

    iput-wide p6, p0, LU/d;->G:J

    iput p8, p0, LU/d;->H:F

    iput-wide p9, p0, LU/d;->I:J

    iput-wide p11, p0, LU/d;->J:J

    iput-wide p13, p0, LU/d;->K:J

    move-wide p1, p15

    iput-wide p1, p0, LU/d;->L:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x7

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    iget-object v1, v0, LU/d;->B:Lf0/a;

    iget-wide v9, v0, LU/d;->I:J

    iget-wide v11, v0, LU/d;->J:J

    iget-object v2, v0, LU/d;->C:Lj0/n;

    iget-object v3, v0, LU/d;->D:Le9/d;

    iget-object v4, v0, LU/d;->E:Le9/d;

    iget-object v5, v0, LU/d;->F:Lq0/V;

    iget-wide v6, v0, LU/d;->G:J

    iget v8, v0, LU/d;->H:F

    iget-wide v13, v0, LU/d;->K:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, LU/d;->L:J

    move-wide/from16 v19, v1

    move-object v1, v15

    move-object/from16 v2, v16

    move-wide/from16 v15, v19

    invoke-static/range {v1 .. v18}, LU/h;->a(Lf0/a;Lj0/n;Le9/d;Le9/d;Lq0/V;JFJJJJLX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
