.class public final Lx/H0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LC0/G;

.field public synthetic C:Ljava/lang/Object;

.field public D:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/H0;->C:Ljava/lang/Object;

    iget p1, p0, Lx/H0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/H0;->D:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/d1;->a(LC0/G;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
