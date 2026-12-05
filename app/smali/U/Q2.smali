.class public final LU/Q2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:Lq0/V;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Lf0/a;

.field public final synthetic K:I


# direct methods
.method public constructor <init>(Lj0/q;Lf0/a;Lf0/a;Lq0/V;JJJJLf0/a;I)V
    .locals 0

    iput-object p1, p0, LU/Q2;->B:Lj0/q;

    iput-object p2, p0, LU/Q2;->C:Lf0/a;

    iput-object p3, p0, LU/Q2;->D:Lf0/a;

    iput-object p4, p0, LU/Q2;->E:Lq0/V;

    iput-wide p5, p0, LU/Q2;->F:J

    iput-wide p7, p0, LU/Q2;->G:J

    iput-wide p9, p0, LU/Q2;->H:J

    iput-wide p11, p0, LU/Q2;->I:J

    iput-object p13, p0, LU/Q2;->J:Lf0/a;

    iput p14, p0, LU/Q2;->K:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/Q2;->K:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget-object v13, v0, LU/Q2;->J:Lf0/a;

    iget-wide v7, v0, LU/Q2;->G:J

    iget-wide v9, v0, LU/Q2;->H:J

    iget-object v1, v0, LU/Q2;->B:Lj0/q;

    iget-object v2, v0, LU/Q2;->C:Lf0/a;

    iget-object v3, v0, LU/Q2;->D:Lf0/a;

    iget-object v4, v0, LU/Q2;->E:Lq0/V;

    iget-wide v5, v0, LU/Q2;->F:J

    iget-wide v11, v0, LU/Q2;->I:J

    invoke-static/range {v1 .. v15}, LU/T2;->a(Lj0/q;Lf0/a;Lf0/a;Lq0/V;JJJJLf0/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
