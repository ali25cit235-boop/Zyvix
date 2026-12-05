.class public final LW0/d;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LW0/e;

.field public C:Ljava/util/List;

.field public D:LW0/a;

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LW0/e;

.field public I:I


# direct methods
.method public constructor <init>(LW0/e;LX8/c;)V
    .locals 0

    iput-object p1, p0, LW0/d;->H:LW0/e;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW0/d;->G:Ljava/lang/Object;

    iget p1, p0, LW0/d;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW0/d;->I:I

    iget-object p1, p0, LW0/d;->H:LW0/e;

    invoke-virtual {p1, p0}, LW0/e;->b(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
