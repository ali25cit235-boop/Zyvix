.class public final LU/o1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/p1;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Le9/d;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:LX0/I;

.field public final synthetic H:Lz/j;

.field public final synthetic I:Lf0/a;

.field public final synthetic J:Lf0/a;

.field public final synthetic K:Lf0/a;

.field public final synthetic L:Lf0/a;

.field public final synthetic M:Lf0/a;

.field public final synthetic N:LU/s3;

.field public final synthetic O:LA/m0;

.field public final synthetic P:Lf0/a;

.field public final synthetic Q:I


# direct methods
.method public constructor <init>(LU/p1;Ljava/lang/String;Le9/d;ZZLX0/I;Lz/j;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LU/s3;LA/m0;Lf0/a;I)V
    .locals 0

    iput-object p1, p0, LU/o1;->B:LU/p1;

    iput-object p2, p0, LU/o1;->C:Ljava/lang/String;

    iput-object p3, p0, LU/o1;->D:Le9/d;

    iput-boolean p4, p0, LU/o1;->E:Z

    iput-boolean p5, p0, LU/o1;->F:Z

    iput-object p6, p0, LU/o1;->G:LX0/I;

    iput-object p7, p0, LU/o1;->H:Lz/j;

    iput-object p8, p0, LU/o1;->I:Lf0/a;

    iput-object p9, p0, LU/o1;->J:Lf0/a;

    iput-object p10, p0, LU/o1;->K:Lf0/a;

    iput-object p11, p0, LU/o1;->L:Lf0/a;

    iput-object p12, p0, LU/o1;->M:Lf0/a;

    iput-object p13, p0, LU/o1;->N:LU/s3;

    iput-object p14, p0, LU/o1;->O:LA/m0;

    iput-object p15, p0, LU/o1;->P:Lf0/a;

    move/from16 p1, p16

    iput p1, p0, LU/o1;->Q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/o1;->Q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v17

    iget-object v15, v0, LU/o1;->P:Lf0/a;

    iget-object v13, v0, LU/o1;->N:LU/s3;

    iget-object v1, v0, LU/o1;->B:LU/p1;

    iget-object v2, v0, LU/o1;->C:Ljava/lang/String;

    iget-object v3, v0, LU/o1;->D:Le9/d;

    iget-boolean v4, v0, LU/o1;->E:Z

    iget-boolean v5, v0, LU/o1;->F:Z

    iget-object v6, v0, LU/o1;->G:LX0/I;

    iget-object v7, v0, LU/o1;->H:Lz/j;

    iget-object v8, v0, LU/o1;->I:Lf0/a;

    iget-object v9, v0, LU/o1;->J:Lf0/a;

    iget-object v10, v0, LU/o1;->K:Lf0/a;

    iget-object v11, v0, LU/o1;->L:Lf0/a;

    iget-object v12, v0, LU/o1;->M:Lf0/a;

    iget-object v14, v0, LU/o1;->O:LA/m0;

    invoke-virtual/range {v1 .. v17}, LU/p1;->b(Ljava/lang/String;Le9/d;ZZLX0/I;Lz/j;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LU/s3;LA/m0;Lf0/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
