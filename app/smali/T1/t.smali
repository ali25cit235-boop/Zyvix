.class public final LT1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:LE5/J;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:LT1/K;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/util/List;

.field public o:LT1/o;

.field public p:J

.field public q:I

.field public r:I

.field public s:F

.field public t:I

.field public u:F

.field public v:[B

.field public w:I

.field public x:LT1/j;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LE5/J;->C:LE5/C;

    sget-object v0, LE5/c0;->F:LE5/c0;

    iput-object v0, p0, LT1/t;->c:LE5/J;

    const/4 v0, -0x1

    iput v0, p0, LT1/t;->g:I

    iput v0, p0, LT1/t;->h:I

    iput v0, p0, LT1/t;->m:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, LT1/t;->p:J

    iput v0, p0, LT1/t;->q:I

    iput v0, p0, LT1/t;->r:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LT1/t;->s:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LT1/t;->u:F

    iput v0, p0, LT1/t;->w:I

    iput v0, p0, LT1/t;->y:I

    iput v0, p0, LT1/t;->z:I

    iput v0, p0, LT1/t;->A:I

    iput v0, p0, LT1/t;->D:I

    const/4 v1, 0x1

    iput v1, p0, LT1/t;->E:I

    iput v0, p0, LT1/t;->F:I

    iput v0, p0, LT1/t;->G:I

    const/4 v0, 0x0

    iput v0, p0, LT1/t;->H:I

    return-void
.end method
