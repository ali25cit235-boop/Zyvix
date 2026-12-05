.class public final LO0/c;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LO0/f;

.field public C:Ljava/lang/Object;

.field public D:Ld1/i;

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LO0/f;

.field public I:I


# direct methods
.method public constructor <init>(LO0/f;LX8/c;)V
    .locals 0

    iput-object p1, p0, LO0/c;->H:LO0/f;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO0/c;->G:Ljava/lang/Object;

    iget p1, p0, LO0/c;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO0/c;->I:I

    iget-object p1, p0, LO0/c;->H:LO0/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LO0/f;->a(LO0/f;Landroid/view/ScrollCaptureSession;Ld1/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
