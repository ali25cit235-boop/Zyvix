.class public final LF/b;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lp0/c;

.field public C:[Ljava/lang/Object;

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:LF/c;

.field public H:I


# direct methods
.method public constructor <init>(LF/c;LX8/c;)V
    .locals 0

    iput-object p1, p0, LF/b;->G:LF/c;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LF/b;->F:Ljava/lang/Object;

    iget p1, p0, LF/b;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF/b;->H:I

    iget-object p1, p0, LF/b;->G:LF/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LF/c;->a(Lp0/c;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
