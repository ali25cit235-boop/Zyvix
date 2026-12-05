.class public final Ls9/i;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ls9/h;

.field public C:Lr9/s;

.field public D:Lr9/b;

.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public G:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/i;->F:Ljava/lang/Object;

    iget p1, p0, Ls9/i;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/i;->G:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Ls9/G;->h(Ls9/h;Lr9/s;ZLV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
