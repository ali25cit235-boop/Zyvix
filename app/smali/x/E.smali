.class public final Lx/E;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lkotlin/jvm/functions/Function1;

.field public C:LC0/G;

.field public D:Lx/Z;

.field public E:LC0/G;

.field public F:Lf9/w;

.field public synthetic G:Ljava/lang/Object;

.field public H:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx/E;->G:Ljava/lang/Object;

    iget p1, p0, Lx/E;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/E;->H:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lx/F;->g(LC0/G;JLX/l0;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
