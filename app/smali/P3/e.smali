.class public final LP3/e;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LP3/h;

.field public C:LK3/b;

.field public D:LU3/i;

.field public E:Ljava/lang/Object;

.field public F:LU3/l;

.field public G:LK3/c;

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:LP3/h;

.field public K:I


# direct methods
.method public constructor <init>(LP3/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, LP3/e;->J:LP3/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LP3/e;->I:Ljava/lang/Object;

    iget p1, p0, LP3/e;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP3/e;->K:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LP3/e;->J:LP3/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LP3/h;->c(LK3/b;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
