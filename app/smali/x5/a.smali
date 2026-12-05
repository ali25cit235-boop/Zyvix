.class public final Lx5/a;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public C:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx5/a;->B:Ljava/lang/Object;

    iget p1, p0, Lx5/a;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx5/a;->C:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lj5/S5;->b(Lt5/a;Ljava/util/List;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
