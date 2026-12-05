.class public final LC/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/F;


# instance fields
.field public final a:LC/j;

.field public final b:LD/D;

.field public final c:I

.field public final synthetic d:LD/D;

.field public final synthetic e:LC/C;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public constructor <init>(LC/j;LD/D;ILC/C;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/m;->d:LD/D;

    iput-object p4, p0, LC/m;->e:LC/C;

    iput p5, p0, LC/m;->f:I

    iput p6, p0, LC/m;->g:I

    iput-wide p7, p0, LC/m;->h:J

    iput-object p1, p0, LC/m;->a:LC/j;

    iput-object p2, p0, LC/m;->b:LD/D;

    iput p3, p0, LC/m;->c:I

    return-void
.end method


# virtual methods
.method public final a(IIIIJ)LC/s;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, LC/m;->a:LC/j;

    invoke-virtual {v1, v2}, LC/j;->getKey(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, LC/j;->b:LC/i;

    invoke-virtual {v1, v2}, Lh5/l;->a(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v0, LC/m;->b:LD/D;

    move-wide/from16 v14, p5

    invoke-virtual {v1, v2, v14, v15}, LD/D;->b(IJ)Ljava/util/List;

    move-result-object v9

    invoke-static {v14, v15}, Ld1/a;->g(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v14, v15}, Ld1/a;->k(J)I

    move-result v1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    invoke-static {v14, v15}, Ld1/a;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v14, v15}, Ld1/a;->j(J)I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, LC/m;->d:LD/D;

    iget-object v1, v1, LD/D;->C:LG0/d0;

    invoke-interface {v1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v6

    iget-object v1, v0, LC/m;->e:LC/C;

    iget-object v13, v1, LC/C;->k:Landroidx/compose/foundation/lazy/layout/c;

    new-instance v1, LC/s;

    iget v8, v0, LC/m;->g:I

    iget-wide v10, v0, LC/m;->h:J

    iget v7, v0, LC/m;->f:I

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v17}, LC/s;-><init>(ILjava/lang/Object;IILd1/k;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/c;JII)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "does not have fixed height"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
