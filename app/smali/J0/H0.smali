.class public final LJ0/H0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public C:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ0/H0;->B:Ljava/lang/Object;

    iget p1, p0, LJ0/H0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ0/H0;->C:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LJ0/I0;->b(LI0/k0;LK/d;LX8/c;)V

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method
