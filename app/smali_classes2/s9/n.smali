.class public final Ls9/n;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lf9/x;

.field public synthetic C:Ljava/lang/Object;

.field public D:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/n;->C:Ljava/lang/Object;

    iget p1, p0, Ls9/n;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/n;->D:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ls9/G;->e(Ls9/g;Ls9/h;LX8/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
