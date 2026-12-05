.class public final LX3/b;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroidx/lifecycle/K;

.field public C:Lf9/x;

.field public synthetic D:Ljava/lang/Object;

.field public E:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX3/b;->D:Ljava/lang/Object;

    iget p1, p0, LX3/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX3/b;->E:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Li5/A5;->a(Landroidx/lifecycle/K;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
