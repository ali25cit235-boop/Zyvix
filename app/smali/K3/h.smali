.class public final LK3/h;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LK3/k;

.field public C:LU3/a;

.field public D:LU3/i;

.field public E:LK3/c;

.field public F:Landroid/graphics/Bitmap;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LK3/k;

.field public I:I


# direct methods
.method public constructor <init>(LK3/k;LX8/c;)V
    .locals 0

    iput-object p1, p0, LK3/h;->H:LK3/k;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LK3/h;->G:Ljava/lang/Object;

    iget p1, p0, LK3/h;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK3/h;->I:I

    iget-object p1, p0, LK3/h;->H:LK3/k;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, LK3/k;->a(LK3/k;LU3/i;ILX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
