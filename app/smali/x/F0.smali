.class public final Lx/F0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LC0/G;

.field public C:LC0/j;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public F:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/F0;->E:Ljava/lang/Object;

    iget p1, p0, Lx/F0;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/F0;->F:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lx/d1;->b(LC0/G;ZLC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
