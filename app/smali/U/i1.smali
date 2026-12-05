.class public final LU/i1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lu/c;

.field public final synthetic C:Lu9/c;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Lj0/n;

.field public final synthetic G:LU/h2;

.field public final synthetic H:F

.field public final synthetic I:Lq0/V;

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:F

.field public final synthetic M:Lf0/a;

.field public final synthetic N:Lf9/l;

.field public final synthetic O:Lf0/a;


# direct methods
.method public constructor <init>(Lu/c;Lu9/c;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;LU/h2;FLq0/V;JJFLf0/a;Le9/d;Lf0/a;I)V
    .locals 0

    iput-object p1, p0, LU/i1;->B:Lu/c;

    iput-object p2, p0, LU/i1;->C:Lu9/c;

    iput-object p3, p0, LU/i1;->D:Le9/a;

    iput-object p4, p0, LU/i1;->E:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LU/i1;->F:Lj0/n;

    iput-object p6, p0, LU/i1;->G:LU/h2;

    iput p7, p0, LU/i1;->H:F

    iput-object p8, p0, LU/i1;->I:Lq0/V;

    iput-wide p9, p0, LU/i1;->J:J

    iput-wide p11, p0, LU/i1;->K:J

    iput p13, p0, LU/i1;->L:F

    iput-object p14, p0, LU/i1;->M:Lf0/a;

    move-object p1, p15

    check-cast p1, Lf9/l;

    iput-object p1, p0, LU/i1;->N:Lf9/l;

    move-object/from16 p1, p16

    iput-object p1, p0, LU/i1;->O:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x47

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    iget-object v15, v0, LU/i1;->N:Lf9/l;

    iget-object v1, v0, LU/i1;->O:Lf0/a;

    iget-object v2, v0, LU/i1;->C:Lu9/c;

    iget v13, v0, LU/i1;->L:F

    iget-object v14, v0, LU/i1;->M:Lf0/a;

    move-object/from16 v16, v1

    iget-object v1, v0, LU/i1;->B:Lu/c;

    iget-object v3, v0, LU/i1;->D:Le9/a;

    iget-object v4, v0, LU/i1;->E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LU/i1;->F:Lj0/n;

    iget-object v6, v0, LU/i1;->G:LU/h2;

    iget v7, v0, LU/i1;->H:F

    iget-object v8, v0, LU/i1;->I:Lq0/V;

    iget-wide v9, v0, LU/i1;->J:J

    iget-wide v11, v0, LU/i1;->K:J

    invoke-static/range {v1 .. v18}, LU/l1;->b(Lu/c;Lu9/c;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;LU/h2;FLq0/V;JJFLf0/a;Le9/d;Lf0/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
