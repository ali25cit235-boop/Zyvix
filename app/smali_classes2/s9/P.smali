.class public final Ls9/P;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ls9/Q;

.field public C:Ls9/h;

.field public D:Ls9/S;

.field public E:Lp9/Y;

.field public F:Ljava/lang/Object;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ls9/Q;

.field public I:I


# direct methods
.method public constructor <init>(Ls9/Q;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ls9/P;->H:Ls9/Q;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/P;->G:Ljava/lang/Object;

    iget p1, p0, Ls9/P;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/P;->I:I

    iget-object p1, p0, Ls9/P;->H:Ls9/Q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls9/Q;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method
