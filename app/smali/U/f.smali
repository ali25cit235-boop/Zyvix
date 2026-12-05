.class public final LU/f;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/d;

.field public final synthetic C:Le9/d;

.field public final synthetic D:Lq0/V;

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Lf0/a;

.field public final synthetic K:Lf0/a;


# direct methods
.method public constructor <init>(Le9/d;Le9/d;Lq0/V;JFJJJLf0/a;Lf0/a;)V
    .locals 0

    iput-object p1, p0, LU/f;->B:Le9/d;

    iput-object p2, p0, LU/f;->C:Le9/d;

    iput-object p3, p0, LU/f;->D:Lq0/V;

    iput-wide p4, p0, LU/f;->E:J

    iput p6, p0, LU/f;->F:F

    iput-wide p7, p0, LU/f;->G:J

    iput-wide p9, p0, LU/f;->H:J

    iput-wide p11, p0, LU/f;->I:J

    iput-object p13, p0, LU/f;->J:Lf0/a;

    iput-object p14, p0, LU/f;->K:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, LU/e;

    iget-object v3, v0, LU/f;->K:Lf0/a;

    iget-object v4, v0, LU/f;->J:Lf0/a;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5}, LU/e;-><init>(Lf0/a;Lf0/a;I)V

    const v3, 0x455a457c

    invoke-static {v3, v2, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    sget v3, LW/d;->a:I

    const/16 v3, 0x1a

    invoke-static {v3, v1}, LU/O;->c(ILX/o;)J

    move-result-wide v9

    iget-wide v11, v0, LU/f;->G:J

    iget-wide v13, v0, LU/f;->H:J

    move-object/from16 v17, v1

    move-object v1, v2

    iget-object v3, v0, LU/f;->B:Le9/d;

    iget-object v4, v0, LU/f;->C:Le9/d;

    iget-object v5, v0, LU/f;->D:Lq0/V;

    iget-wide v6, v0, LU/f;->E:J

    iget v8, v0, LU/f;->F:F

    move-object v15, v3

    iget-wide v2, v0, LU/f;->I:J

    const/16 v18, 0x6

    move-wide/from16 v19, v2

    move-object v3, v15

    move-wide/from16 v15, v19

    const/4 v2, 0x0

    invoke-static/range {v1 .. v18}, LU/h;->a(Lf0/a;Lj0/n;Le9/d;Le9/d;Lq0/V;JFJJJJLX/o;I)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
