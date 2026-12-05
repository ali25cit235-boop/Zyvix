.class public final Ly/i;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:F

.field public C:Lu/m;

.field public D:Lf9/u;

.field public synthetic E:Ljava/lang/Object;

.field public F:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly/i;->E:Ljava/lang/Object;

    iget p1, p0, Ly/i;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/i;->F:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ly/l;->a(Lx/z0;FLu/m;Lu/x;Ly/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
