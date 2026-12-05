.class public final Lx/y;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LC0/s;

.field public C:Lf9/x;

.field public synthetic D:Ljava/lang/Object;

.field public E:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx/y;->D:Ljava/lang/Object;

    iget p1, p0, Lx/y;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/y;->E:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lx/F;->c(LC0/G;JLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
