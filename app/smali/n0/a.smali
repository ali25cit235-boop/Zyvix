.class public final Ln0/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic E:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    iput p1, p0, Ln0/a;->B:F

    iput p2, p0, Ln0/a;->C:F

    iput p3, p0, Ln0/a;->D:I

    iput-boolean p4, p0, Ln0/a;->E:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lq0/O;->a:Lq0/M;

    check-cast p1, Lq0/S;

    iget-object v1, p1, Lq0/S;->R:Ld1/b;

    invoke-interface {v1}, Ld1/b;->a()F

    move-result v1

    iget v2, p0, Ln0/a;->B:F

    mul-float/2addr v1, v2

    iget-object v2, p1, Lq0/S;->R:Ld1/b;

    invoke-interface {v2}, Ld1/b;->a()F

    move-result v2

    iget v3, p0, Ln0/a;->C:F

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-lez v4, :cond_0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    new-instance v3, Lq0/q;

    iget v4, p0, Ln0/a;->D:I

    invoke-direct {v3, v1, v2, v4}, Lq0/q;-><init>(FFI)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3}, Lq0/S;->g(Lq0/P;)V

    invoke-virtual {p1, v0}, Lq0/S;->m(Lq0/V;)V

    iget-boolean v0, p0, Ln0/a;->E:Z

    invoke-virtual {p1, v0}, Lq0/S;->e(Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
