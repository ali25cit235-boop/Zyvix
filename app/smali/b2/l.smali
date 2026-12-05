.class public final Lb2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LW1/r;

.field public final c:LD5/l;

.field public final d:LD5/l;

.field public final e:Lb2/j;

.field public final f:LD5/n;

.field public final g:Lb2/j;

.field public final h:LT2/a;

.field public final i:Landroid/os/Looper;

.field public final j:LT1/f;

.field public final k:I

.field public final l:Z

.field public final m:Lb2/a0;

.field public final n:J

.field public final o:J

.field public final p:Lb2/g;

.field public final q:J

.field public final r:J

.field public final s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lb2/i;)V
    .locals 2

    .line 2
    new-instance v0, Lb2/k;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lb2/k;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lb2/k;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lb2/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, p2}, Lb2/l;-><init>(Landroid/content/Context;LD5/l;LD5/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lb2/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lb2/j;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lb2/j;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lb2/j;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v0, v1}, Lb2/l;-><init>(Landroid/content/Context;LD5/l;LD5/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LD5/l;LD5/l;)V
    .locals 6

    const/4 v0, 0x1

    .line 3
    new-instance v1, Lb2/j;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lb2/j;-><init>(Landroid/content/Context;I)V

    new-instance v2, LD5/n;

    invoke-direct {v2, v0}, LD5/n;-><init>(I)V

    new-instance v3, Lb2/j;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lb2/j;-><init>(Landroid/content/Context;I)V

    new-instance v4, LT2/a;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LT2/a;-><init>(I)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lb2/l;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lb2/l;->c:LD5/l;

    .line 8
    iput-object p3, p0, Lb2/l;->d:LD5/l;

    .line 9
    iput-object v1, p0, Lb2/l;->e:Lb2/j;

    .line 10
    iput-object v2, p0, Lb2/l;->f:LD5/n;

    .line 11
    iput-object v3, p0, Lb2/l;->g:Lb2/j;

    .line 12
    iput-object v4, p0, Lb2/l;->h:LT2/a;

    .line 13
    sget p1, LW1/x;->a:I

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 16
    :goto_0
    iput-object p1, p0, Lb2/l;->i:Landroid/os/Looper;

    .line 17
    sget-object p1, LT1/f;->b:LT1/f;

    iput-object p1, p0, Lb2/l;->j:LT1/f;

    .line 18
    iput v0, p0, Lb2/l;->k:I

    .line 19
    iput-boolean v0, p0, Lb2/l;->l:Z

    .line 20
    sget-object p1, Lb2/a0;->c:Lb2/a0;

    iput-object p1, p0, Lb2/l;->m:Lb2/a0;

    const-wide/16 p1, 0x1388

    .line 21
    iput-wide p1, p0, Lb2/l;->n:J

    const-wide/16 p1, 0x3a98

    .line 22
    iput-wide p1, p0, Lb2/l;->o:J

    const-wide/16 p1, 0x14

    .line 23
    invoke-static {p1, p2}, LW1/x;->G(J)J

    move-result-wide p1

    const-wide/16 v1, 0x1f4

    .line 24
    invoke-static {v1, v2}, LW1/x;->G(J)J

    move-result-wide v3

    .line 25
    new-instance p3, Lb2/g;

    invoke-direct {p3, p1, p2, v3, v4}, Lb2/g;-><init>(JJ)V

    .line 26
    iput-object p3, p0, Lb2/l;->p:Lb2/g;

    .line 27
    sget-object p1, LW1/r;->a:LW1/r;

    iput-object p1, p0, Lb2/l;->b:LW1/r;

    .line 28
    iput-wide v1, p0, Lb2/l;->q:J

    const-wide/16 p1, 0x7d0

    .line 29
    iput-wide p1, p0, Lb2/l;->r:J

    .line 30
    iput-boolean v0, p0, Lb2/l;->s:Z

    return-void
.end method


# virtual methods
.method public final a()Lb2/A;
    .locals 2

    iget-boolean v0, p0, Lb2/l;->t:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LW1/a;->l(Z)V

    iput-boolean v1, p0, Lb2/l;->t:Z

    new-instance v0, Lb2/A;

    invoke-direct {v0, p0}, Lb2/A;-><init>(Lb2/l;)V

    return-object v0
.end method
