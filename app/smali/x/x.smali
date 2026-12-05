.class public final Lx/x;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Le9/d;

.field public C:LC0/G;

.field public D:Lf9/w;

.field public E:LF9/a;

.field public F:LC0/s;

.field public G:F

.field public synthetic H:Ljava/lang/Object;

.field public I:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx/x;->H:Ljava/lang/Object;

    iget p1, p0, Lx/x;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/x;->I:I

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lx/F;->b(LC0/G;JILA/H0;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
