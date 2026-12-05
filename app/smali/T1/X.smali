.class public final LT1/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/Object;

.field public static final r:LT1/F;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:LT1/F;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LT1/B;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT1/X;->q:Ljava/lang/Object;

    new-instance v0, LN9/d;

    invoke-direct {v0}, LN9/d;-><init>()V

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, LE5/c0;->F:LE5/c0;

    new-instance v1, LT1/A;

    invoke-direct {v1}, LT1/A;-><init>()V

    sget-object v14, LT1/D;->a:LT1/D;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v2, LT1/C;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v9}, LT1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;Li5/Q4;Ljava/util/List;LE5/J;J)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance v8, LT1/F;

    new-instance v10, LT1/z;

    invoke-direct {v10, v0}, LT1/y;-><init>(LN9/d;)V

    new-instance v12, LT1/B;

    invoke-direct {v12, v1}, LT1/B;-><init>(LT1/A;)V

    sget-object v13, LT1/I;->y:LT1/I;

    const-string v9, "androidx.media3.common.Timeline"

    invoke-direct/range {v8 .. v14}, LT1/F;-><init>(Ljava/lang/String;LT1/z;LT1/C;LT1/B;LT1/I;LT1/D;)V

    sput-object v8, LT1/X;->r:LT1/F;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/16 v4, 0xa

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0xc

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0xd

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LT1/X;->q:Ljava/lang/Object;

    iput-object v0, p0, LT1/X;->a:Ljava/lang/Object;

    sget-object v0, LT1/X;->r:LT1/F;

    iput-object v0, p0, LT1/X;->c:LT1/F;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, LT1/X;->i:Z

    iget-object v1, p0, LT1/X;->j:LT1/B;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, LT1/X;->j:LT1/B;

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final b(LT1/F;ZZLT1/B;JJ)V
    .locals 2

    sget-object v0, LT1/X;->q:Ljava/lang/Object;

    iput-object v0, p0, LT1/X;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, LT1/X;->r:LT1/F;

    :goto_0
    iput-object v0, p0, LT1/X;->c:LT1/F;

    if-eqz p1, :cond_1

    iget-object p1, p1, LT1/F;->b:LT1/C;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LT1/X;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT1/X;->d:J

    iput-wide v0, p0, LT1/X;->e:J

    iput-wide v0, p0, LT1/X;->f:J

    iput-boolean p2, p0, LT1/X;->g:Z

    iput-boolean p3, p0, LT1/X;->h:Z

    const/4 p1, 0x0

    if-eqz p4, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    iput-boolean p2, p0, LT1/X;->i:Z

    iput-object p4, p0, LT1/X;->j:LT1/B;

    iput-wide p5, p0, LT1/X;->l:J

    iput-wide p7, p0, LT1/X;->m:J

    iput p1, p0, LT1/X;->n:I

    iput p1, p0, LT1/X;->o:I

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LT1/X;->p:J

    iput-boolean p1, p0, LT1/X;->k:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LT1/X;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LT1/X;

    iget-object v0, p0, LT1/X;->a:Ljava/lang/Object;

    iget-object v1, p1, LT1/X;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/X;->c:LT1/F;

    iget-object v1, p1, LT1/X;->c:LT1/F;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/X;->j:LT1/B;

    iget-object v1, p1, LT1/X;->j:LT1/B;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, LT1/X;->d:J

    iget-wide v2, p1, LT1/X;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, LT1/X;->e:J

    iget-wide v2, p1, LT1/X;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, LT1/X;->f:J

    iget-wide v2, p1, LT1/X;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LT1/X;->g:Z

    iget-boolean v1, p1, LT1/X;->g:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LT1/X;->h:Z

    iget-boolean v1, p1, LT1/X;->h:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LT1/X;->k:Z

    iget-boolean v1, p1, LT1/X;->k:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, LT1/X;->l:J

    iget-wide v2, p1, LT1/X;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, LT1/X;->m:J

    iget-wide v2, p1, LT1/X;->m:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, LT1/X;->n:I

    iget v1, p1, LT1/X;->n:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LT1/X;->o:I

    iget v1, p1, LT1/X;->o:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, LT1/X;->p:J

    iget-wide v2, p1, LT1/X;->p:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LT1/X;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT1/X;->c:LT1/F;

    invoke-virtual {v1}, LT1/F;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, LT1/X;->j:LT1/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LT1/B;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT1/X;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT1/X;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT1/X;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LT1/X;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LT1/X;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LT1/X;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT1/X;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT1/X;->m:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT1/X;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT1/X;->o:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT1/X;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
