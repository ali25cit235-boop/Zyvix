.class public final LE1/u;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Lf9/x;

.field public F:LE1/D;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LE1/v;

.field public I:I


# direct methods
.method public constructor <init>(LE1/v;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE1/u;->H:LE1/v;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/u;->G:Ljava/lang/Object;

    iget p1, p0, LE1/u;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/u;->I:I

    iget-object p1, p0, LE1/u;->H:LE1/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LE1/v;->a(LE1/e;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
