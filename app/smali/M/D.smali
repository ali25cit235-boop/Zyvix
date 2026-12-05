.class public final LM/D;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LC0/G;

.field public C:LM/l;

.field public synthetic D:Ljava/lang/Object;

.field public E:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LM/D;->D:Ljava/lang/Object;

    iget p1, p0, LM/D;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM/D;->E:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, LM/Z;->j(LC0/G;LM/l;LC0/x;LC0/i;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
