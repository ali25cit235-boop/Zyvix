.class public final Lu/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ/d;

.field public final b:LX/b0;

.field public c:J

.field public final d:LX/b0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lu/G;

    invoke-direct {v0, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lu/J;->a:LZ/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lu/J;->b:LX/b0;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lu/J;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lu/J;->d:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(ILX/o;)V
    .locals 6

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {v2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/T;

    iget-object v3, p0, Lu/J;->d:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    iget-object v3, p0, Lu/J;->b:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x669b07d8

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    invoke-virtual {p2, v4}, LX/o;->q(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    const v3, 0x6683d52a

    invoke-virtual {p2, v3}, LX/o;->V(I)V

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v1, :cond_7

    :cond_6
    new-instance v5, Lu/I;

    invoke-direct {v5, v0, p0, v2}, Lu/I;-><init>(LX/T;Lu/J;LV8/c;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Le9/d;

    invoke-static {p2, v5, p0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LA/H0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, LA/H0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method
