.class public final LI/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/f;

.field public final b:LR0/K;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ld1/b;

.field public final h:LW0/j;

.field public final i:Ljava/util/List;

.field public j:Lu4/o;

.field public k:Ld1/k;


# direct methods
.method public constructor <init>(LR0/f;LR0/K;ZLd1/b;LW0/j;I)V
    .locals 0

    sget-object p6, LR8/v;->B:LR8/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/t0;->a:LR0/f;

    iput-object p2, p0, LI/t0;->b:LR0/K;

    const p1, 0x7fffffff

    iput p1, p0, LI/t0;->c:I

    const/4 p1, 0x1

    iput p1, p0, LI/t0;->d:I

    iput-boolean p3, p0, LI/t0;->e:Z

    iput p1, p0, LI/t0;->f:I

    iput-object p4, p0, LI/t0;->g:Ld1/b;

    iput-object p5, p0, LI/t0;->h:LW0/j;

    iput-object p6, p0, LI/t0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ld1/k;)V
    .locals 7

    iget-object v0, p0, LI/t0;->j:Lu4/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, LI/t0;->k:Ld1/k;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lu4/o;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LI/t0;->k:Ld1/k;

    iget-object v0, p0, LI/t0;->b:LR0/K;

    invoke-static {v0, p1}, Li5/k0;->a(LR0/K;Ld1/k;)LR0/K;

    move-result-object v3

    new-instance v1, Lu4/o;

    iget-object v2, p0, LI/t0;->a:LR0/f;

    iget-object v4, p0, LI/t0;->i:Ljava/util/List;

    iget-object v5, p0, LI/t0;->g:Ld1/b;

    iget-object v6, p0, LI/t0;->h:LW0/j;

    invoke-direct/range {v1 .. v6}, Lu4/o;-><init>(LR0/f;LR0/K;Ljava/util/List;Ld1/b;LW0/j;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LI/t0;->j:Lu4/o;

    return-void
.end method
