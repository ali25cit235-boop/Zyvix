.class public final Lcom/google/android/gms/internal/ads/qF;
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

.field public c:Lcom/google/android/gms/internal/ads/It;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/gms/internal/ads/P4;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Ljava/util/List;

.field public p:Lcom/google/android/gms/internal/ads/kE;

.field public q:J

.field public r:Z

.field public s:I

.field public t:I

.field public u:F

.field public v:I

.field public w:F

.field public x:[B

.field public y:I

.field public z:Lcom/google/android/gms/internal/ads/uC;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->c:Lcom/google/android/gms/internal/ads/It;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->m:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->n:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/qF;->q:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->s:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->t:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/qF;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/qF;->w:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->y:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->C:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->F:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->G:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->H:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->c:Lcom/google/android/gms/internal/ads/It;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->c:Lcom/google/android/gms/internal/ads/It;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->e:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->f:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->g:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->h:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->k:Lcom/google/android/gms/internal/ads/P4;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->j:Lcom/google/android/gms/internal/ads/P4;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->l:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->m:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->n:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->q:Lcom/google/android/gms/internal/ads/kE;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/p;->r:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/qF;->q:J

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/p;->s:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qF;->r:Z

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->t:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->s:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->u:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->t:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->v:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->u:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->w:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->v:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->x:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->w:F

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->y:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->x:[B

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->z:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->y:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->A:Lcom/google/android/gms/internal/ads/uC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qF;->z:Lcom/google/android/gms/internal/ads/uC;

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->A:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->C:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->B:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->D:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->C:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->E:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->D:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->F:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->E:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->G:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->F:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/p;->H:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/qF;->G:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/p;->I:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/qF;->H:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/qF;->D:I

    return-void
.end method

.method public final b(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/G5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qF;->l:Ljava/lang/String;

    return-void
.end method
