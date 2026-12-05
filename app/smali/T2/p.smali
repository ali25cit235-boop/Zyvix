.class public final LT2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo2/A;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:LL2/f;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:LT2/o;

.field public n:LT2/o;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lo2/A;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/p;->a:Lo2/A;

    iput-boolean p2, p0, LT2/p;->b:Z

    iput-boolean p3, p0, LT2/p;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LT2/p;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LT2/p;->e:Landroid/util/SparseArray;

    new-instance p1, LT2/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/p;->m:LT2/o;

    new-instance p1, LT2/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/p;->n:LT2/o;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, LT2/p;->g:[B

    new-instance p2, LL2/f;

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p3, p1, p3, v0}, LL2/f;-><init>(I[BII)V

    iput-object p2, p0, LT2/p;->f:LL2/f;

    iput-boolean p3, p0, LT2/p;->k:Z

    iput-boolean p3, p0, LT2/p;->o:Z

    iget-object p1, p0, LT2/p;->n:LT2/o;

    iput-boolean p3, p1, LT2/o;->b:Z

    iput-boolean p3, p1, LT2/o;->a:Z

    return-void
.end method
