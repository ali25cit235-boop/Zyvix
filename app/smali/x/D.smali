.class public final Lx/D;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LC0/G;

.field public C:Lkotlin/jvm/functions/Function1;

.field public synthetic D:Ljava/lang/Object;

.field public E:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx/D;->D:Ljava/lang/Object;

    iget p1, p0, Lx/D;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/D;->E:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
