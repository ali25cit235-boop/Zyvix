.class public final LM/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:LG0/r;

.field public final d:Z

.field public final e:LM/r;

.field public final f:LJ0/H;

.field public final g:Lr/v;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(JJLG0/r;ZLM/r;LJ0/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM/M;->a:J

    iput-wide p3, p0, LM/M;->b:J

    iput-object p5, p0, LM/M;->c:LG0/r;

    iput-boolean p6, p0, LM/M;->d:Z

    iput-object p7, p0, LM/M;->e:LM/r;

    iput-object p8, p0, LM/M;->f:LJ0/H;

    sget p1, Lr/l;->a:I

    new-instance p1, Lr/v;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lr/v;-><init>(I)V

    iput-object p1, p0, LM/M;->g:Lr/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM/M;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LM/M;->i:I

    iput p1, p0, LM/M;->j:I

    iput p1, p0, LM/M;->k:I

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LM/Z;->x(II)I

    move-result p2

    invoke-static {p2}, Lu/i;->e(I)I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget p1, p0, LM/M;->k:I

    return p1

    :cond_3
    iget p1, p0, LM/M;->k:I

    sub-int/2addr p1, p3

    return p1
.end method
