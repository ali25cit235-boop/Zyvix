.class public final LU/k;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:J

.field public final synthetic F:Lv/z0;

.field public final synthetic G:Lh1/x;

.field public final synthetic H:Lq0/V;

.field public final synthetic I:J

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Lf0/a;

.field public final synthetic M:I

.field public final synthetic N:I


# direct methods
.method public constructor <init>(ZLe9/a;Lj0/q;JLv/z0;Lh1/x;Lq0/V;JFFLf0/a;II)V
    .locals 0

    iput-boolean p1, p0, LU/k;->B:Z

    iput-object p2, p0, LU/k;->C:Le9/a;

    iput-object p3, p0, LU/k;->D:Lj0/q;

    iput-wide p4, p0, LU/k;->E:J

    iput-object p6, p0, LU/k;->F:Lv/z0;

    iput-object p7, p0, LU/k;->G:Lh1/x;

    iput-object p8, p0, LU/k;->H:Lq0/V;

    iput-wide p9, p0, LU/k;->I:J

    iput p11, p0, LU/k;->J:F

    iput p12, p0, LU/k;->K:F

    iput-object p13, p0, LU/k;->L:Lf0/a;

    iput p14, p0, LU/k;->M:I

    iput p15, p0, LU/k;->N:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/k;->M:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget-object v13, v0, LU/k;->L:Lf0/a;

    iget v12, v0, LU/k;->K:F

    iget v1, v0, LU/k;->N:I

    move/from16 v16, v1

    iget-boolean v1, v0, LU/k;->B:Z

    iget-object v2, v0, LU/k;->C:Le9/a;

    iget-object v3, v0, LU/k;->D:Lj0/q;

    iget-wide v4, v0, LU/k;->E:J

    iget-object v6, v0, LU/k;->F:Lv/z0;

    iget-object v7, v0, LU/k;->G:Lh1/x;

    iget-object v8, v0, LU/k;->H:Lq0/V;

    iget-wide v9, v0, LU/k;->I:J

    iget v11, v0, LU/k;->J:F

    invoke-static/range {v1 .. v16}, LU/n;->a(ZLe9/a;Lj0/q;JLv/z0;Lh1/x;Lq0/V;JFFLf0/a;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
