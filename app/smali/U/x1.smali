.class public final LU/x1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/d;

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:Lf0/a;

.field public final synthetic F:Lf0/a;

.field public final synthetic G:Lf0/a;

.field public final synthetic H:Lf0/a;

.field public final synthetic I:Z

.field public final synthetic J:F

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic L:Lf0/a;

.field public final synthetic M:Lf0/a;

.field public final synthetic N:LA/m0;

.field public final synthetic O:I

.field public final synthetic P:I


# direct methods
.method public constructor <init>(Le9/d;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZFLkotlin/jvm/functions/Function1;Lf0/a;Lf0/a;LA/m0;II)V
    .locals 0

    iput-object p1, p0, LU/x1;->B:Le9/d;

    iput-object p2, p0, LU/x1;->C:Lf0/a;

    iput-object p3, p0, LU/x1;->D:Lf0/a;

    iput-object p4, p0, LU/x1;->E:Lf0/a;

    iput-object p5, p0, LU/x1;->F:Lf0/a;

    iput-object p6, p0, LU/x1;->G:Lf0/a;

    iput-object p7, p0, LU/x1;->H:Lf0/a;

    iput-boolean p8, p0, LU/x1;->I:Z

    iput p9, p0, LU/x1;->J:F

    iput-object p10, p0, LU/x1;->K:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LU/x1;->L:Lf0/a;

    iput-object p12, p0, LU/x1;->M:Lf0/a;

    iput-object p13, p0, LU/x1;->N:LA/m0;

    iput p14, p0, LU/x1;->O:I

    iput p15, p0, LU/x1;->P:I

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

    iget v1, v0, LU/x1;->O:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v15

    iget v1, v0, LU/x1;->P:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v16

    iget-object v11, v0, LU/x1;->L:Lf0/a;

    iget-object v1, v0, LU/x1;->B:Le9/d;

    iget-object v2, v0, LU/x1;->C:Lf0/a;

    iget-object v3, v0, LU/x1;->D:Lf0/a;

    iget-object v4, v0, LU/x1;->E:Lf0/a;

    iget-object v5, v0, LU/x1;->F:Lf0/a;

    iget-object v6, v0, LU/x1;->G:Lf0/a;

    iget-object v7, v0, LU/x1;->H:Lf0/a;

    iget-boolean v8, v0, LU/x1;->I:Z

    iget v9, v0, LU/x1;->J:F

    iget-object v10, v0, LU/x1;->K:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LU/x1;->M:Lf0/a;

    iget-object v13, v0, LU/x1;->N:LA/m0;

    invoke-static/range {v1 .. v16}, LU/z1;->c(Le9/d;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZFLkotlin/jvm/functions/Function1;Lf0/a;Lf0/a;LA/m0;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
