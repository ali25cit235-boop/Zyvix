.class public final Ls9/u;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Le9/d;

.field public C:Lf9/x;

.field public D:LB3/i;

.field public synthetic E:Ljava/lang/Object;

.field public F:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/u;->E:Ljava/lang/Object;

    iget p1, p0, Ls9/u;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/u;->F:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ls9/G;->j(Ls9/g;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
