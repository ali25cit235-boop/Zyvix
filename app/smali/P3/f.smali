.class public final LP3/f;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LP3/h;

.field public C:LP3/j;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LP3/h;

.field public F:I


# direct methods
.method public constructor <init>(LP3/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, LP3/f;->E:LP3/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP3/f;->D:Ljava/lang/Object;

    iget p1, p0, LP3/f;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP3/f;->F:I

    iget-object p1, p0, LP3/f;->E:LP3/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LP3/h;->d(LP3/j;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
