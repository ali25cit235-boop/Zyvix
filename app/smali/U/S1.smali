.class public final LU/S1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:Lf0/a;

.field public final synthetic F:Lf0/a;

.field public final synthetic G:I

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:LA/z0;

.field public final synthetic K:Lf0/a;

.field public final synthetic L:I

.field public final synthetic M:I


# direct methods
.method public constructor <init>(Lj0/q;Lf0/a;Lf0/a;Lf0/a;Lf0/a;IJJLA/z0;Lf0/a;II)V
    .locals 0

    iput-object p1, p0, LU/S1;->B:Lj0/q;

    iput-object p2, p0, LU/S1;->C:Lf0/a;

    iput-object p3, p0, LU/S1;->D:Lf0/a;

    iput-object p4, p0, LU/S1;->E:Lf0/a;

    iput-object p5, p0, LU/S1;->F:Lf0/a;

    iput p6, p0, LU/S1;->G:I

    iput-wide p7, p0, LU/S1;->H:J

    iput-wide p9, p0, LU/S1;->I:J

    iput-object p11, p0, LU/S1;->J:LA/z0;

    iput-object p12, p0, LU/S1;->K:Lf0/a;

    iput p13, p0, LU/S1;->L:I

    iput p14, p0, LU/S1;->M:I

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

    iget v1, v0, LU/S1;->L:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v14

    iget-object v12, v0, LU/S1;->K:Lf0/a;

    iget-object v4, v0, LU/S1;->E:Lf0/a;

    iget-wide v9, v0, LU/S1;->I:J

    iget v15, v0, LU/S1;->M:I

    iget-object v1, v0, LU/S1;->B:Lj0/q;

    iget-object v2, v0, LU/S1;->C:Lf0/a;

    iget-object v3, v0, LU/S1;->D:Lf0/a;

    iget-object v5, v0, LU/S1;->F:Lf0/a;

    iget v6, v0, LU/S1;->G:I

    iget-wide v7, v0, LU/S1;->H:J

    iget-object v11, v0, LU/S1;->J:LA/z0;

    invoke-static/range {v1 .. v15}, LU/V1;->a(Lj0/q;Lf0/a;Lf0/a;Lf0/a;Lf0/a;IJJLA/z0;Lf0/a;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
