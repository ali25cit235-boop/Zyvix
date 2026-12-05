.class public final LU/S2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/J2;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:Lq0/V;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:I

.field public final synthetic K:I


# direct methods
.method public constructor <init>(LU/J2;Lj0/q;Lq0/V;JJJJJII)V
    .locals 0

    iput-object p1, p0, LU/S2;->B:LU/J2;

    iput-object p2, p0, LU/S2;->C:Lj0/q;

    iput-object p3, p0, LU/S2;->D:Lq0/V;

    iput-wide p4, p0, LU/S2;->E:J

    iput-wide p6, p0, LU/S2;->F:J

    iput-wide p8, p0, LU/S2;->G:J

    iput-wide p10, p0, LU/S2;->H:J

    iput-wide p12, p0, LU/S2;->I:J

    iput p14, p0, LU/S2;->J:I

    iput p15, p0, LU/S2;->K:I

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

    iget v1, v0, LU/S2;->J:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget-wide v8, v0, LU/S2;->G:J

    iget v1, v0, LU/S2;->K:I

    move/from16 v16, v1

    iget-object v1, v0, LU/S2;->B:LU/J2;

    iget-object v2, v0, LU/S2;->C:Lj0/q;

    iget-object v3, v0, LU/S2;->D:Lq0/V;

    iget-wide v4, v0, LU/S2;->E:J

    iget-wide v6, v0, LU/S2;->F:J

    iget-wide v10, v0, LU/S2;->H:J

    iget-wide v12, v0, LU/S2;->I:J

    invoke-static/range {v1 .. v16}, LU/T2;->b(LU/J2;Lj0/q;Lq0/V;JJJJJLX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
