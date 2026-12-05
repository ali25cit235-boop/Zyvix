.class public final Ls9/p;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LR7/V;

.field public C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LR7/V;

.field public F:I


# direct methods
.method public constructor <init>(LR7/V;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ls9/p;->E:LR7/V;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/p;->D:Ljava/lang/Object;

    iget p1, p0, Ls9/p;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/p;->F:I

    iget-object p1, p0, Ls9/p;->E:LR7/V;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LR7/V;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
