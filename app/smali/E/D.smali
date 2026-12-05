.class public final LE/D;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LE/G;

.field public C:Lv/h0;

.field public D:Le9/d;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LE/G;

.field public G:I


# direct methods
.method public constructor <init>(LE/G;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE/D;->F:LE/G;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE/D;->E:Ljava/lang/Object;

    iget p1, p0, LE/D;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE/D;->G:I

    iget-object p1, p0, LE/D;->F:LE/G;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LE/G;->r(LE/G;Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
