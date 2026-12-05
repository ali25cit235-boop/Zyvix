.class public final Lx/L;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lx/O;

.field public C:Lx/u;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lx/O;

.field public F:I


# direct methods
.method public constructor <init>(Lx/O;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lx/L;->E:Lx/O;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/L;->D:Ljava/lang/Object;

    iget p1, p0, Lx/L;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/L;->F:I

    iget-object p1, p0, Lx/L;->E:Lx/O;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lx/O;->V0(Lx/O;Lx/u;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
