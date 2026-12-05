.class public final LV/S;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Le9/d;

.field public final synthetic D:LX0/I;

.field public final synthetic E:Lf0/a;

.field public final synthetic F:Lf0/a;

.field public final synthetic G:Lf0/a;

.field public final synthetic H:Lf0/a;

.field public final synthetic I:Lf0/a;

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Lz/j;

.field public final synthetic M:LA/m0;

.field public final synthetic N:LU/s3;

.field public final synthetic O:Lf0/a;

.field public final synthetic P:I

.field public final synthetic Q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Le9/d;LX0/I;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZZLz/j;LA/m0;LU/s3;Lf0/a;II)V
    .locals 0

    iput-object p1, p0, LV/S;->B:Ljava/lang/String;

    iput-object p2, p0, LV/S;->C:Le9/d;

    iput-object p3, p0, LV/S;->D:LX0/I;

    iput-object p4, p0, LV/S;->E:Lf0/a;

    iput-object p5, p0, LV/S;->F:Lf0/a;

    iput-object p6, p0, LV/S;->G:Lf0/a;

    iput-object p7, p0, LV/S;->H:Lf0/a;

    iput-object p8, p0, LV/S;->I:Lf0/a;

    iput-boolean p9, p0, LV/S;->J:Z

    iput-boolean p10, p0, LV/S;->K:Z

    iput-object p11, p0, LV/S;->L:Lz/j;

    iput-object p12, p0, LV/S;->M:LA/m0;

    iput-object p13, p0, LV/S;->N:LU/s3;

    iput-object p14, p0, LV/S;->O:Lf0/a;

    iput p15, p0, LV/S;->P:I

    move/from16 p1, p16

    iput p1, p0, LV/S;->Q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LV/S;->P:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v16

    iget v1, v0, LV/S;->Q:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v17

    iget-object v13, v0, LV/S;->N:LU/s3;

    iget-object v14, v0, LV/S;->O:Lf0/a;

    iget-object v11, v0, LV/S;->L:Lz/j;

    iget-object v12, v0, LV/S;->M:LA/m0;

    iget-object v1, v0, LV/S;->B:Ljava/lang/String;

    iget-object v2, v0, LV/S;->C:Le9/d;

    iget-object v3, v0, LV/S;->D:LX0/I;

    iget-object v4, v0, LV/S;->E:Lf0/a;

    iget-object v5, v0, LV/S;->F:Lf0/a;

    iget-object v6, v0, LV/S;->G:Lf0/a;

    iget-object v7, v0, LV/S;->H:Lf0/a;

    iget-object v8, v0, LV/S;->I:Lf0/a;

    iget-boolean v9, v0, LV/S;->J:Z

    iget-boolean v10, v0, LV/S;->K:Z

    invoke-static/range {v1 .. v17}, LV/V;->a(Ljava/lang/String;Le9/d;LX0/I;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZZLz/j;LA/m0;LU/s3;Lf0/a;LX/o;II)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
