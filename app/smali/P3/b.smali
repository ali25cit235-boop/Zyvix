.class public final LP3/b;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LP3/h;

.field public C:LO3/m;

.field public D:LK3/b;

.field public E:LU3/i;

.field public F:Ljava/lang/Object;

.field public G:LU3/l;

.field public H:LK3/c;

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:LP3/h;

.field public L:I


# direct methods
.method public constructor <init>(LP3/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, LP3/b;->K:LP3/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LP3/b;->J:Ljava/lang/Object;

    iget p1, p0, LP3/b;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP3/b;->L:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LP3/b;->K:LP3/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, LP3/h;->a(LP3/h;LO3/m;LK3/b;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
