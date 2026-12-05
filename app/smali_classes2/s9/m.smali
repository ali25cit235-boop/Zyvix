.class public final Ls9/m;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public final synthetic D:LB6/C;

.field public E:LB6/C;

.field public F:Ls9/h;


# direct methods
.method public constructor <init>(LB6/C;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ls9/m;->D:LB6/C;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/m;->B:Ljava/lang/Object;

    iget p1, p0, Ls9/m;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/m;->C:I

    iget-object p1, p0, Ls9/m;->D:LB6/C;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB6/C;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
