.class public final LX/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LX/s;

.field public c:LX/c;

.field public d:Le9/d;

.field public e:I

.field public f:Lr/z;

.field public g:Lr/C;


# direct methods
.method public constructor <init>(LX/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j0;->b:LX/s;

    return-void
.end method

.method public static a(LX/A;Lr/C;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/A;->D:LX/F0;

    if-nez v0, :cond_0

    sget-object v0, LX/M;->G:LX/M;

    :cond_0
    invoke-virtual {p0}, LX/A;->k()LX/z;

    move-result-object v1

    iget-object v1, v1, LX/z;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LX/F0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, LX/j0;->b:LX/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/j0;->c:LX/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/c;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/j0;->b:LX/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/s;->p(LX/j0;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LX/j0;->b:LX/s;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/s;->P:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/j0;->b:LX/s;

    iput-object v0, p0, LX/j0;->f:Lr/z;

    iput-object v0, p0, LX/j0;->g:Lr/C;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LX/j0;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, LX/j0;->a:I

    return-void

    :cond_0
    iget p1, p0, LX/j0;->a:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LX/j0;->a:I

    return-void
.end method

.method public final f(Le9/d;)V
    .locals 0

    iput-object p1, p0, LX/j0;->d:Le9/d;

    return-void
.end method
