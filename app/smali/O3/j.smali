.class public final LO3/j;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LO3/l;

.field public D:I


# direct methods
.method public constructor <init>(LO3/l;LX8/c;)V
    .locals 0

    iput-object p1, p0, LO3/j;->C:LO3/l;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO3/j;->B:Ljava/lang/Object;

    iget p1, p0, LO3/j;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO3/j;->D:I

    iget-object p1, p0, LO3/j;->C:LO3/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LO3/l;->b(LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
