.class public final Lx/f1;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lx/g1;

.field public C:LQ8/c;

.field public D:Le9/a;

.field public E:F

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lx/g1;

.field public H:I


# direct methods
.method public constructor <init>(Lx/g1;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lx/f1;->G:Lx/g1;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/f1;->F:Ljava/lang/Object;

    iget p1, p0, Lx/f1;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/f1;->H:I

    iget-object p1, p0, Lx/f1;->G:Lx/g1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx/g1;->a(LA/h0;LB/n;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
