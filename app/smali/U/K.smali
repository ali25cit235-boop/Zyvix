.class public final LU/K;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Lj0/n;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Z

.field public final synthetic F:Lf0/a;

.field public final synthetic G:LR0/K;

.field public final synthetic H:Lq0/V;

.field public final synthetic I:LU/X1;

.field public final synthetic J:LU/a2;

.field public final synthetic K:Lv/u;

.field public final synthetic L:F

.field public final synthetic M:LA/m0;

.field public final synthetic N:I

.field public final synthetic O:I


# direct methods
.method public constructor <init>(ZLj0/n;Le9/a;ZLf0/a;LR0/K;Lq0/V;LU/X1;LU/a2;Lv/u;FLA/m0;II)V
    .locals 0

    iput-boolean p1, p0, LU/K;->B:Z

    iput-object p2, p0, LU/K;->C:Lj0/n;

    iput-object p3, p0, LU/K;->D:Le9/a;

    iput-boolean p4, p0, LU/K;->E:Z

    iput-object p5, p0, LU/K;->F:Lf0/a;

    iput-object p6, p0, LU/K;->G:LR0/K;

    iput-object p7, p0, LU/K;->H:Lq0/V;

    iput-object p8, p0, LU/K;->I:LU/X1;

    iput-object p9, p0, LU/K;->J:LU/a2;

    iput-object p10, p0, LU/K;->K:Lv/u;

    iput p11, p0, LU/K;->L:F

    iput-object p12, p0, LU/K;->M:LA/m0;

    iput p13, p0, LU/K;->N:I

    iput p14, p0, LU/K;->O:I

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

    iget v1, v0, LU/K;->N:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v14

    iget v1, v0, LU/K;->O:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget-object v5, v0, LU/K;->F:Lf0/a;

    iget-object v8, v0, LU/K;->I:LU/X1;

    iget-object v10, v0, LU/K;->K:Lv/u;

    iget v11, v0, LU/K;->L:F

    iget-boolean v1, v0, LU/K;->B:Z

    iget-object v2, v0, LU/K;->C:Lj0/n;

    iget-object v3, v0, LU/K;->D:Le9/a;

    iget-boolean v4, v0, LU/K;->E:Z

    iget-object v6, v0, LU/K;->G:LR0/K;

    iget-object v7, v0, LU/K;->H:Lq0/V;

    iget-object v9, v0, LU/K;->J:LU/a2;

    iget-object v12, v0, LU/K;->M:LA/m0;

    invoke-static/range {v1 .. v15}, LU/L;->b(ZLj0/n;Le9/a;ZLf0/a;LR0/K;Lq0/V;LU/X1;LU/a2;Lv/u;FLA/m0;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
