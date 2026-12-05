.class public final Lt9/k;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LI/v;

.field public C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LI/v;

.field public F:I


# direct methods
.method public constructor <init>(LI/v;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt9/k;->E:LI/v;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt9/k;->D:Ljava/lang/Object;

    iget p1, p0, Lt9/k;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt9/k;->F:I

    iget-object p1, p0, Lt9/k;->E:LI/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LI/v;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
