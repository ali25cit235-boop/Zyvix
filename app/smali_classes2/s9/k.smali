.class public final Ls9/k;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public final synthetic D:Ls9/l;

.field public E:Ljava/lang/Object;

.field public F:Ls9/h;


# direct methods
.method public constructor <init>(Ls9/l;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ls9/k;->D:Ls9/l;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/k;->B:Ljava/lang/Object;

    iget p1, p0, Ls9/k;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/k;->C:I

    iget-object p1, p0, Ls9/k;->D:Ls9/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls9/l;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
