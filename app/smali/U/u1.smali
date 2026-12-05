.class public final LU/u1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LX0/z;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:LX0/I;

.field public final synthetic F:Lz/j;

.field public final synthetic G:Lf0/a;

.field public final synthetic H:LU/s3;

.field public final synthetic I:Lq0/V;


# direct methods
.method public constructor <init>(LX0/z;ZZLX0/I;Lz/j;Lf0/a;LU/s3;Lq0/V;)V
    .locals 0

    iput-object p1, p0, LU/u1;->B:LX0/z;

    iput-boolean p2, p0, LU/u1;->C:Z

    iput-boolean p3, p0, LU/u1;->D:Z

    iput-object p4, p0, LU/u1;->E:LX0/I;

    iput-object p5, p0, LU/u1;->F:Lz/j;

    iput-object p6, p0, LU/u1;->G:Lf0/a;

    iput-object p7, p0, LU/u1;->H:LU/s3;

    iput-object p8, p0, LU/u1;->I:Lq0/V;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Le9/d;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, LU/p1;->a:LU/p1;

    iget-object v5, v0, LU/u1;->B:LX0/z;

    iget-object v5, v5, LX0/z;->a:LR0/f;

    iget-object v5, v5, LR0/f;->B:Ljava/lang/String;

    new-instance v6, LU/q1;

    iget-object v13, v0, LU/u1;->H:LU/s3;

    iget-object v10, v0, LU/u1;->I:Lq0/V;

    iget-boolean v7, v0, LU/u1;->C:Z

    iget-object v8, v0, LU/u1;->F:Lz/j;

    const/4 v11, 0x1

    move-object v9, v13

    invoke-direct/range {v6 .. v11}, LU/q1;-><init>(ZLz/j;LU/s3;Lq0/V;I)V

    const v9, 0xf3bb32d

    invoke-static {v9, v6, v1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v15

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v17, v2, 0x70

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v5

    iget-boolean v5, v0, LU/u1;->D:Z

    iget-object v6, v0, LU/u1;->E:LX0/I;

    move-object/from16 v16, v1

    move-object v1, v4

    move v4, v7

    move-object v7, v8

    const/4 v8, 0x0

    iget-object v9, v0, LU/u1;->G:Lf0/a;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v1 .. v17}, LU/p1;->b(Ljava/lang/String;Le9/d;ZZLX0/I;Lz/j;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LU/s3;LA/m0;Lf0/a;LX/o;I)V

    :goto_2
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
