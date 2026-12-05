.class public final LI/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI/i0;

.field public final b:LM/m0;

.field public final c:LX0/z;

.field public final d:Z

.field public final e:Z

.field public final f:LM/r0;

.field public final g:LX0/s;

.field public final h:LI/U0;

.field public final i:LI/W;

.field public final j:LI/b0;

.field public final k:LI/E;

.field public final l:I


# direct methods
.method public constructor <init>(LI/i0;LM/m0;LX0/z;ZZLM/r0;LX0/s;LI/U0;LI/W;LI/E;I)V
    .locals 1

    sget-object v0, LI/e0;->a:LI/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/B0;->a:LI/i0;

    iput-object p2, p0, LI/B0;->b:LM/m0;

    iput-object p3, p0, LI/B0;->c:LX0/z;

    iput-boolean p4, p0, LI/B0;->d:Z

    iput-boolean p5, p0, LI/B0;->e:Z

    iput-object p6, p0, LI/B0;->f:LM/r0;

    iput-object p7, p0, LI/B0;->g:LX0/s;

    iput-object p8, p0, LI/B0;->h:LI/U0;

    iput-object p9, p0, LI/B0;->i:LI/W;

    iput-object v0, p0, LI/B0;->j:LI/b0;

    iput-object p10, p0, LI/B0;->k:LI/E;

    iput p11, p0, LI/B0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LI/B0;->a:LI/i0;

    iget-object v0, v0, LI/i0;->d:LF3/e;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, LX0/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LF3/e;->g(Ljava/util/List;)LX0/z;

    move-result-object p1

    iget-object v0, p0, LI/B0;->k:LI/E;

    invoke-virtual {v0, p1}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
