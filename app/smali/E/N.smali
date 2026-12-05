.class public final LE/N;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LE/O;

.field public D:I


# direct methods
.method public constructor <init>(LE/O;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE/N;->C:LE/O;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LE/N;->B:Ljava/lang/Object;

    iget p1, p0, LE/N;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE/N;->D:I

    const/4 p1, 0x0

    iget-object v0, p0, LE/N;->C:LE/O;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, LE/O;->a(Lx/z0;FLV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
