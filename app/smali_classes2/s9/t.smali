.class public final Ls9/t;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lf9/x;

.field public C:LB6/w;

.field public synthetic D:Ljava/lang/Object;

.field public E:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/t;->D:Ljava/lang/Object;

    iget p1, p0, Ls9/t;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/t;->E:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ls9/G;->i(Ls9/g;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
