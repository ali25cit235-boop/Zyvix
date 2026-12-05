.class public final Ly/k;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:F

.field public C:F

.field public D:Lu/m;

.field public E:Lf9/u;

.field public synthetic F:Ljava/lang/Object;

.field public G:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ly/k;->F:Ljava/lang/Object;

    iget p1, p0, Ly/k;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/k;->G:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Ly/l;->b(Lx/z0;FFLu/m;Lu/f0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
