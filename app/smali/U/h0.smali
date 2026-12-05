.class public final LU/h0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/n0;

.field public final synthetic C:Z

.field public final synthetic D:Le9/a;

.field public final synthetic E:Lj0/n;

.field public final synthetic F:Lv/z0;

.field public final synthetic G:Z

.field public final synthetic H:Lq0/V;

.field public final synthetic I:J

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Lf0/a;

.field public final synthetic M:I

.field public final synthetic N:I


# direct methods
.method public constructor <init>(LU/n0;ZLe9/a;Lj0/n;Lv/z0;ZLq0/V;JFFLf0/a;II)V
    .locals 0

    iput-object p1, p0, LU/h0;->B:LU/n0;

    iput-boolean p2, p0, LU/h0;->C:Z

    iput-object p3, p0, LU/h0;->D:Le9/a;

    iput-object p4, p0, LU/h0;->E:Lj0/n;

    iput-object p5, p0, LU/h0;->F:Lv/z0;

    iput-boolean p6, p0, LU/h0;->G:Z

    iput-object p7, p0, LU/h0;->H:Lq0/V;

    iput-wide p8, p0, LU/h0;->I:J

    iput p10, p0, LU/h0;->J:F

    iput p11, p0, LU/h0;->K:F

    iput-object p12, p0, LU/h0;->L:Lf0/a;

    iput p13, p0, LU/h0;->M:I

    iput p14, p0, LU/h0;->N:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/h0;->M:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v14

    iget v1, v0, LU/h0;->N:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget-object v12, v0, LU/h0;->L:Lf0/a;

    iget v10, v0, LU/h0;->J:F

    iget v11, v0, LU/h0;->K:F

    iget-object v1, v0, LU/h0;->B:LU/n0;

    iget-boolean v2, v0, LU/h0;->C:Z

    iget-object v3, v0, LU/h0;->D:Le9/a;

    iget-object v4, v0, LU/h0;->E:Lj0/n;

    iget-object v5, v0, LU/h0;->F:Lv/z0;

    iget-boolean v6, v0, LU/h0;->G:Z

    iget-object v7, v0, LU/h0;->H:Lq0/V;

    iget-wide v8, v0, LU/h0;->I:J

    invoke-virtual/range {v1 .. v15}, LU/n0;->a(ZLe9/a;Lj0/n;Lv/z0;ZLq0/V;JFFLf0/a;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
