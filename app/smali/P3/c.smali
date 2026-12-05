.class public final LP3/c;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LP3/h;

.field public C:LU3/i;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lf9/x;

.field public G:Lf9/x;

.field public H:Lf9/x;

.field public I:Lf9/x;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:LP3/h;

.field public L:I


# direct methods
.method public constructor <init>(LP3/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, LP3/c;->K:LP3/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LP3/c;->J:Ljava/lang/Object;

    iget p1, p0, LP3/c;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP3/c;->L:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LP3/c;->K:LP3/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LP3/h;->b(LP3/h;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
