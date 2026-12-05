.class public final Lp9/r0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lf9/x;

.field public synthetic C:Ljava/lang/Object;

.field public D:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp9/r0;->C:Ljava/lang/Object;

    iget p1, p0, Lp9/r0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp9/r0;->D:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lp9/w;->D(JLe9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
