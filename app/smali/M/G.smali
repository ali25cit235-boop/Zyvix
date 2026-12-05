.class public final LM/G;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LC0/G;

.field public C:LI/u0;

.field public D:LC0/s;

.field public synthetic E:Ljava/lang/Object;

.field public F:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LM/G;->E:Ljava/lang/Object;

    iget p1, p0, LM/G;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM/G;->F:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LM/Z;->k(LC0/G;LI/u0;LC0/i;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
