.class public final LJ0/U;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LJ0/W;

.field public D:I


# direct methods
.method public constructor <init>(LJ0/W;LX8/c;)V
    .locals 0

    iput-object p1, p0, LJ0/U;->C:LJ0/W;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ0/U;->B:Ljava/lang/Object;

    iget p1, p0, LJ0/U;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ0/U;->D:I

    iget-object p1, p0, LJ0/U;->C:LJ0/W;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LJ0/W;->a(LK/z;LX8/c;)V

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method
